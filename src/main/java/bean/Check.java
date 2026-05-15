package bean;

import java.io.Serializable;

public class Check implements Serializable {
    private static final long serialVersionUID = 1L;
    private String mailAdd;
    private boolean e;
    public Check(){}
    public Check(String mailAdd) {
        this.mailAdd = mailAdd;
    }
    public boolean isEmail(){
        String regex="^[a-zA-Z0-9._%+-]+@[a-zA-Z0-9.-]+\\.[a-zA-Z]{2,}$";
        if (mailAdd.matches(regex)){
            e=true;
        }else {
            e=false;
        }
        return e;
    }
}
