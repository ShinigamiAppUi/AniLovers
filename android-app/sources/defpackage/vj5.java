package defpackage;

/* loaded from: classes.dex */
public class vj5 extends dk5 {
    public final r74 d;

    public vj5() {
        super(4);
        this.d = new r74((byte) 8, false);
    }

    @Override // defpackage.dk5
    public void g() {
        this.b = -1;
        this.c = -1;
        this.d.x();
    }

    public final void h(char c) {
        this.d.c(c);
    }

    public final void i(String str) {
        this.d.l(str);
    }

    public String toString() {
        return "<!--" + this.d.y() + "-->";
    }
}
