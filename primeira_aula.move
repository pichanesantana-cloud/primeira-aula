module primeira_aula::pratica_sui {
    use std::debug::print;
    use std::string::utf8;

    fun pratica() {
        print(&utf8(renato_art));
    }

 
  "[test]"
  fun test_print_art {
    let art: vector<u8> = (b"renato_art");
    std::debug::print(&art);

  }
}


    #[test]
    fun teste() {
        pratica();
    }
}
