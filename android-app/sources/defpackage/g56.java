package defpackage;

import android.net.Uri;
import android.os.SystemClock;
import android.util.Log;
import android.view.View;
import android.webkit.JavascriptInterface;
import java.util.regex.Pattern;
import wibuku.app.wibuku.model.clan.ClanMemberFilter;
import wibuku.app.wibuku.ui.wibufish.WibuFishFragment;

/* loaded from: classes2.dex */
public final class g56 {
    public final /* synthetic */ WibuFishFragment a;

    public g56(WibuFishFragment wibuFishFragment) {
        this.a = wibuFishFragment;
    }

    @JavascriptInterface
    public final void appCheckToken(final String str, final boolean z) {
        if (str != null) {
            if (!WibuFishFragment.Q0.c(str)) {
                str = null;
            }
            if (str != null) {
                final WibuFishFragment wibuFishFragment = this.a;
                wibuFishFragment.R0("appCheck", false, new y72() { // from class: a56
                    @Override // defpackage.y72
                    public final Object a() {
                        boolean z2 = z;
                        WibuFishFragment wibuFishFragment2 = wibuFishFragment;
                        String str2 = str;
                        qu5 qu5Var = qu5.a;
                        if (z2) {
                            long elapsedRealtime = SystemClock.elapsedRealtime();
                            if (elapsedRealtime - wibuFishFragment2.C0 < 3000) {
                                wibuFishFragment2.O0(str2, true, null, "busy");
                                return qu5Var;
                            }
                            wibuFishFragment2.C0 = elapsedRealtime;
                        }
                        e37.r(t96.e(wibuFishFragment2.a0()), null, null, new vv0(z2, wibuFishFragment2, str2, null), 3);
                        return qu5Var;
                    }
                });
            }
        }
    }

    @JavascriptInterface
    public final void back() {
        WibuFishFragment wibuFishFragment = this.a;
        View view = wibuFishFragment.g0;
        if (view != null) {
            view.post(new ge5(wibuFishFragment, (byte) 5));
        }
    }

    @JavascriptInterface
    public final void copyText(String str) {
        String a = t56.a(2000, str);
        WibuFishFragment wibuFishFragment = this.a;
        b56 b56Var = new b56(a, wibuFishFragment, (byte) 1);
        gz2[] gz2VarArr = WibuFishFragment.P0;
        wibuFishFragment.R0("copyText", false, b56Var);
    }

    @JavascriptInterface
    public final void openPayment(String str) {
        Uri a = r56.a(str);
        if (a == null) {
            return;
        }
        Log.i("WibuFishPay", "openPayment ".concat(b79.n(a)));
        WibuFishFragment wibuFishFragment = this.a;
        c56 c56Var = new c56(a, wibuFishFragment, (byte) 1);
        gz2[] gz2VarArr = WibuFishFragment.P0;
        wibuFishFragment.R0("openPayment", true, c56Var);
    }

