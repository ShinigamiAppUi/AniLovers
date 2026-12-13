package defpackage;

import android.content.Context;
import android.net.ConnectivityManager;
import java.net.MalformedURLException;
import java.net.URL;

/* loaded from: classes.dex */
public final class u00 implements kq5 {
    public final ne2 a;
    public final ConnectivityManager b;
    public final Context c;
    public final URL d;
    public final dl0 e;
    public final dl0 f;

    public u00(Context context, dl0 dl0Var, dl0 dl0Var2) {
        lx2 lx2Var = new lx2();
        mi miVar = mi.a;
        lx2Var.a(xq.class, miVar);
        lx2Var.a(vk.class, miVar);
        ti tiVar = ti.a;
        lx2Var.a(t63.class, tiVar);
        lx2Var.a(an.class, tiVar);
        ni niVar = ni.a;
        lx2Var.a(wk0.class, niVar);
        lx2Var.a(wk.class, niVar);
        li liVar = li.a;
        lx2Var.a(z7.class, liVar);
        lx2Var.a(tk.class, liVar);
        si siVar = si.a;
        lx2Var.a(q63.class, siVar);
        lx2Var.a(zm.class, siVar);
        oi oiVar = oi.a;
        lx2Var.a(vo0.class, oiVar);
        lx2Var.a(xk.class, oiVar);
        ri riVar = ri.a;
        lx2Var.a(mq1.class, riVar);
        lx2Var.a(tm.class, riVar);
        qi qiVar = qi.a;
        lx2Var.a(lq1.class, qiVar);
        lx2Var.a(sm.class, qiVar);
        ui uiVar = ui.a;
        lx2Var.a(bu3.class, uiVar);
        lx2Var.a(cn.class, uiVar);
        pi piVar = pi.a;
        lx2Var.a(aq1.class, piVar);
        lx2Var.a(rm.class, piVar);
        lx2Var.d = true;
        this.a = new ne2(lx2Var);
        this.c = context;
        this.b = (ConnectivityManager) context.getSystemService("connectivity");
        this.d = b(xx.c);
        this.e = dl0Var2;
        this.f = dl0Var;
    }

    public static URL b(String str) {
        try {
            return new URL(str);
        } catch (MalformedURLException e) {
            throw new IllegalArgumentException(sr1.k("Invalid url: ", str), e);
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:34:0x00a5, code lost:
    
        if (((defpackage.zt3) defpackage.zt3.z.get(r0)) != null) goto L21;
     */
    /* JADX WARN: Removed duplicated region for block: B:16:0x00ad  */
    /* JADX WARN: Removed duplicated region for block: B:28:0x010d  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final defpackage.pm a(defpackage.pm r8) {
        /*
            Method dump skipped, instructions count: 285
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.u00.a(pm):pm");
    }
}
