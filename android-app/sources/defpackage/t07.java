package defpackage;

import android.app.Activity;
import android.content.Context;
import android.net.Uri;
import android.text.TextUtils;
import java.io.ByteArrayOutputStream;
import java.io.FileInputStream;
import java.io.FileOutputStream;
import java.io.IOException;
import java.nio.charset.StandardCharsets;
import java.util.HashMap;
import java.util.UUID;
import java.util.concurrent.TimeUnit;
import java.util.concurrent.TimeoutException;
import org.json.JSONException;
import org.json.JSONObject;
import wibuku.app.wibuku.model.clan.ClanMemberFilter;

/* loaded from: classes.dex */
public final class t07 {
    public final Object a = new Object();
    public String b = ClanMemberFilter.NONE;
    public String c = ClanMemberFilter.NONE;
    public boolean d = false;
    public boolean e = false;
    public String f = ClanMemberFilter.NONE;
    public be8 g;

    public static final String j(Context context, String str, String str2) {
        HashMap hashMap = new HashMap();
        hashMap.put("User-Agent", aka.B.c.E(context, str2));
        f97 a = new oc7(context).a(0, str, hashMap, null);
        try {
            return (String) a.z.get(((Integer) b47.e.c.a(xb7.d6)).intValue(), TimeUnit.MILLISECONDS);
        } catch (InterruptedException e) {
            String valueOf = String.valueOf(str);
            int i = yb8.b;
            yb8.g("Interrupted while retrieving a response from: ".concat(valueOf), e);
            a.cancel(true);
            return null;
        } catch (TimeoutException e2) {
            String valueOf2 = String.valueOf(str);
            int i2 = yb8.b;
            yb8.g("Timeout while retrieving a response from: ".concat(valueOf2), e2);
            a.cancel(true);
            return null;
        } catch (Exception e3) {
            String valueOf3 = String.valueOf(str);
            int i3 = yb8.b;
            yb8.g("Error retrieving a response from: ".concat(valueOf3), e3);
            return null;
        }
    }

    public final void a(Context context) {
        be8 be8Var;
        if (((Boolean) b47.e.c.a(xb7.Ga)).booleanValue() && (be8Var = this.g) != null) {
            be8Var.e(new ty6(this, context), ae8.C);
        }
    }

    public final boolean b(Context context, String str, String str2) {
        ub7 ub7Var = xb7.b6;
        b47 b47Var = b47.e;
        String j = j(context, k(context, (String) b47Var.c.a(ub7Var), str, str2).toString(), str2);
        if (TextUtils.isEmpty(j)) {
            int i = yb8.b;
            yb8.d("Not linked for debug signals.");
            return false;
        }
        try {
            boolean equals = "1".equals(new JSONObject(j.trim()).optString("debug_mode"));
            f(equals);
            if (((Boolean) b47Var.c.a(xb7.Ga)).booleanValue()) {
                uz9 g = aka.B.h.g();
                if (true != equals) {
                    str = ClanMemberFilter.NONE;
                }
                g.f(str);
            }
            return equals;
        } catch (JSONException e) {
            int i2 = yb8.b;
            yb8.j("Fail to get debug mode response json.", e);
            return false;
        }
    }

    public final void c(Context context, String str, String str2) {
        vha vhaVar = aka.B.c;
        vha.t(context, k(context, (String) b47.e.c.a(xb7.Z5), str, str2));
    }

    public final boolean d(Context context, String str, String str2, String str3) {
        if (!TextUtils.isEmpty(str2) && h()) {
            int i = yb8.b;
            yb8.d("Sending troubleshooting signals to the server.");
            e(context, str, str2, str3);
            return true;
        }
        return false;
    }

    public final void e(Context context, String str, String str2, String str3) {
        Uri.Builder buildUpon = k(context, (String) b47.e.c.a(xb7.c6), str3, str).buildUpon();
        buildUpon.appendQueryParameter("debugData", str2);
        vha vhaVar = aka.B.c;
        new oh7(context, str, buildUpon.build().toString(), null).y1();
    }

