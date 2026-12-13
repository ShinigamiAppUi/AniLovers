package defpackage;

/* loaded from: classes.dex */
public final class n64 extends m64 {
    public final Object B;

    public n64(int i) {
        super(i);
        this.B = new Object();
    }

    @Override // defpackage.m64, defpackage.l64
    public final boolean b(Object obj) {
        boolean b;
        obj.getClass();
        synchronized (this.B) {
            b = super.b(obj);
        }
        return b;
    }

    @Override // defpackage.m64, defpackage.l64
    public final Object c() {
        Object c;
        synchronized (this.B) {
            c = super.c();
        }
        return c;
    }
}
