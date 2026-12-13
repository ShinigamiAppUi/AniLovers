package defpackage;

/* loaded from: classes.dex */
public final class ur7 implements Runnable {
    public final vr7 A;
    public boolean B;
    public final /* synthetic */ byte z;

    public ur7(vr7 vr7Var) {
        this.z = (byte) 2;
        this.B = false;
        this.A = vr7Var;
    }

    public void a() {
        this.B = true;
        this.A.b();
    }

    @Override // java.lang.Runnable
    public final void run() {
        byte b = this.z;
        vr7 vr7Var = this.A;
        switch (b) {
            case 0:
                vr7Var.c("windowVisibilityChanged", "isVisible", String.valueOf(this.B));
                return;
            case 1:
                vr7Var.c("windowFocusChanged", "hasWindowFocus", String.valueOf(this.B));
                return;
            default:
                if (!this.B) {
                    vr7Var.b();
                    mm8 mm8Var = vha.l;
                    mm8Var.removeCallbacks(this);
                    mm8Var.postDelayed(this, 250L);
                    return;
                }
                return;
        }
    }

    public /* synthetic */ ur7(vr7 vr7Var, boolean z, byte b) {
        this.z = b;
        this.B = z;
        this.A = vr7Var;
    }
}
