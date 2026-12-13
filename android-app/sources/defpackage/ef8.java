package defpackage;

import android.content.Context;
import android.text.TextUtils;

/* loaded from: classes.dex */
public final class ef8 implements g48 {
    public final dq7 A;
    public final Context z;

    public ef8(Context context, dq7 dq7Var) {
        this.z = context;
        this.A = dq7Var;
    }

    @Override // defpackage.g48
    public final void B0(pq8 pq8Var) {
        String str = ((gq8) pq8Var.b.B).e;
        if (!TextUtils.isEmpty(str)) {
            dq7 dq7Var = this.A;
            Context context = this.z;
            dq7Var.getClass();
            if (((Boolean) b47.e.c.a(xb7.a1)).booleanValue() && dq7Var.a(context) && dq7.g(context)) {
                synchronized (dq7Var.j) {
                }
            }
            dq7Var.h(context, "_aq", str, null);
        }
    }

    @Override // defpackage.g48
    public final void t0(ho7 ho7Var) {
    }
}
