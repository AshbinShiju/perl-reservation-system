print(" \t\t\t\t\t\t\t\t \"Welcome to le meridian\"\n\n\n");


$option = &selection();
while($option > 4 || $option < 1  )
{
$option = &selection();
}
if ($option ==1)
{
	print("Enter the name of customer : \n");
	chomp($name = <STDIN>);
	$name = uc($name);                                # converts to upper case
	$file = 'D:\Perl\test\Names.txt';
	open($fh,"<",$file) or die"Couldn't open the file";
	while($row = <$fh>)
	{
		chomp($row);
		$row = uc($row);
		if($row eq $name)                    #eq for string comparison
		    {
		    	$found = 1;
		    }
	}
	 close($fh);
name_search ();
}
elsif($option ==2)
{
	print("Enter the name of NEW CUSTOMER : \n");
	chomp($name = <STDIN>);
	$file = 'D:\Perl\test\Names.txt';
	open($fh,">>",$file) or die"Couldn't open the file";
	print($fh "$name\n");
	close($fh);
}
elsif ($option ==3)
{
	$file = 'D:\Perl\test\Names.txt';
	open($fh,"<",$file) or die"Couldn't open the file";
	print("Reservation List :\n\n");
	while($row = <$fh>)
	{
		chomp($row);
		print("$row\n");
	}
	print("\n");
	 close($fh);
	 
}
else
{

	print("You have successfully exited the program\n");
	 
}

sub selection()
{
	print("Select an option : \n\n");
	print("1. Search customer\n");
	print("2. Add new customer\n");
	print("3. Get all the customers\n");
	print("4. Exit\n\n");
	print("Enter the selection : ");
	chomp($sel_option = <STDIN>);
	print("\n");
	  if ($sel_option <= 4 &&  $sel_option > 0)
	  {
	    return $sel_option;
          }
          else
          {
		  
	    print("You have entered wrong option \n\n");
	    return 5;  
          }
}

sub name_search ()
 {
      if($found == 0)
      {
           print("$name\'S reservation not found!!!\n\n");	
        }
      else
      {
           print("$name is in the reservation list\n\n");
      }

 }