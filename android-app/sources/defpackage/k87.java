package defpackage;

import android.graphics.Rect;
import android.text.TextUtils;
import android.view.View;
import android.view.ViewGroup;
import android.webkit.WebView;
import android.widget.EditText;
import android.widget.TextView;

/* loaded from: classes.dex */
public final class k87 extends Thread {
    public boolean A;
    public final Object B;
    public final wd2 C;
    public final int D;
    public final int E;
    public final int F;
    public final int G;
    public final int H;
    public final int I;
    public final int J;
    public final int K;
    public final String L;
    public final boolean M;
    public final boolean N;
    public boolean z;

    public k87() {
        wd2 wd2Var = new wd2((byte) 16);
        this.z = false;
        this.A = false;
        this.C = wd2Var;
        this.B = new Object();
        this.E = ((Long) zc7.d.d()).intValue();
        this.F = ((Long) zc7.a.d()).intValue();
        this.G = ((Long) zc7.e.d()).intValue();
        this.H = ((Long) zc7.c.d()).intValue();
        ub7 ub7Var = xb7.E0;
        b47 b47Var = b47.e;
        this.I = ((Integer) b47Var.c.a(ub7Var)).intValue();
        ub7 ub7Var2 = xb7.F0;
        wb7 wb7Var = b47Var.c;
        this.J = ((Integer) wb7Var.a(ub7Var2)).intValue();
        this.K = ((Integer) wb7Var.a(xb7.G0)).intValue();
        this.D = ((Long) zc7.f.d()).intValue();
        this.L = (String) wb7Var.a(xb7.I0);
        this.M = ((Boolean) wb7Var.a(xb7.J0)).booleanValue();
        this.N = ((Boolean) wb7Var.a(xb7.K0)).booleanValue();
        ((Boolean) wb7Var.a(xb7.L0)).getClass();
        setName("ContentFetchTask");
    }

    public final ye4 a(View view, g87 g87Var) {
        if (view == null) {
            return new ye4(this, 0, 0);
        }
        boolean globalVisibleRect = view.getGlobalVisibleRect(new Rect());
        if ((view instanceof TextView) && !(view instanceof EditText)) {
            CharSequence text = ((TextView) view).getText();
            if (!TextUtils.isEmpty(text)) {
                g87Var.c(text.toString(), globalVisibleRect, view.getX(), view.getY(), view.getWidth(), view.getHeight());
                return new ye4(this, 1, 0);
            }
            return new ye4(this, 0, 0);
        }
        if ((view instanceof WebView) && !(view instanceof nt7)) {
            WebView webView = (WebView) view;
            synchronized (g87Var.g) {
                g87Var.m++;
            }
            webView.post(new v9(this, g87Var, webView, globalVisibleRect));
            return new ye4(this, 0, 1);
        }
        if (view instanceof ViewGroup) {
            ViewGroup viewGroup = (ViewGroup) view;
            int i = 0;
            int i2 = 0;
            for (int i3 = 0; i3 < viewGroup.getChildCount(); i3++) {
                ye4 a = a(viewGroup.getChildAt(i3), g87Var);
                i += a.b;
                i2 += a.c;
            }
            return new ye4(this, i, i2);
        }
        return new ye4(this, 0, 0);
    }

    public final void b() {
        synchronized (this.B) {
            this.A = true;
            StringBuilder sb = new StringBuilder(40);
            sb.append("ContentFetchThread: paused, pause = true");
            String sb2 = sb.toString();
            int i = yb8.b;
            yb8.d(sb2);
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:23:0x0051, code lost:
    
        if (r4.importance != 100) goto L57;
     */
    /* JADX WARN: Code restructure failed: missing block: B:25:0x0057, code lost:
    
        if (r3.inKeyguardRestrictedInputMode() != false) goto L57;
     */
    /* JADX WARN: Code restructure failed: missing block: B:26:0x0059, code lost:
    
        r0 = (android.os.PowerManager) r0.getSystemService("power");
     */
    /* JADX WARN: Code restructure failed: missing block: B:27:0x0061, code lost:
    
        if (r0 == null) goto L57;
     */
    /* JADX WARN: Code restructure failed: missing block: B:29:0x0067, code lost:
    
        if (r0.isScreenOn() == false) goto L57;
     */
    /* JADX WARN: Code restructure failed: missing block: B:31:0x0069, code lost:
    
        r0 = defpackage.aka.B.g.t();
     */
    /* JADX WARN: Code restructure failed: missing block: B:32:0x0071, code lost:
    
        if (r0 != null) goto L83;
     */
    /* JADX WARN: Code restructure failed: missing block: B:33:0x0073, code lost:
    
        r1 = defpackage.yb8.b;
        defpackage.yb8.d("ContentFetchThread: no activity. Sleeping.");
        b();
     */
    /* JADX WARN: Code restructure failed: missing block: B:56:0x0087, code lost:
    
        if (r0.getWindow() == null) goto L49;
     */
    /* JADX WARN: Code restructure failed: missing block: B:58:0x0091, code lost:
    
        if (r0.getWindow().getDecorView() == null) goto L49;
     */
    /* JADX WARN: Code restructure failed: missing block: B:59:0x0093, code lost:
    
        r2 = r0.getWindow().getDecorView().findViewById(android.R.id.content);
     */
    /* JADX WARN: Code restructure failed: missing block: B:63:0x00a3, code lost:
    
        r0 = move-exception;
     */
    /* JADX WARN: Code restructure failed: missing block: B:64:0x00a4, code lost:
    
        defpackage.aka.B.h.d("ContentFetchTask.extractContent", r0);
        r1 = defpackage.yb8.b;
        defpackage.yb8.d("Failed getting root view of activity. Content not extracted.");
     */
    /* JADX WARN: Code restructure failed: missing block: B:80:0x0080, code lost:
    
        r0 = move-exception;
     */
    /* JADX WARN: Code restructure failed: missing block: B:81:0x00f3, code lost:
    
        r1 = defpackage.yb8.b;
        defpackage.yb8.g("Error in ContentFetchTask", r0);
     */
    /* JADX WARN: Code restructure failed: missing block: B:82:0x007e, code lost:
    
        r0 = move-exception;
     */
    /* JADX WARN: Code restructure failed: missing block: B:83:0x00e2, code lost:
    
        r1 = defpackage.yb8.b;
        defpackage.yb8.g("Error in ContentFetchTask", r0);
        defpackage.aka.B.h.d("ContentFetchTask.run", r0);
     */
    /* JADX WARN: Removed duplicated region for block: B:37:0x00fd A[EXC_TOP_SPLITTER, LOOP:2: B:37:0x00fd->B:44:0x00fd, LOOP_START, SYNTHETIC] */
    @Override // java.lang.Thread, java.lang.Runnable
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void run() {
        /*
            Method dump skipped, instructions count: 275
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.k87.run():void");
    }
}
