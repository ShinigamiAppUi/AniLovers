package defpackage;

import android.content.Context;
import android.content.SharedPreferences;
import android.net.Uri;
import android.text.TextUtils;
import java.io.File;
import java.io.FileInputStream;
import java.io.IOException;
import java.security.MessageDigest;
import java.security.NoSuchAlgorithmException;
import java.util.ArrayList;
import java.util.Iterator;
import org.json.JSONException;
import org.json.JSONObject;
import wibuku.app.wibuku.model.clan.ClanMemberFilter;

/* loaded from: classes.dex */
public final /* synthetic */ class yq6 implements i79 {
    public final /* synthetic */ byte a;
    public final /* synthetic */ Object b;

    public /* synthetic */ yq6(Object obj, byte b) {
        this.a = b;
        this.b = obj;
    }

    @Override // defpackage.i79
    public final Object apply(Object obj) {
        SharedPreferences sharedPreferences;
        byte b = this.a;
        byte b2 = 2;
        byte b3 = 0;
        int i = -1;
        String str = null;
        Object obj2 = this.b;
        switch (b) {
            case 0:
                Uri uri = (Uri) obj2;
                String str2 = (String) obj;
                if (!TextUtils.isEmpty(str2)) {
                    return ov6.E4(uri, "nas", str2);
                }
                return uri;
            case 1:
                qn5 qn5Var = (qn5) obj2;
                JSONObject jSONObject = (JSONObject) obj;
                ub7 ub7Var = xb7.a;
                b47 b47Var = b47.e;
                mk6 mk6Var = b47Var.b;
                cr8 cr8Var = b47Var.a;
                Context context = (Context) qn5Var.z;
                SharedPreferences f = mk6.f(context);
                if (f != null) {
                    SharedPreferences.Editor edit = f.edit();
                    ArrayList arrayList = (ArrayList) cr8Var.A;
                    int size = arrayList.size();
                    int i2 = 0;
                    while (i2 < size) {
                        Object obj3 = arrayList.get(i2);
                        i2++;
                        ub7 ub7Var2 = (ub7) obj3;
                        if (ub7Var2.a == 1) {
                            Object a = ub7Var2.a(jSONObject);
                            switch (ub7Var2.e) {
                                case 0:
                                    edit.putBoolean(ub7Var2.b, ((Boolean) a).booleanValue());
                                    break;
                                case 1:
                                    edit.putInt(ub7Var2.b, ((Integer) a).intValue());
                                    break;
                                case 2:
                                    edit.putLong(ub7Var2.b, ((Long) a).longValue());
                                    break;
                                case 3:
                                    edit.putFloat(ub7Var2.b, ((Float) a).floatValue());
                                    break;
                                default:
                                    edit.putString(ub7Var2.b, (String) a);
                                    break;
                            }
                        }
                    }
                    if (jSONObject != null) {
                        edit.putString("flag_configuration", jSONObject.toString());
                    } else {
                        yb8.f("Flag Json is null.");
                    }
                    if (!((Boolean) gd7.o.d()).booleanValue() && !((Boolean) gd7.p.d()).booleanValue()) {
                        mk6 mk6Var2 = b47.e.b;
                        edit.commit();
                    } else {
                        mk6 mk6Var3 = b47.e.b;
                        edit.apply();
                    }
                    if (((Boolean) gd7.e.d()).booleanValue() && !TextUtils.equals(context.getPackageName(), "com.google.android.gms")) {
                        try {
                            sharedPreferences = context.getSharedPreferences("google_adapter_flags", 0);
                        } catch (IllegalStateException e) {
                            yb8.j(ClanMemberFilter.NONE, e);
                            sharedPreferences = null;
                        }
                        if (sharedPreferences != null) {
                            SharedPreferences.Editor edit2 = sharedPreferences.edit();
                            JSONObject jSONObject2 = new JSONObject();
                            Iterator<String> keys = jSONObject.keys();
                            while (keys.hasNext()) {
                                String next = keys.next();
                                if (next.startsWith("adapter:")) {
                                    try {
                                        jSONObject2.put(next, jSONObject.get(next));
                                    } catch (JSONException unused) {
                                    }
                                }
                            }
                            edit2.putString("flag_configuration", jSONObject2.toString());
                            edit2.apply();
                        }
                    }
                    SharedPreferences sharedPreferences2 = (SharedPreferences) qn5Var.B;
                    if (sharedPreferences2 != null) {
                        SharedPreferences.Editor edit3 = sharedPreferences2.edit();
                        aka.B.getClass();
                        edit3.putLong("js_last_update", System.currentTimeMillis()).apply();
                    }
                }
                return null;
            case 2:
                y98 y98Var = (y98) obj2;
                nt7 nt7Var = (nt7) obj;
                nt7Var.h1("/result", y98Var.h);
                mu7 k0 = nt7Var.k0();
                q37 q37Var = new q37(y98Var.c, null);
                g28 g28Var = y98Var.m;
                ig8 ig8Var = y98Var.i;
                fu8 fu8Var = y98Var.j;
                kc8 kc8Var = y98Var.d;
                s98 s98Var = y98Var.a;
                k0.n(null, s98Var, s98Var, s98Var, s98Var, false, null, q37Var, null, null, ig8Var, fu8Var, kc8Var, null, null, null, null, null, null, null, null, null, g28Var);
                return nt7Var;
            case 3:
                return ((dw7) obj2).W();
            case 4:
                return ((wk8) obj2).b();
            case 5:
                ((gl8) obj2).a.d("AppSetIdInfoSignal", (Exception) obj);
                return new hl8(str, i, b3);
            case 6:
                ((xq7) ((vk8) obj2).b).d("AppSetIdInfoGmscoreSignal", (Exception) obj);
                return new hl8(str, i, b2);
            case 7:
                ((no8) obj2).a.d("TrustlessTokenSignal", (Exception) obj);
                return new sk8(str, (byte) 6);
            case 8:
                pr8 pr8Var = (pr8) obj2;
                pr8Var.c = (yz7) obj;
                return pr8Var;
            case 9:
                return (u19) obj2;
            case 10:
                u19 u19Var = (u19) obj;
                ((x19) obj2).f.set(u19Var);
                return u19Var;
            case 11:
                return new Boolean(((g59) obj2).b((t19) obj));
            case 12:
                r19 r19Var = (r19) obj;
                a69 a69Var = ((v39) obj2).d;
                int F = r19Var.F() - 1;
                if (F != 1 && F != 2) {
                    if (F != 3) {
                        if (F != 12) {
                            int F2 = r19Var.F() - 1;
                            StringBuilder sb = new StringBuilder(String.valueOf(F2).length());
                            sb.append(F2);
                            a69Var.c(1005, sb.toString());
                            int F3 = r19Var.F() - 1;
                            throw new RuntimeException(rl0.l(new StringBuilder(String.valueOf(F3).length() + 3), "r: ", F3));
                        }
                        int F4 = r19Var.F() - 1;
                        StringBuilder sb2 = new StringBuilder(String.valueOf(F4).length());
                        sb2.append(F4);
                        a69Var.c(1005, sb2.toString());
                        int F5 = r19Var.F() - 1;
                        throw new RuntimeException(rl0.l(new StringBuilder(String.valueOf(F5).length() + 3), "r: ", F5));
                    }
                    int F6 = r19Var.F() - 1;
                    StringBuilder sb3 = new StringBuilder(String.valueOf(F6).length());
                    sb3.append(F6);
                    a69Var.c(1004, sb3.toString());
                    int F7 = r19Var.F() - 1;
                    throw new RuntimeException(rl0.l(new StringBuilder(String.valueOf(F7).length() + 3), "r: ", F7));
                }
                return r19Var;
            default:
                n59 n59Var = (n59) obj2;
                String str3 = (String) obj;
                if (p11.I(str3)) {
                    File file = new File(n59Var.a.getPackageResourcePath());
                    if (!file.exists()) {
                        return ClanMemberFilter.NONE;
                    }
                    if (file.canRead()) {
                        try {
                            FileInputStream fileInputStream = new FileInputStream(file);
                            try {
                                byte[] bArr = new byte[16384];
                                MessageDigest messageDigest = MessageDigest.getInstance("SHA256");
                                for (int read = fileInputStream.read(bArr); read != -1; read = fileInputStream.read(bArr)) {
                                    messageDigest.update(bArr, 0, read);
                                }
                                fb9 f2 = fb9.f.f();
                                byte[] digest = messageDigest.digest();
                                String g = f2.g(digest.length, digest);
                                fileInputStream.close();
                                return g;
                            } finally {
                            }
                        } catch (IOException | UnsupportedOperationException | NoSuchAlgorithmException unused2) {
                            return ClanMemberFilter.NONE;
                        }
                    }
                    return str3;
                }
                return str3;
        }
    }
}
