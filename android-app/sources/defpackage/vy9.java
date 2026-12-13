package defpackage;

import android.app.Activity;
import android.content.ComponentName;
import android.content.Context;
import android.content.Intent;
import android.net.Uri;
import android.os.Bundle;
import android.os.RemoteException;
import java.lang.ref.WeakReference;

/* loaded from: classes.dex */
public final class vy9 extends q01 {
    public final WeakReference A;

    public vy9(jc7 jc7Var) {
        this.A = new WeakReference(jc7Var);
    }

    @Override // defpackage.q01
    public final void a(p01 p01Var) {
        fw4 fw4Var;
        jc7 jc7Var = (jc7) this.A.get();
        if (jc7Var != null) {
            jc7Var.b = p01Var;
            try {
                ((go2) p01Var.a).N0();
            } catch (RemoteException unused) {
            }
            aj8 aj8Var = jc7Var.d;
            if (aj8Var != null) {
                jc7 jc7Var2 = (jc7) aj8Var.A;
                p01 p01Var2 = jc7Var2.b;
                if (p01Var2 == null) {
                    jc7Var2.a = null;
                    fw4Var = null;
                } else {
                    fw4Var = jc7Var2.a;
                    if (fw4Var == null) {
                        fw4Var = p01Var2.b(null);
                        jc7Var2.a = fw4Var;
                    }
                }
                d94 d94Var = new d94(fw4Var);
                vha.z(d94Var, (Bundle) aj8Var.B);
                nn7 g = d94Var.g();
                Intent intent = (Intent) g.A;
                Context context = (Context) aj8Var.C;
                intent.setPackage(j14.j(context));
                intent.setData((Uri) aj8Var.D);
                context.startActivity(intent, (Bundle) g.B);
                Activity activity = (Activity) context;
                vy9 vy9Var = jc7Var2.c;
                if (vy9Var != null) {
                    activity.unbindService(vy9Var);
                    jc7Var2.b = null;
                    jc7Var2.a = null;
                    jc7Var2.c = null;
                }
            }
        }
    }

    @Override // android.content.ServiceConnection
    public final void onServiceDisconnected(ComponentName componentName) {
        jc7 jc7Var = (jc7) this.A.get();
        if (jc7Var != null) {
            jc7Var.b = null;
            jc7Var.a = null;
        }
    }
}
