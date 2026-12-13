package defpackage;

/* loaded from: classes.dex */
public class ne8 extends Exception {
    public final int z;

    public ne8(String str, Throwable th) {
        super(str, th);
        this.z = 1;
    }

    public ne8(int i, String str) {
        super(str);
        this.z = i;
    }

    public ne8(int i) {
        this.z = i;
    }
}
