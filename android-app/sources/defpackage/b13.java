package defpackage;

/* loaded from: classes.dex */
public final class b13 implements ud4 {
    public static final Object c = new Object();
    public volatile Object a = c;
    public volatile ud4 b;

    public b13(ud4 ud4Var) {
        this.b = ud4Var;
    }

    @Override // defpackage.ud4
    public final Object get() {
        Object obj;
        Object obj2 = this.a;
        Object obj3 = c;
        if (obj2 == obj3) {
            synchronized (this) {
                try {
                    obj = this.a;
                    if (obj == obj3) {
                        obj = this.b.get();
                        this.a = obj;
                        this.b = null;
                    }
                } catch (Throwable th) {
                    throw th;
                }
            }
            return obj;
        }
        return obj2;
    }
}
