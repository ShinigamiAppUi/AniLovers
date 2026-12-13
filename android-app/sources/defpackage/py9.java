package defpackage;

/* loaded from: classes.dex */
public final class py9 implements oy9, hy9 {
    public static final py9 b = new py9(null);
    public final Object a;

    public py9(Object obj) {
        this.a = obj;
    }

    public static py9 a(Object obj) {
        if (obj != null) {
            return new py9(obj);
        }
        js3.v("instance cannot be null");
        return null;
    }

    public static py9 b(Object obj) {
        if (obj == null) {
            return b;
        }
        return new py9(obj);
    }

    @Override // defpackage.sy9
    public final Object d() {
        return this.a;
    }
}
