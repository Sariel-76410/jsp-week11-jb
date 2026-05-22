package bean;

public class Circle {
    private String r;

    public String getR() {
        return r;
    }
    public void setR(String r) {
        this.r = r;
    }

    public double getArea(){
        double R=Double.parseDouble(r);
        return 3.14*R*R;
    }
}
