package defpackage;

import android.util.Log;
import com.google.android.gms.common.api.Status;

/* loaded from: classes.dex */
public final /* synthetic */ class o4a implements mo4 {
    public final /* synthetic */ byte a;
    public final /* synthetic */ ug3 b;

    public /* synthetic */ o4a(ug3 ug3Var, byte b) {
        this.a = b;
        this.b = ug3Var;
    }

    @Override // defpackage.mo4
    public final void a(lo4 lo4Var) {
        byte b = this.a;
        ug3 ug3Var = this.b;
        r17 r17Var = (r17) lo4Var;
        switch (b) {
            case 0:
                Status f = r17Var.f();
                int i = f.z;
                if (i != 0) {
                    a73 a73Var = ug3Var.a;
                    Log.w(a73Var.a, a73Var.c("Error fetching queue items, statusCode=" + i + ", statusMessage=" + f.A, new Object[0]));
                }
                ug3Var.k = null;
                if (!ug3Var.h.isEmpty()) {
                    sj4 sj4Var = ug3Var.i;
                    e77 e77Var = ug3Var.j;
                    sj4Var.removeCallbacks(e77Var);
                    sj4Var.postDelayed(e77Var, 500L);
                    return;
                }
                return;
            default:
                Status f2 = r17Var.f();
                int i2 = f2.z;
                if (i2 != 0) {
                    a73 a73Var2 = ug3Var.a;
                    Log.w(a73Var2.a, a73Var2.c("Error fetching queue item ids, statusCode=" + i2 + ", statusMessage=" + f2.A, new Object[0]));
                }
                ug3Var.l = null;
                if (!ug3Var.h.isEmpty()) {
                    sj4 sj4Var2 = ug3Var.i;
                    e77 e77Var2 = ug3Var.j;
                    sj4Var2.removeCallbacks(e77Var2);
                    sj4Var2.postDelayed(e77Var2, 500L);
                    return;
                }
                return;
        }
    }
}