    /* JADX WARN: Code restructure failed: missing block: B:18:0x0030, code lost:
    
        if (r4 != false) goto L13;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void f(boolean r4) {
        /*
            r3 = this;
            java.lang.Object r0 = r3.a
            monitor-enter(r0)
            r3.e = r4     // Catch: java.lang.Throwable -> L44
            ub7 r1 = defpackage.xb7.Ga     // Catch: java.lang.Throwable -> L44
            b47 r2 = defpackage.b47.e     // Catch: java.lang.Throwable -> L44
            wb7 r2 = r2.c     // Catch: java.lang.Throwable -> L44
            java.lang.Object r1 = r2.a(r1)     // Catch: java.lang.Throwable -> L44
            java.lang.Boolean r1 = (java.lang.Boolean) r1     // Catch: java.lang.Throwable -> L44
            boolean r1 = r1.booleanValue()     // Catch: java.lang.Throwable -> L44
            if (r1 == 0) goto L46
            aka r1 = defpackage.aka.B     // Catch: java.lang.Throwable -> L44
            xq7 r1 = r1.h     // Catch: java.lang.Throwable -> L44
            uz9 r1 = r1.g()     // Catch: java.lang.Throwable -> L44
            r1.e(r4)     // Catch: java.lang.Throwable -> L44
            be8 r3 = r3.g     // Catch: java.lang.Throwable -> L44
            if (r3 == 0) goto L46
            boolean r1 = r3.u     // Catch: java.lang.Throwable -> L44
            if (r1 != 0) goto L30
            if (r4 == 0) goto L3a
            r3.j()     // Catch: java.lang.Throwable -> L44
            goto L32
        L30:
            if (r4 == 0) goto L3a
        L32:
            boolean r4 = r3.s     // Catch: java.lang.Throwable -> L44
            if (r4 != 0) goto L3a
            r3.k()     // Catch: java.lang.Throwable -> L44
            goto L46
        L3a:
            boolean r4 = r3.f()     // Catch: java.lang.Throwable -> L44
            if (r4 != 0) goto L46
            r3.l()     // Catch: java.lang.Throwable -> L44
            goto L46
        L44:
            r3 = move-exception
            goto L48
        L46:
            monitor-exit(r0)     // Catch: java.lang.Throwable -> L44
            return
        L48:
            monitor-exit(r0)     // Catch: java.lang.Throwable -> L44
            throw r3
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.t07.f(boolean):void");
    }

    public final boolean g() {
        boolean z;
        synchronized (this.a) {
            z = this.e;
        }
        return z;
    }

    public final boolean h() {
        boolean z;
        synchronized (this.a) {
            z = this.d;
        }
        return z;
    }

    public final void i(Context context, String str, boolean z, boolean z2) {
        if (!(context instanceof Activity)) {
            int i = yb8.b;
            yb8.h("Can not create dialog without Activity Context");
        } else {
            vha.l.post(new vz6(this, context, str, z, z2));
        }
    }

    public final Uri k(Context context, String str, String str2, String str3) {
        String str4;
        String str5;
        Uri.Builder buildUpon = Uri.parse(str).buildUpon();
        synchronized (this.a) {
            if (TextUtils.isEmpty(this.b)) {
                vha vhaVar = aka.B.c;
                try {
                    FileInputStream openFileInput = context.openFileInput("debug_signals_id.txt");
                    ByteArrayOutputStream byteArrayOutputStream = new ByteArrayOutputStream();
                    wu.h(openFileInput, byteArrayOutputStream, true);
                    str5 = new String(byteArrayOutputStream.toByteArray(), StandardCharsets.UTF_8);
                } catch (IOException unused) {
                    int i = yb8.b;
                    yb8.d("Error reading from internal storage.");
                    str5 = ClanMemberFilter.NONE;
                }
                this.b = str5;
                if (TextUtils.isEmpty(str5)) {
                    vha vhaVar2 = aka.B.c;
                    String uuid = UUID.randomUUID().toString();
                    this.b = uuid;
                    try {
                        FileOutputStream openFileOutput = context.openFileOutput("debug_signals_id.txt", 0);
                        openFileOutput.write(uuid.getBytes(StandardCharsets.UTF_8));
                        openFileOutput.close();
                    } catch (Exception e) {
                        int i2 = yb8.b;
                        yb8.g("Error writing to file in internal storage.", e);
                    }
                }
            }
            str4 = this.b;
        }
        buildUpon.appendQueryParameter("linkedDeviceId", str4);
        buildUpon.appendQueryParameter("adSlotPath", str2);
        buildUpon.appendQueryParameter("afmaVersion", str3);
        return buildUpon.build();
    }
}
