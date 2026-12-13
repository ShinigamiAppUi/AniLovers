package defpackage;

/* loaded from: classes.dex */
public abstract class je1 {
    public static final ie1 a = new ie1((byte) 0);
    public static final ie1 b = new ie1((byte) 1);
    public static final ie1 c = new ie1((byte) 2);

    public boolean a() {
        return true;
    }

    public boolean b() {
        return true;
    }

    public boolean c(int i) {
        if (i != 0) {
            return i == 2;
        }
        throw null;
    }

    public boolean d(int i, int i2, boolean z) {
        if (i == 0) {
            throw null;
        }
        if (i2 != 0) {
            return (i2 != 2 || i == 4 || i == 5) ? false : true;
        }
        throw null;
    }
}
