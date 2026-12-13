package defpackage;

import android.content.Context;
import android.content.pm.PackageInfo;
import android.content.pm.Signature;
import android.util.Log;

/* loaded from: classes.dex */
public final class jf2 {
    public static jf2 c;
    public final Context a;
    public volatile String b;

    public jf2(Context context) {
        this.a = context.getApplicationContext();
    }

    public static jf2 a(Context context) {
        jf2 jf2Var;
        vi9.h(context);
        synchronized (jf2.class) {
            jf2Var = c;
            if (jf2Var == null) {
                l08 l08Var = jaa.a;
                synchronized (jaa.class) {
                    if (jaa.e == null) {
                        jaa.e = context.getApplicationContext();
                    } else {
                        Log.w("GoogleCertificates", "GoogleCertificates has been initialized already");
                    }
                }
                jf2Var = new jf2(context);
                c = jf2Var;
            }
        }
        return jf2Var;
    }

    /* JADX WARN: Code restructure failed: missing block: B:42:0x00f4, code lost:
    
        r5 = r9;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final boolean b(android.content.pm.PackageInfo r12, boolean r13) {
        /*
            Method dump skipped, instructions count: 292
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.jf2.b(android.content.pm.PackageInfo, boolean):boolean");
    }

    public static mz9 d(PackageInfo packageInfo, mz9... mz9VarArr) {
        Signature[] signatureArr = packageInfo.signatures;
        if (signatureArr != null) {
            if (signatureArr.length != 1) {
                Log.w("GoogleSignatureVerifier", "Package has more than one signature.");
                return null;
            }
            w1a w1aVar = new w1a(packageInfo.signatures[0].toByteArray());
            for (int i = 0; i < mz9VarArr.length; i++) {
                if (mz9VarArr[i].equals(w1aVar)) {
                    return mz9VarArr[i];
                }
            }
        }
        return null;
    }

    /* JADX WARN: Removed duplicated region for block: B:29:0x018c  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final defpackage.v15 c(java.lang.String r12) {
        /*
            Method dump skipped, instructions count: 415
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.jf2.c(java.lang.String):v15");
    }
}
