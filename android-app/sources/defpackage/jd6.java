package defpackage;

import android.content.SharedPreferences;
import android.content.pm.ApplicationInfo;
import android.content.pm.PackageInfo;
import android.net.Uri;
import android.os.Bundle;
import android.os.DeadObjectException;
import android.text.TextUtils;
import android.view.View;
import java.util.ArrayList;
import java.util.List;
import java.util.concurrent.Callable;
import org.json.JSONArray;
import org.json.JSONException;
import org.json.JSONObject;
import wibuku.app.wibuku.model.clan.ClanMemberFilter;

/* loaded from: classes.dex */
public final class jd6 implements Callable {
    public final /* synthetic */ byte a;
    public final /* synthetic */ Object b;
    public final /* synthetic */ Object c;
    public final /* synthetic */ Object d;

    public /* synthetic */ jd6(ArrayList arrayList, Bundle bundle, String str) {
        this.a = (byte) 12;
        this.b = arrayList;
        this.d = bundle;
        this.c = str;
    }

    @Override // java.util.concurrent.Callable
    public final Object call() {
        String str;
        uq8 uq8Var;
        Bundle c;
        ww6 ww6Var;
        wd2 wd2Var;
        int i;
        ww6 ww6Var2;
        int i2;
        String o;
        int i3;
        int i4;
        boolean z;
        Bundle bundle;
        int i5 = 107;
        boolean z2 = true;
        int i6 = 0;
        Exception exc = null;
        switch (this.a) {
            case 0:
                return Boolean.valueOf(((SharedPreferences) this.b).getBoolean((String) this.c, ((Boolean) this.d).booleanValue()));
            case 1:
                ov6 ov6Var = (ov6) this.b;
                List<Uri> list = (List) this.c;
                dp2 dp2Var = (dp2) this.d;
                v47 v47Var = ov6Var.C.b;
                if (v47Var != null) {
                    str = v47Var.i(ov6Var.B, (View) tx3.a2(dp2Var), null);
                } else {
                    str = ClanMemberFilter.NONE;
                }
                if (!TextUtils.isEmpty(str)) {
                    ArrayList arrayList = new ArrayList();
                    for (Uri uri : list) {
                        if (!ov6.B4(uri, ov6Var.Y, ov6Var.Z)) {
                            String valueOf = String.valueOf(uri);
                            int i7 = yb8.b;
                            yb8.i("Not a Google URL: ".concat(valueOf));
                            arrayList.add(uri);
                        } else {
                            arrayList.add(ov6.E4(uri, "ms", str));
                        }
                    }
                    if (!arrayList.isEmpty()) {
                        return arrayList;
                    }
                    throw new Exception("Empty impression URLs result.");
                }
                throw new Exception("Failed to get view signals.");
            case 2:
                ov6 ov6Var2 = (ov6) this.b;
                Uri uri2 = (Uri) this.c;
                dp2 dp2Var2 = (dp2) this.d;
                try {
                    if (((Boolean) b47.e.c.a(xb7.Fd)).booleanValue() && (uq8Var = ov6Var2.D) != null) {
                        uri2 = uq8Var.a(uri2, ov6Var2.B, (View) tx3.a2(dp2Var2), null);
                    } else {
                        uri2 = ov6Var2.C.b(uri2, ov6Var2.B, (View) tx3.a2(dp2Var2), null);
                    }
                } catch (y47 e) {
                    int i8 = yb8.b;
                    yb8.j(ClanMemberFilter.NONE, e);
                }
                if (uri2.getQueryParameter("ms") != null) {
                    return uri2;
                }
                throw new Exception("Failed to append spam signals to click url.");
            case 3:
                hr hrVar = (hr) this.b;
                String str2 = (String) this.c;
                String str3 = (String) this.d;
                try {
                    synchronized (hrVar.a) {
                        ww6Var = hrVar.i;
                    }
                    if (ww6Var == null) {
                        return em7.c(d48.h, 107);
                    }
                    return ((lv6) ww6Var).y4(hrVar.g.getPackageName(), str2, str3);
                } catch (DeadObjectException e2) {
                    kr krVar = d48.h;
                    String a = a28.a(e2);
                    c = em7.c(krVar, 5);
                    if (a != null) {
                        c.putString("ADDITIONAL_LOG_DETAILS", a);
                    }
                    return c;
                } catch (Exception e3) {
                    kr krVar2 = d48.f;
                    String a2 = a28.a(e3);
                    c = em7.c(krVar2, 5);
                    if (a2 != null) {
                        c.putString("ADDITIONAL_LOG_DETAILS", a2);
                    }
                    return c;
                }
            case 4:
                ov6 ov6Var3 = (ov6) this.b;
                pq7 pq7Var = (pq7) this.c;
                return ov6Var3.C4(ov6Var3.B, pq7Var.z, pq7Var.A, pq7Var.B, pq7Var.C, (Bundle) this.d);
            case 5:
                return Integer.valueOf(((SharedPreferences) this.b).getInt((String) this.c, ((Integer) this.d).intValue()));
            case 6:
                return Boolean.valueOf(((w08) this.b).b((String) this.c, (JSONObject) this.d));
            case 7:
                hr hrVar2 = (hr) this.b;
                ci7 ci7Var = (ci7) this.c;
                uc6 uc6Var = (uc6) this.d;
                if (!hrVar2.z(ox5.G)) {
                    kr krVar3 = d48.h;
                    hrVar2.p(2, 7, krVar3);
                    nk7 nk7Var = xm7.A;
                    es7 es7Var = es7.D;
                    no0 no0Var = (no0) ci7Var.A;
                    krVar3.getClass();
                    no0Var.N(new ca4(krVar3, es7Var));
                } else if (!hrVar2.r) {
                    em7.h("BillingClient", "Querying product details is not supported.");
                    kr krVar4 = d48.n;
                    hrVar2.p(20, 7, krVar4);
                    nk7 nk7Var2 = xm7.A;
                    es7 es7Var2 = es7.D;
                    no0 no0Var2 = (no0) ci7Var.A;
                    krVar4.getClass();
                    no0Var2.N(new ca4(krVar4, es7Var2));
                } else {
                    ArrayList arrayList2 = new ArrayList();
                    ArrayList arrayList3 = new ArrayList();
                    ((xe4) ((xm7) uc6Var.A).get(0)).getClass();
                    xm7 xm7Var = (xm7) uc6Var.A;
                    int size = xm7Var.size();
                    int i9 = 0;
                    while (true) {
                        if (i9 < size) {
                            int i10 = i9 + 20;
                            if (i10 > size) {
                                i = size;
                            } else {
                                i = i10;
                            }
                            ArrayList arrayList4 = new ArrayList(xm7Var.subList(i9, i));
                            ArrayList<String> arrayList5 = new ArrayList<>();
                            int size2 = arrayList4.size();
                            for (int i11 = i6; i11 < size2; i11++) {
                                arrayList5.add(((xe4) arrayList4.get(i11)).a);
                            }
                            Bundle bundle2 = new Bundle();
                            bundle2.putStringArrayList("ITEM_ID_LIST", arrayList5);
                            bundle2.putString("playBillingLibraryVersion", hrVar2.c);
                            try {
                                synchronized (hrVar2.a) {
                                    ww6Var2 = hrVar2.i;
                                }
                                if (ww6Var2 == null) {
                                    wd2Var = hrVar2.f(d48.h, i5, "Service has been reset to null.", exc);
                                } else {
                                    if (hrVar2.s) {
                                        hrVar2.y.getClass();
                                    }
                                    hrVar2.j();
                                    hrVar2.j();
                                    hrVar2.j();
                                    hrVar2.j();
                                    kq1 kq1Var = new kq1((byte) 28);
                                    if (z2 != hrVar2.t) {
                                        i2 = 17;
                                    } else {
                                        i2 = 20;
                                    }
                                    int i12 = i2;
                                    int i13 = i10;
                                    Bundle C4 = ((lv6) ww6Var2).C4(i12, hrVar2.g.getPackageName(), "inapp", bundle2, em7.d(hrVar2.d, arrayList4, kq1Var, hrVar2.D.longValue()));
                                    if (C4 == null) {
                                        wd2Var = hrVar2.f(d48.o, 44, "queryProductDetailsAsync got empty product details response.", null);
                                    } else if (!C4.containsKey("DETAILS_LIST")) {
                                        int a3 = em7.a("BillingClient", C4);
                                        String f = em7.f("BillingClient", C4);
                                        if (a3 != 0) {
                                            kr a4 = d48.a(a3, f);
                                            o = sm4.o(a3, "getSkuDetails() failed for queryProductDetailsAsync. Response code: ");
                                            wd2Var = hrVar2.f(a4, 23, o, null);
                                        } else {
                                            wd2Var = hrVar2.f(d48.a(6, f), 45, "getSkuDetails() returned a bundle with neither an error nor a product detail list for queryProductDetailsAsync.", null);
                                        }
                                    } else {
                                        ArrayList<String> stringArrayList = C4.getStringArrayList("DETAILS_LIST");
                                        if (stringArrayList == null) {
                                            wd2Var = hrVar2.f(d48.o, 46, "queryProductDetailsAsync got null response list", null);
                                        } else {
                                            ArrayList arrayList6 = new ArrayList();
                                            int size3 = stringArrayList.size();
                                            int i14 = 0;
                                            while (i14 < size3) {
                                                try {
                                                    ba4 ba4Var = new ba4(stringArrayList.get(i14));
                                                    em7.g("BillingClient", "Got product details: ".concat(ba4Var.toString()));
                                                    arrayList6.add(ba4Var);
                                                    i14++;
                                                    xm7Var = xm7Var;
                                                } catch (JSONException e4) {
                                                    wd2Var = hrVar2.f(d48.a(6, "Error trying to decode SkuDetails."), 47, "Got a JSON exception trying to decode ProductDetails. \n Exception: ", e4);
                                                }
                                            }
                                            xm7 xm7Var2 = xm7Var;
                                            ArrayList<String> stringArrayList2 = C4.getStringArrayList("UNFETCHED_PRODUCT_LIST");
                                            new ArrayList();
                                            try {
                                                ArrayList arrayList7 = new ArrayList();
                                                if (stringArrayList2 != null) {
                                                    int size4 = stringArrayList2.size();
                                                    int i15 = 0;
                                                    while (i15 < size4) {
                                                        String str4 = stringArrayList2.get(i15);
                                                        i15++;
                                                        ou5 ou5Var = new ou5(str4);
                                                        em7.g("BillingClient", "Got unfetchedProduct: ".concat(ou5Var.toString()));
                                                        arrayList7.add(ou5Var);
                                                    }
                                                } else {
                                                    int size5 = arrayList4.size();
                                                    int i16 = 0;
                                                    while (i16 < size5) {
                                                        Object obj = arrayList4.get(i16);
                                                        i16++;
                                                        xe4 xe4Var = (xe4) obj;
                                                        int size6 = arrayList6.size();
                                                        int i17 = 0;
                                                        while (true) {
                                                            if (i17 < size6) {
                                                                Object obj2 = arrayList6.get(i17);
                                                                i17++;
                                                                ba4 ba4Var2 = (ba4) obj2;
                                                                i3 = size5;
                                                                i4 = i13;
                                                                if (!xe4Var.a.equals(ba4Var2.c) || !"inapp".equals(ba4Var2.d)) {
                                                                    size5 = i3;
                                                                    i13 = i4;
                                                                }
                                                            } else {
                                                                i3 = size5;
                                                                i4 = i13;
                                                                arrayList7.add(new ou5(new JSONObject().put("productId", xe4Var.a).put("type", "inapp").put("statusCode", 0).toString()));
                                                            }
                                                        }
                                                        size5 = i3;
                                                        i13 = i4;
                                                    }
                                                }
                                                int i18 = i13;
                                                arrayList2.addAll(arrayList6);
                                                arrayList3.addAll(arrayList7);
                                                xm7Var = xm7Var2;
                                                i9 = i18;
                                                i5 = 107;
                                                z2 = true;
                                                i6 = 0;
                                                exc = null;
                                            } catch (JSONException e5) {
                                                wd2Var = hrVar2.f(d48.a(6, "Error trying to decode SkuDetails."), 47, "Got a JSON exception trying to decode UnfetchedProduct. \n Exception: ", e5);
                                            }
                                        }
                                    }
                                }
                            } catch (DeadObjectException e6) {
                                wd2Var = hrVar2.f(d48.h, 43, "queryProductDetailsAsync got a remote exception (try to reconnect).", e6);
                            } catch (Exception e7) {
                                wd2Var = hrVar2.f(d48.f, 43, "queryProductDetailsAsync got a remote exception (try to reconnect).", e7);
                            }
                        } else {
                            wd2Var = new wd2(0, ClanMemberFilter.NONE, arrayList2, arrayList3);
                        }
                    }
                    ((no0) ci7Var.A).N(new ca4(d48.a(wd2Var.A, (String) wd2Var.B), (ArrayList) wd2Var.C));
                    return null;
                }
                return null;
            case 8:
                return Long.valueOf(((SharedPreferences) this.b).getLong((String) this.c, ((Long) this.d).longValue()));
            case 9:
                return ((SharedPreferences) this.b).getString((String) this.c, (String) this.d);
            case 10:
                om omVar = (om) this.b;
                is8 is8Var = (is8) this.c;
                Bundle bundle3 = (Bundle) this.d;
                Bundle bundle4 = (Bundle) is8Var.B.get();
                String str5 = (String) ((u43) ((hy9) omVar.h).d()).get();
                if (((Boolean) b47.e.c.a(xb7.b8)).booleanValue() && ((uz9) omVar.j).t()) {
                    z = true;
                } else {
                    z = false;
                }
                String str6 = (String) omVar.b;
                PackageInfo packageInfo = (PackageInfo) omVar.g;
                return new ho7(bundle4, (ky5) omVar.d, (ApplicationInfo) omVar.e, (String) omVar.a, (ArrayList) omVar.f, packageInfo, str5, str6, null, null, z, ((tq8) omVar.k).a(), bundle3);
            case 11:
                io7 io7Var = (io7) ((is8) this.b).B.get();
                if (((Boolean) b47.e.c.a(xb7.M2)).booleanValue() && (bundle = ((ho7) this.c).L) != null) {
                    bundle.putLong("get-ad-dictionary-sdkcore-start", io7Var.j);
                    bundle.putLong("get-ad-dictionary-sdkcore-end", io7Var.k);
                }
                return new uf8((JSONObject) ((is8) this.d).B.get(), io7Var);
            case 12:
                um8 um8Var = mn8.j;
                JSONArray jSONArray = new JSONArray();
                ArrayList arrayList8 = (ArrayList) this.b;
                int size7 = arrayList8.size();
                while (i6 < size7) {
                    Object obj3 = arrayList8.get(i6);
                    i6++;
                    u43 u43Var = (u43) obj3;
                    if (((JSONObject) u43Var.get()) != null) {
                        jSONArray.put(u43Var.get());
                    }
                }
                String str7 = (String) this.c;
                Bundle bundle5 = (Bundle) this.d;
                if (jSONArray.length() == 0) {
                    if (!((Boolean) b47.e.c.a(xb7.j5)).booleanValue()) {
                        return null;
                    }
                    return new um8(new JSONArray().toString(), bundle5, str7);
                }
                return new um8(jSONArray.toString(), bundle5, str7);
            case 13:
                ((y49) this.b).a.a((t19) this.c, null, (byte[]) this.d);
                return null;
            default:
                ne2.l(((vz9) this.b).c, (c6) this.c, (c2a) this.d);
                return Boolean.TRUE;
        }
    }

    public /* synthetic */ jd6(Object obj, Object obj2, Object obj3, byte b) {
        this.a = b;
        this.b = obj;
        this.c = obj2;
        this.d = obj3;
    }
}
