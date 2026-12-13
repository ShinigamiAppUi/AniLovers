package defpackage;

import android.content.Context;
import android.text.TextUtils;
import org.json.JSONException;
import org.json.JSONObject;
import wibuku.app.wibuku.model.clan.ClanMemberFilter;

/* loaded from: classes.dex */
public final /* synthetic */ class ej6 implements Runnable {
    public final /* synthetic */ ux6 A;
    public final /* synthetic */ byte z;

    public /* synthetic */ ej6(ux6 ux6Var, byte b) {
        this.z = b;
        this.A = ux6Var;
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean z;
        String str;
        byte b = this.z;
        ux6 ux6Var = this.A;
        switch (b) {
            case 0:
                ux6Var.d(ux6Var.a);
                return;
            case 1:
                aka akaVar = aka.B;
                t07 t07Var = akaVar.n;
                Context context = ux6Var.a;
                String str2 = ux6Var.d;
                String str3 = ux6Var.e;
                ub7 ub7Var = xb7.a6;
                b47 b47Var = b47.e;
                String j = t07.j(context, t07Var.k(context, (String) b47Var.c.a(ub7Var), str2, str3).toString(), str3);
                if (TextUtils.isEmpty(j)) {
                    int i = yb8.b;
                    yb8.d("Not linked for in app preview.");
                } else {
                    try {
                        JSONObject jSONObject = new JSONObject(j.trim());
                        String optString = jSONObject.optString("gct");
                        t07Var.f = jSONObject.optString("status");
                        if (((Boolean) b47Var.c.a(xb7.Ga)).booleanValue()) {
                            String str4 = t07Var.f;
                            if ("0".equals(str4) || "2".equals(str4)) {
                                z = true;
                            } else {
                                z = false;
                            }
                            t07Var.f(z);
                            uz9 g = akaVar.h.g();
                            if (!z) {
                                str = ClanMemberFilter.NONE;
                            } else {
                                str = str2;
                            }
                            g.f(str);
                        }
                        synchronized (t07Var.a) {
                            t07Var.c = optString;
                        }
                        String str5 = t07Var.f;
                        if ("2".equals(str5)) {
                            int i2 = yb8.b;
                            yb8.d("Creative is not pushed for this device.");
                            t07Var.i(context, "There was no creative pushed from DFP to the device.", false, false);
                            return;
                        } else if ("1".equals(str5)) {
                            int i3 = yb8.b;
                            yb8.d("The app is not linked for creative preview.");
                            t07Var.c(context, str2, str3);
                            return;
                        } else {
                            if ("0".equals(str5)) {
                                int i4 = yb8.b;
                                yb8.d("Device is linked for in app preview.");
                                t07Var.i(context, "The device is successfully linked for creative preview.", false, true);
                                return;
                            }
                            return;
                        }
                    } catch (JSONException e) {
                        int i5 = yb8.b;
                        yb8.j("Fail to get in app preview response json.", e);
                    }
                }
                t07Var.i(context, "In-app preview failed to load because of a system error. Please try again later.", true, true);
                return;
            case 2:
                t07 t07Var2 = aka.B.n;
                String str6 = ux6Var.d;
                String str7 = ux6Var.e;
                String str8 = ux6Var.f;
                boolean h = t07Var2.h();
                Context context2 = ux6Var.a;
                boolean b2 = t07Var2.b(context2, str6, str7);
                synchronized (t07Var2.a) {
                    t07Var2.d = b2;
                }
                if (t07Var2.h()) {
                    if (!h && !TextUtils.isEmpty(str8)) {
                        t07Var2.e(context2, str7, str8, str6);
                    }
                    int i6 = yb8.b;
                    yb8.d("Device is linked for debug signals.");
                    t07Var2.i(context2, "The device is successfully linked for troubleshooting.", false, true);
                    return;
                }
                t07Var2.c(context2, str6, str7);
                return;
            case 3:
                ux6Var.d(ux6Var.a);
                return;
            case 4:
                aka.B.n.a(ux6Var.a);
                return;
            case 5:
                aka.B.n.a(ux6Var.a);
                return;
            default:
                ux6Var.g = 4;
                ux6Var.b();
                return;
        }
    }
}
