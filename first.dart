void main()
{
    masodikfeladat(elsofeladat());
    harmadikfeladat();

}

String elsofeladat()
{
    String name = "Szegedi SZC Vasvári Pál Gazdasági és Informatikai Technikum";
    print(name);
    return name;
}

void masodikfeladat(String name)
{
    int iranyitoszam = 6722; 
    String utca = "Gutenberg u.";
    String telepulesnek = "Szeged";
    int hazszamnak =  11;

    print("${telepulesnek} ${utca} ${hazszamnak} ${iranyitoszam} : ${name}");
}

void harmadikfeladat()
{
    int atlagletszam = 28;
    print("Az iskola teljes létszáma a 4 kilencedikes osztállyal ami ${atlagletszam * 4} fő, és a maradék 4 évfolyammal ami ${3 * 4 * atlagletszam} fő, összesen ${atlagletszam * 4 + 3 * 4 * atlagletszam} diák.");
}