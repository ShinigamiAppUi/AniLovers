package defpackage;

/* loaded from: classes.dex */
public final class j97 extends ir7 {
    public final /* synthetic */ byte A = 1;
    public final Object B;

    public j97(v15 v15Var) {
        this.B = v15Var;
    }

    public void c() {
        a(this.B);
    }

    @Override // defpackage.ir7, java.util.concurrent.Future
    public boolean cancel(boolean z) {
        switch (this.A) {
            case 0:
                ((v15) this.B).k();
                return this.z.cancel(z);
            default:
                return super.cancel(z);
        }
    }

    public j97(Object obj) {
        this.B = obj;
    }
}
