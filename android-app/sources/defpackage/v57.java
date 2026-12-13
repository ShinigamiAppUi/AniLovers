package defpackage;

import android.app.AppOpsManager$OnOpActiveChangedListener;

/* loaded from: classes.dex */
public final class v57 implements AppOpsManager$OnOpActiveChangedListener {
    public final /* synthetic */ byte a;
    public final /* synthetic */ Object b;

    public /* synthetic */ v57(Object obj, byte b) {
        this.a = b;
        this.b = obj;
    }

    public final void onOpActiveChanged(String str, int i, String str2, boolean z) {
        switch (this.a) {
            case 0:
                a67 a67Var = (a67) this.b;
                if (z) {
                    a67Var.a = System.currentTimeMillis();
                    a67Var.d = true;
                    return;
                }
                long j = a67Var.b;
                long currentTimeMillis = System.currentTimeMillis();
                if (j > 0) {
                    long j2 = a67Var.b;
                    if (currentTimeMillis >= j2) {
                        a67Var.c = currentTimeMillis - j2;
                    }
                }
                a67Var.d = false;
                return;
            default:
                x59 x59Var = (x59) this.b;
                synchronized (x59Var) {
                    try {
                        if (z) {
                            x59Var.c = System.currentTimeMillis();
                            x59Var.f = true;
                        } else {
                            long currentTimeMillis2 = System.currentTimeMillis();
                            long j3 = x59Var.d;
                            if (j3 > 0 && currentTimeMillis2 >= j3) {
                                x59Var.e = currentTimeMillis2 - j3;
                            }
                            x59Var.f = false;
                        }
                    } catch (Throwable th) {
                        throw th;
                    }
                }
                return;
        }
    }
}
