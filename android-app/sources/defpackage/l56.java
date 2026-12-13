package defpackage;

import android.os.Handler;

/* loaded from: classes2.dex */
public final /* synthetic */ class l56 implements Runnable {
    public final /* synthetic */ q56 A;
    public final /* synthetic */ byte z;

    public /* synthetic */ l56(q56 q56Var, byte b) {
        this.z = b;
        this.A = q56Var;
    }

    @Override // java.lang.Runnable
    public final void run() {
        String str;
        switch (this.z) {
            case 0:
                q56.a(this.A, false, null, null, "timeout", null, 22);
                return;
            case 1:
                q56 q56Var = this.A;
                q56.a(q56Var, true, null, q56Var.i, null, null, 26);
                return;
            default:
                q56 q56Var2 = this.A;
                q56Var2.g = true;
                gn5 gn5Var = q56Var2.l;
                Handler handler = q56Var2.c;
                n56 n56Var = q56Var2.e;
                if (n56Var != null) {
                    str = n56Var.d;
                } else {
                    str = null;
                }
                if (lu2.b(str, "qris")) {
                    handler.removeCallbacks(gn5Var);
                    handler.postDelayed(gn5Var, 400L);
                    return;
                }
                return;
        }
    }
}
