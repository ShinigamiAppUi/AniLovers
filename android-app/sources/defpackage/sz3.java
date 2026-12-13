package defpackage;

/* loaded from: classes.dex */
public final class sz3 {
    public final Object a;

    public sz3(Object obj) {
        if (obj != null) {
            this.a = obj;
        } else {
            js3.v("value for optional is empty.");
            throw null;
        }
    }

    public final Object a() {
        Object obj = this.a;
        if (obj != null) {
            return obj;
        }
        js3.B("No value present");
        return null;
    }

    public final boolean b() {
        if (this.a != null) {
            return true;
        }
        return false;
    }

    public sz3() {
        this.a = null;
    }
}
