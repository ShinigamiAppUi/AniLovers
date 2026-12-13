package defpackage;

import android.app.Activity;
import android.content.Context;

/* loaded from: classes.dex */
public final class cq8 extends n77 {
    public final up8 A;
    public final qq8 B;
    public ea8 C;
    public boolean D;
    public final zp8 z;

    public cq8(zp8 zp8Var, up8 up8Var, qq8 qq8Var) {
        super("com.google.android.gms.ads.internal.reward.client.IRewardedVideoAd");
        this.D = false;
        this.z = zp8Var;
        this.A = up8Var;
        this.B = qq8Var;
    }

    public final synchronized void G3(dp2 dp2Var) {
        try {
            vi9.d("showAd must be called on the main UI thread.");
            if (this.C != null) {
                Activity activity = null;
                if (dp2Var != null) {
                    Object a2 = tx3.a2(dp2Var);
                    if (a2 instanceof Activity) {
                        activity = (Activity) a2;
                    }
                }
                this.C.c(activity, this.D);
            }
        } catch (Throwable th) {
            throw th;
        }
    }

    public final synchronized void H2(dp2 dp2Var) {
        Context context;
        vi9.d("resume must be called on the main UI thread.");
        if (this.C != null) {
            if (dp2Var == null) {
                context = null;
            } else {
                context = (Context) tx3.a2(dp2Var);
            }
            l38 l38Var = this.C.c;
            l38Var.getClass();
            l38Var.W1(new lk3(context, (byte) 3));
        }
    }

    public final synchronized void d3(dp2 dp2Var) {
        vi9.d("destroy must be called on the main UI thread.");
        Context context = null;
        this.A.A.set(null);
        if (this.C != null) {
            if (dp2Var != null) {
                context = (Context) tx3.a2(dp2Var);
            }
            l38 l38Var = this.C.c;
            l38Var.getClass();
            l38Var.W1(new tj1(context, false));
        }
    }

    public final synchronized void f0(dp2 dp2Var) {
        Context context;
        vi9.d("pause must be called on the main UI thread.");
        if (this.C != null) {
            if (dp2Var == null) {
                context = null;
            } else {
                context = (Context) tx3.a2(dp2Var);
            }
            l38 l38Var = this.C.c;
            l38Var.getClass();
            l38Var.W1(new bw8(context, (byte) 1));
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:161:0x021f, code lost:
    
        if (java.util.regex.Pattern.matches(r2, r7) != false) goto L163;
     */
    /* JADX WARN: Code restructure failed: missing block: B:171:0x0244, code lost:
    
        if (((java.lang.Boolean) defpackage.b47.e.c.a(defpackage.xb7.C6)).booleanValue() == false) goto L163;
     */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r7v4, types: [e37, java.lang.Object] */
    @Override // defpackage.n77
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final boolean w4(int r6, android.os.Parcel r7, android.os.Parcel r8) {
        /*
            Method dump skipped, instructions count: 658
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.cq8.w4(int, android.os.Parcel, android.os.Parcel):boolean");
    }

    public final synchronized boolean x4() {
        ea8 ea8Var = this.C;
        if (ea8Var != null) {
            if (!ea8Var.r.A.get()) {
                return true;
            }
        }
        return false;
    }
}
