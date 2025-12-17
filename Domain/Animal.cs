public abstract class Animal(MovementType movementType, string name)
{
    public int Id{ get; private set; }
    
    private string _name=name;

    public string Name
    {
        get=> _name;
        private set
        {
            _name=value;
        }
    }
    private MovementType _movementType=movementType;

    public MovementType MovementType
    {
        get=> _movementType;
        private set
        {
            //add business logic here
            _movementType=value;
        }
    }

    public virtual void MakeSound() => Console.WriteLine("*Silence*");
}