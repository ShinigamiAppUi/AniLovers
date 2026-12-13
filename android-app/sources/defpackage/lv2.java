package defpackage;

/* loaded from: classes.dex */
public final class lv2 extends sw2 {
    public static final /* synthetic */ long E = ze.a.objectFieldOffset(lv2.class.getDeclaredField("_invoked$volatile"));
    public final e80 D;
    private volatile /* synthetic */ int _invoked$volatile;

    public lv2(e80 e80Var) {
        this.D = e80Var;
    }

    @Override // defpackage.sw2
    public final boolean m() {
        return true;
    }

    @Override // defpackage.sw2
    public final void n(Throwable th) {
        if (ze.a.compareAndSwapInt(this, E, 0, 1)) {
            this.D.b(th);
        }
    }
}
