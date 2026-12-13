package defpackage;

import android.app.Activity;
import android.app.Application;
import android.content.Context;
import android.content.ContextWrapper;
import android.os.Handler;
import android.os.Looper;
import android.os.Message;
import android.view.View;
import com.bumptech.glide.a;
import java.util.Iterator;
import java.util.List;

/* loaded from: classes.dex */
public final class cn4 implements Handler.Callback {
    public static final yq1 E = new yq1((byte) 16);
    public final bn4 A;
    public final re B = new g15(0);
    public final f32 C;
    public final nn7 D;
    public volatile an4 z;

    /* JADX WARN: Type inference failed for: r0v0, types: [re, g15] */
    public cn4(bn4 bn4Var) {
        f32 s9aVar;
        bn4Var = bn4Var == null ? E : bn4Var;
        this.A = bn4Var;
        this.D = new nn7(bn4Var);
        if (zg2.e && zg2.d) {
            s9aVar = new dv1();
        } else {
            s9aVar = new s9a((byte) 26);
        }
        this.C = s9aVar;
    }

    public static Activity a(Context context) {
        if (context instanceof Activity) {
            return (Activity) context;
        }
        if (context instanceof ContextWrapper) {
            return a(((ContextWrapper) context).getBaseContext());
        }
        return null;
    }

    public static void b(List list, re reVar) {
        Object obj;
        if (list != null) {
            Iterator it = list.iterator();
            while (it.hasNext()) {
                pz1 pz1Var = (pz1) it.next();
                if (pz1Var != null && (obj = pz1Var.g0) != null) {
                    reVar.put(obj, pz1Var);
                    b(pz1Var.S().c.D(), reVar);
                }
            }
        }
    }

    public final an4 c(pz1 pz1Var) {
        boolean z;
        boolean z2;
        View view;
        b79.e("You cannot start a load on a fragment before it is attached or after it is destroyed", pz1Var.T());
        if (Looper.myLooper() == Looper.getMainLooper()) {
            z = true;
        } else {
            z = false;
        }
        if (!z) {
            return e(pz1Var.T().getApplicationContext());
        }
        if (pz1Var.R() != null) {
            this.C.d(pz1Var.R());
        }
        j12 S = pz1Var.S();
        Context T = pz1Var.T();
        a a = a.a(T.getApplicationContext());
        y23 y23Var = pz1Var.p0;
        if (pz1Var.d0() && !pz1Var.e0() && (view = pz1Var.g0) != null && view.getWindowToken() != null && pz1Var.g0.getVisibility() == 0) {
            z2 = true;
        } else {
            z2 = false;
        }
        return this.D.A(T, a, y23Var, S, z2);
    }

    public final an4 d(sz1 sz1Var) {
        boolean z;
        boolean z2;
        if (Looper.myLooper() == Looper.getMainLooper()) {
            z = true;
        } else {
            z = false;
        }
        if (!z) {
            return e(sz1Var.getApplicationContext());
        }
        if (!sz1Var.isDestroyed()) {
            this.C.d(sz1Var);
            Activity a = a(sz1Var);
            if (a != null && a.isFinishing()) {
                z2 = false;
            } else {
                z2 = true;
            }
            return this.D.A(sz1Var, a.a(sz1Var.getApplicationContext()), sz1Var.z, sz1Var.l(), z2);
        }
        yh.l("You cannot start a load for a destroyed activity");
        return null;
    }

    public final an4 e(Context context) {
        if (context != null) {
            if (Looper.myLooper() == Looper.getMainLooper() && !(context instanceof Application)) {
                if (context instanceof sz1) {
                    return d((sz1) context);
                }
                if (context instanceof ContextWrapper) {
                    ContextWrapper contextWrapper = (ContextWrapper) context;
                    if (contextWrapper.getBaseContext().getApplicationContext() != null) {
                        return e(contextWrapper.getBaseContext());
                    }
                }
            }
            if (this.z == null) {
                synchronized (this) {
                    try {
                        if (this.z == null) {
                            this.z = this.A.a(a.a(context.getApplicationContext()), new s9a((byte) 12), new i9a((byte) 28), context.getApplicationContext());
                        }
                    } finally {
                    }
                }
            }
            return this.z;
        }
        yh.l("You cannot start a load on a null Context");
        return null;
    }

    @Override // android.os.Handler.Callback
    public final boolean handleMessage(Message message) {
        return false;
    }
}