    /* JADX WARN: Code restructure failed: missing block: B:38:0x00c2, code lost:
    
        if (r12.length() > 60) goto L40;
     */
    /* JADX WARN: Removed duplicated region for block: B:41:0x00d1  */
    @android.webkit.JavascriptInterface
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void payPrepare(java.lang.String r14) {
        /*
            r13 = this;
            kj4 r0 = defpackage.q56.m
            java.lang.String r0 = "wibufish"
            java.lang.String r1 = "WF-"
            r2 = 0
            r3 = 0
            org.json.JSONObject r4 = new org.json.JSONObject     // Catch: java.lang.Throwable -> L71
            if (r14 != 0) goto Le
            goto Ld4
        Le:
            r4.<init>(r14)     // Catch: java.lang.Throwable -> L71
            n56 r5 = new n56     // Catch: java.lang.Throwable -> L71
            java.lang.String r14 = "code"
            java.lang.String r7 = r4.getString(r14)     // Catch: java.lang.Throwable -> L71
            r7.getClass()     // Catch: java.lang.Throwable -> L71
            java.lang.String r14 = "account"
            java.lang.String r8 = r4.optString(r14, r0)     // Catch: java.lang.Throwable -> L71
            r8.getClass()     // Catch: java.lang.Throwable -> L71
            java.lang.String r14 = "amount"
            int r6 = r4.getInt(r14)     // Catch: java.lang.Throwable -> L71
            java.lang.String r14 = "method"
            java.lang.String r9 = r4.getString(r14)     // Catch: java.lang.Throwable -> L71
            r9.getClass()     // Catch: java.lang.Throwable -> L71
            java.lang.String r14 = "email"
            java.lang.String r14 = r4.getString(r14)     // Catch: java.lang.Throwable -> L71
            r14.getClass()     // Catch: java.lang.Throwable -> L71
            java.lang.CharSequence r14 = defpackage.ab5.m0(r14)     // Catch: java.lang.Throwable -> L71
            java.lang.String r10 = r14.toString()     // Catch: java.lang.Throwable -> L71
            java.lang.String r14 = "from"
            java.lang.String r11 = r4.getString(r14)     // Catch: java.lang.Throwable -> L71
            r11.getClass()     // Catch: java.lang.Throwable -> L71
            java.lang.String r14 = "message"
            java.lang.String r12 = r4.optString(r14)     // Catch: java.lang.Throwable -> L71
            r12.getClass()     // Catch: java.lang.Throwable -> L71
            r5.<init>(r6, r7, r8, r9, r10, r11, r12)     // Catch: java.lang.Throwable -> L71
            java.lang.String r14 = r1.concat(r7)     // Catch: java.lang.Throwable -> L71
            boolean r14 = r12.equals(r14)     // Catch: java.lang.Throwable -> L71
            if (r14 != 0) goto L74
            java.lang.String r14 = r1.concat(r7)     // Catch: java.lang.Throwable -> L71
            boolean r14 = r11.equals(r14)     // Catch: java.lang.Throwable -> L71
            if (r14 == 0) goto L6f
            goto L74
        L6f:
            r14 = r2
            goto L75
        L71:
            r0 = move-exception
            r14 = r0
            goto Lc7
        L74:
            r14 = 1
        L75:
            kj4 r1 = defpackage.q56.m     // Catch: java.lang.Throwable -> L71
            boolean r1 = r1.c(r7)     // Catch: java.lang.Throwable -> L71
            if (r1 == 0) goto Lc5
            boolean r0 = r8.equals(r0)     // Catch: java.lang.Throwable -> L71
            if (r0 == 0) goto Lc5
            r0 = 1000(0x3e8, float:1.401E-42)
            if (r0 > r6) goto Lc5
            r0 = 20000001(0x1312d01, float:3.2542054E-38)
            if (r6 >= r0) goto Lc5
            java.util.Map r0 = defpackage.q56.n     // Catch: java.lang.Throwable -> L71
            boolean r0 = r0.containsKey(r9)     // Catch: java.lang.Throwable -> L71
            if (r0 == 0) goto Lc5
            if (r14 == 0) goto Lc5
            boolean r14 = defpackage.ab5.W(r11)     // Catch: java.lang.Throwable -> L71
            if (r14 != 0) goto Lc5
            int r14 = r11.length()     // Catch: java.lang.Throwable -> L71
            r0 = 40
            if (r14 > r0) goto Lc5
            r14 = 10
            boolean r14 = defpackage.ab5.P(r11, r14)     // Catch: java.lang.Throwable -> L71
            if (r14 != 0) goto Lc5
            r14 = 64
            boolean r14 = defpackage.ab5.P(r10, r14)     // Catch: java.lang.Throwable -> L71
            if (r14 == 0) goto Lc5
            int r14 = r10.length()     // Catch: java.lang.Throwable -> L71
            r0 = 120(0x78, float:1.68E-43)
            if (r14 > r0) goto Lc5
            int r14 = r12.length()     // Catch: java.lang.Throwable -> L71
            r0 = 60
            if (r14 > r0) goto Lc5
            goto Lcc
        Lc5:
            r5 = r3
            goto Lcc
        Lc7:
            jo4 r5 = new jo4
            r5.<init>(r14)
        Lcc:
            boolean r14 = r5 instanceof defpackage.jo4
            if (r14 == 0) goto Ld1
            goto Ld2
        Ld1:
            r3 = r5
        Ld2:
            n56 r3 = (defpackage.n56) r3
        Ld4:
            c56 r14 = new c56
            wibuku.app.wibuku.ui.wibufish.WibuFishFragment r13 = r13.a
            r14.<init>(r3, r13, r2)
            gz2[] r0 = wibuku.app.wibuku.ui.wibufish.WibuFishFragment.P0
            java.lang.String r0 = "payPrepare"
            r13.R0(r0, r2, r14)
            return
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.g56.payPrepare(java.lang.String):void");
    }

    @JavascriptInterface
    public final void saveImage(String str, String str2) {
        String str3;
        if (str != null) {
            str3 = ab5.m0(str).toString();
        } else {
            str3 = null;
        }
        if (str3 == null) {
            str3 = ClanMemberFilter.NONE;
        }
        int length = str3.length();
        WibuFishFragment wibuFishFragment = this.a;
        if (length == 0 || str3.length() > 11184876) {
            e56 e56Var = new e56(wibuFishFragment, (byte) 1);
            gz2[] gz2VarArr = WibuFishFragment.P0;
            wibuFishFragment.R0("saveImage", false, e56Var);
            return;
        }
        String str4 = "wibufish.png";
        if (str2 == null) {
            str2 = "wibufish.png";
        }
        Pattern compile = Pattern.compile("[^A-Za-z0-9._-]");
        compile.getClass();
        String replaceAll = compile.matcher(str2).replaceAll("_");
        replaceAll.getClass();
        String l0 = ab5.l0(60, replaceAll);
        if (l0.length() != 0) {
            str4 = l0;
        }
        z46 z46Var = new z46(wibuFishFragment, str3, str4);
        gz2[] gz2VarArr2 = WibuFishFragment.P0;
        wibuFishFragment.R0("saveImage", true, z46Var);
    }

    @JavascriptInterface
    public final void shareImage(String str, String str2) {
        String str3;
        if (str != null) {
            str3 = ab5.m0(str).toString();
        } else {
            str3 = null;
        }
        if (str3 == null) {
            str3 = ClanMemberFilter.NONE;
        }
        String a = t56.a(1000, str2);
        int length = str3.length();
        WibuFishFragment wibuFishFragment = this.a;
        if (length > 11184876) {
            e56 e56Var = new e56(wibuFishFragment, (byte) 0);
            gz2[] gz2VarArr = WibuFishFragment.P0;
            wibuFishFragment.R0("shareImage", false, e56Var);
        } else {
            z46 z46Var = new z46(str3, wibuFishFragment, a);
            gz2[] gz2VarArr2 = WibuFishFragment.P0;
            wibuFishFragment.R0("shareImage", true, z46Var);
        }
    }

    @JavascriptInterface
    public final void shareText(String str) {
        String a = t56.a(2000, str);
        WibuFishFragment wibuFishFragment = this.a;
        b56 b56Var = new b56(a, wibuFishFragment, (byte) 0);
        gz2[] gz2VarArr = WibuFishFragment.P0;
        wibuFishFragment.R0("shareText", true, b56Var);
    }

    @JavascriptInterface
    public final void updateWibugem(int i) {
        View view = this.a.g0;
        if (view != null) {
            view.post(new d56(i, (byte) 0));
        }
    }

    @JavascriptInterface
    public final void appCheckToken(String str) {
        appCheckToken(str, false);
    }
}
