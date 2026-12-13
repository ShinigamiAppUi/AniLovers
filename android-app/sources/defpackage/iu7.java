package defpackage;

import android.os.Parcel;
import android.os.RemoteException;

/* loaded from: classes.dex */
public final /* synthetic */ class iu7 implements Runnable {
    public final /* synthetic */ int A;
    public final /* synthetic */ int B;
    public final /* synthetic */ boolean C;
    public final /* synthetic */ boolean D;
    public final /* synthetic */ ju7 z;

    public /* synthetic */ iu7(ju7 ju7Var, int i, int i2, boolean z, boolean z2) {
        this.z = ju7Var;
        this.A = i;
        this.B = i2;
        this.C = z;
        this.D = z2;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r11v0 */
    /* JADX WARN: Type inference failed for: r11v1 */
    /* JADX WARN: Type inference failed for: r11v2 */
    /* JADX WARN: Type inference failed for: r1v1 */
    /* JADX WARN: Type inference failed for: r1v10 */
    /* JADX WARN: Type inference failed for: r1v2 */
    /* JADX WARN: Type inference failed for: r1v3 */
    /* JADX WARN: Type inference failed for: r1v4 */
    /* JADX WARN: Type inference failed for: r1v9 */
    /* JADX WARN: Type inference failed for: r2v2 */
    /* JADX WARN: Type inference failed for: r2v3 */
    /* JADX WARN: Type inference failed for: r2v7 */
    /* JADX WARN: Type inference failed for: r9v0 */
    /* JADX WARN: Type inference failed for: r9v1 */
    /* JADX WARN: Type inference failed for: r9v2 */
    @Override // java.lang.Runnable
    public final void run() {
        int i;
        ?? r9;
        ?? r1;
        ?? r2;
        ?? r11;
        ?? r12;
        pc8 pc8Var;
        pc8 pc8Var2;
        pc8 pc8Var3;
        ju7 ju7Var = this.z;
        int i2 = this.A;
        int i3 = this.B;
        boolean z = this.C;
        boolean z2 = this.D;
        synchronized (ju7Var.A) {
            try {
                boolean z3 = ju7Var.F;
                boolean z4 = false;
                if (!z3 && i3 == 1) {
                    i3 = 1;
                    i = 1;
                    r9 = true;
                } else {
                    i = i3;
                    r9 = false;
                }
                if (i2 != i3) {
                    r1 = true;
                } else {
                    r1 = false;
                }
                if (r1 != false && i == 1) {
                    r2 = true;
                    i = 1;
                } else {
                    r2 = false;
                }
                if (r1 != false && i == 2) {
                    r11 = true;
                } else {
                    r11 = false;
                }
                if (r1 != false && i == 3) {
                    r12 = true;
                } else {
                    r12 = false;
                }
                if (z3 || r9 != false) {
                    z4 = true;
                }
                ju7Var.F = z4;
                if (r9 != false) {
                    try {
                        pc8 pc8Var4 = ju7Var.E;
                        if (pc8Var4 != null) {
                            pc8Var4.b();
                        }
                    } catch (RemoteException e) {
                        yb8.l("#007 Could not call remote method.", e);
                    }
                }
                if (r2 != false && (pc8Var3 = ju7Var.E) != null) {
                    pc8Var3.K2(pc8Var3.a2(), 2);
                }
                if (r11 != false && (pc8Var2 = ju7Var.E) != null) {
                    pc8Var2.f();
                }
                if (r12 != false) {
                    pc8 pc8Var5 = ju7Var.E;
                    if (pc8Var5 != null) {
                        pc8Var5.g();
                    }
                    ju7Var.z.v();
                }
                if (z != z2 && (pc8Var = ju7Var.E) != null) {
                    Parcel a2 = pc8Var.a2();
                    ClassLoader classLoader = o77.a;
                    a2.writeInt(z2 ? 1 : 0);
                    pc8Var.K2(a2, 5);
                }
            } catch (Throwable th) {
                throw th;
            }
        }
    }
}
