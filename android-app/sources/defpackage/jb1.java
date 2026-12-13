package defpackage;

/* loaded from: classes.dex */
public final class jb1 {
    public boolean a;
    public int b;
    public Object c;

    /* JADX WARN: Multi-variable type inference failed */
    public jb1(int i) {
        this.a = i;
    }

    public kb1 a() {
        boolean z;
        if (this.b >= 0) {
            z = true;
        } else {
            z = false;
        }
        st9.g(z);
        return new kb1(this);
    }
}
