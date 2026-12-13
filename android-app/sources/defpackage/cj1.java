package defpackage;

import android.os.Handler;
import android.os.Looper;
import android.text.TextUtils;
import android.view.View;
import android.view.ViewGroup;
import android.view.ViewParent;
import android.webkit.WebView;
import androidx.recyclerview.widget.RecyclerView;
import java.util.concurrent.Executor;
import wibuku.app.wibuku.R;

/* loaded from: classes.dex */
public class cj1 implements bv0, pp0, tx5, ov0 {
    public static final cj1 A = new cj1(1);
    public static final cj1 B = new cj1(2);
    public static final cj1 C = new cj1(4);
    public static final cj1 D = new cj1(5);
    public static final cj1 E = new cj1(6);
    public static final cj1 F = new cj1(7);
    public static final cj1 G = new cj1(8);
    public static final cj1 H = new cj1(9);
    public static final cj1 I = new cj1(10);
    public static final cj1 J = new cj1(11);
    public static final cj1 K = new cj1(12);
    public static final cj1 L = new cj1(13);
    public static final cj1 M = new cj1(14);
    public static final cj1 N = new cj1(15);
    public static final cj1 O = new cj1(16);
    public static final cj1 P = new cj1(17);
    public static final cj1 Q = new cj1(18);
    public static final cj1 R = new cj1(19);
    public static final cj1 S = new cj1(20);
    public static final cj1 T = new cj1(21);
    public static final cj1 U = new cj1(22);
    public static final cj1 V = new cj1(23);
    public static final cj1 W = new cj1(24);
    public static final cj1 X = new cj1(25);
    public static final cj1 Y = new cj1(26);
    public static final cj1 Z = new cj1(27);
    public static final cj1 a0 = new cj1(28);
    public static final cj1 b0 = new cj1(29);
    public final /* synthetic */ byte z;

    public /* synthetic */ cj1(byte b) {
        this.z = b;
    }

    public static void a(View view, long j) {
        f40 f40Var;
        ViewGroup viewGroup;
        ViewGroup viewGroup2;
        view.getClass();
        Object tag = view.getTag(R.id.charisma_ring);
        ViewGroup viewGroup3 = null;
        if (tag instanceof f40) {
            f40Var = (f40) tag;
        } else {
            f40Var = null;
        }
        int b = o40.b(j);
        g40 e = e(b);
        if (e == null) {
            if (f40Var != null) {
                f40Var.c(null, 0);
                return;
            }
            return;
        }
        if (f40Var == null) {
            ViewParent parent = view.getParent();
            if (parent instanceof ViewGroup) {
                viewGroup = (ViewGroup) parent;
            } else {
                viewGroup = null;
            }
            if (viewGroup != null) {
                int i = 1;
                while (i < 3) {
                    ViewParent parent2 = viewGroup.getParent();
                    if (parent2 instanceof ViewGroup) {
                        viewGroup2 = (ViewGroup) parent2;
                    } else {
                        viewGroup2 = null;
                    }
                    if (viewGroup2 == null || (viewGroup2 instanceof RecyclerView)) {
                        break;
                    }
                    i++;
                    viewGroup = viewGroup2;
                }
                viewGroup3 = viewGroup;
            }
            if (viewGroup3 == null) {
                return;
            }
            f40Var = new f40(view, viewGroup3);
            view.setTag(R.id.charisma_ring, f40Var);
        }
        f40Var.c(e, b);
    }

