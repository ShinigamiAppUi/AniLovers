package defpackage;

/* loaded from: classes.dex */
public final class zh3 {
    public final Object a;
    public final byte b;

    public zh3(Object obj) {
        this.a = obj;
        if (obj instanceof String) {
            this.b = (byte) 1;
        } else if (obj instanceof xi3) {
            this.b = (byte) 2;
        } else {
            av4.i();
            throw null;
        }
    }
}
