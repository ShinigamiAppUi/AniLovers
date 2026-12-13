package defpackage;

import android.content.Context;
import android.text.TextUtils;

/* loaded from: classes.dex */
public final class cq7 implements x77 {
    public final Object A;
    public final String B;
    public boolean C;
    public final Context z;

    public cq7(Context context, String str) {
        this.z = context.getApplicationContext() != null ? context.getApplicationContext() : context;
        this.B = str;
        this.C = false;
        this.A = new Object();
    }

    @Override // defpackage.x77
    public final void L0(w77 w77Var) {
        a(w77Var.j);
    }

    public final void a(boolean z) {
        aka akaVar = aka.B;
        dq7 dq7Var = akaVar.x;
        Context context = this.z;
        if (!dq7Var.a(context)) {
            return;
        }
        synchronized (this.A) {
            try {
                if (this.C == z) {
                    return;
                }
                this.C = z;
                String str = this.B;
                if (TextUtils.isEmpty(str)) {
                    return;
                }
                boolean z2 = this.C;
                dq7 dq7Var2 = akaVar.x;
                if (z2) {
                    if (dq7Var2.a(context)) {
                        dq7Var2.j(context, str, "beginAdUnitExposure");
                    }
                } else if (dq7Var2.a(context)) {
                    dq7Var2.j(context, str, "endAdUnitExposure");
                }
            } finally {
            }
        }
    }
}