    /* JADX WARN: Removed duplicated region for block: B:11:0x0029  */
    /* JADX WARN: Removed duplicated region for block: B:23:0x005b  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static defpackage.g40 e(int r20) {
        /*
            r0 = 0
            if (r20 > 0) goto L4
            return r0
        L4:
            ce5 r1 = defpackage.ob1.b
            java.lang.Object r1 = r1.getValue()
            java.lang.Boolean r1 = (java.lang.Boolean) r1
            boolean r1 = r1.booleanValue()
            n40 r2 = defpackage.o40.e(r20)
            int[] r4 = r2.h
            boolean r3 = r2.g
            int r5 = r2.k
            r6 = 6
            r7 = 0
            if (r5 < r6) goto L21
            r5 = 3
        L1f:
            r9 = r5
            goto L26
        L21:
            if (r5 <= 0) goto L25
            r5 = 2
            goto L1f
        L25:
            r9 = r7
        L26:
            r5 = 1
            if (r4 == 0) goto L5b
            r6 = r3
            g40 r3 = new g40
            float r0 = r2.i
            r8 = 1060320051(0x3f333333, float:0.7)
            float r0 = r0 * r8
            r8 = 1070386381(0x3fcccccd, float:1.6)
            r10 = 1076258406(0x40266666, float:2.6)
            float r0 = defpackage.jx0.d(r0, r8, r10)
            boolean r8 = r2.j
            if (r8 == 0) goto L46
            if (r1 != 0) goto L46
            r8 = r6
            r10 = r7
            r6 = r5
            goto L49
        L46:
            r8 = r6
            r6 = r7
            r10 = r6
        L49:
            int r7 = r2.f
            if (r8 == 0) goto L51
            if (r1 != 0) goto L51
            r8 = r5
            goto L52
        L51:
            r8 = r10
        L52:
            boolean r10 = r2.m
            r11 = r1 ^ 1
            r5 = r0
            r3.<init>(r4, r5, r6, r7, r8, r9, r10, r11)
            return r3
        L5b:
            r8 = r3
            r10 = r7
            int[] r3 = r2.a
            int r4 = r3.length
            if (r4 == 0) goto L88
            int r0 = r3.length
            int r0 = r0 - r5
            r0 = r3[r0]
            r3 = -16777216(0xffffffffff000000, float:-1.7014118E38)
            r0 = r0 | r3
            g40 r11 = new g40
            int[] r12 = new int[]{r0, r0}
            int r15 = r2.f
            if (r8 == 0) goto L78
            if (r1 != 0) goto L78
            r16 = r5
            goto L7a
        L78:
            r16 = r10
        L7a:
            r18 = 0
            r19 = 0
            r13 = 1068708659(0x3fb33333, float:1.4)
            r14 = 0
            r17 = 0
            r11.<init>(r12, r13, r14, r15, r16, r17, r18, r19)
            return r11
        L88:
            java.lang.String r1 = "Array is empty."
            defpackage.js3.B(r1)
            return r0
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.cj1.e(int):g40");
    }

    public static final void g(WebView webView, String str) {
        if (webView != null && !TextUtils.isEmpty(str)) {
            try {
                try {
                    webView.evaluateJavascript(str, null);
                } catch (IllegalStateException unused) {
                    StringBuilder sb = new StringBuilder(String.valueOf(str).length() + 12);
                    sb.append("javascript: ");
                    sb.append(str);
                    webView.loadUrl(sb.toString());
                }
            } catch (Exception e) {
                e.getMessage();
            }
        }
    }

    public boolean b() {
        return this instanceof pc3;
    }

    public void c(float f, float f2, float f3, ez4 ez4Var) {
        ez4Var.c(f, 0.0f);
    }

    @Override // defpackage.pp0
    public Object d(a07 a07Var) {
        Object j = a07Var.j(new oe4(io.class, Executor.class));
        j.getClass();
        return lu2.v((Executor) j);
    }

    public void f(WebView webView, String str, Object... objArr) {
        if (webView != null) {
            StringBuilder sb = new StringBuilder(128);
            sb.append("if(window.omidBridge!==undefined){omidBridge.");
            sb.append(str);
            sb.append("(");
            for (Object obj : objArr) {
                if (obj == null) {
                    sb.append("null");
                } else if (obj instanceof String) {
                    String obj2 = obj.toString();
                    if (obj2.startsWith("{")) {
                        sb.append(obj2);
                    } else {
                        sb.append('\"');
                        sb.append(obj2);
                        sb.append('\"');
                    }
                } else {
                    sb.append(obj);
                }
                sb.append(",");
            }
            sb.setLength(sb.length() - 1);
            sb.append(")}");
            String sb2 = sb.toString();
            Handler handler = webView.getHandler();
            if (handler == null) {
                handler = new Handler(Looper.getMainLooper());
            }
            if (Looper.myLooper() == handler.getLooper()) {
                g(webView, sb2);
            } else {
                handler.post(new qx7(this, webView, sb2));
            }
        }
    }

    @Override // defpackage.bv0
    public Object h(Object obj) {
        return (mm4) obj;
    }

    @Override // defpackage.tx5
    public Object j(ty2 ty2Var, float f) {
        switch (this.z) {
            case 6:
                return Float.valueOf(az2.d(ty2Var) * f);
            case 9:
                return az2.b(ty2Var, f);
            default:
                boolean z = true;
                if (ty2Var.D() != 1) {
                    z = false;
                }
                if (z) {
                    ty2Var.a();
                }
                float z2 = (float) ty2Var.z();
                float z3 = (float) ty2Var.z();
                while (ty2Var.q()) {
                    ty2Var.M();
                }
                if (z) {
                    ty2Var.i();
                }
                return new ts4((z2 / 100.0f) * f, (z3 / 100.0f) * f);
        }
    }
}
