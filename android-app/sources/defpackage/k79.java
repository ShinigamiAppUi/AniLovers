package defpackage;

import android.content.Context;
import android.content.SharedPreferences;
import android.os.Bundle;
import java.security.spec.ECPoint;
import java.util.Arrays;
import java.util.HashMap;
import org.json.JSONArray;
import org.json.JSONException;
import org.json.JSONObject;
import wibuku.app.wibuku.model.clan.ClanMemberFilter;

/* loaded from: classes.dex */
public final class k79 implements mg6, se9, w88 {
    public Object A;
    public Object B;
    public Object C;
    public final /* synthetic */ byte z;

    public k79(Context context) {
        Context context2;
        this.z = (byte) 6;
        if (context != null) {
            context2 = context.getApplicationContext();
        } else {
            context2 = null;
        }
        this.A = context2;
        if (context == null) {
            this.B = sea.f;
        }
    }

    @Override // defpackage.mg6
    public synchronized kg6 a() {
        kg6 a;
        w0a w0aVar = (w0a) this.C;
        ql0 ql0Var = w0aVar.c;
        HashMap hashMap = (HashMap) this.A;
        a = ql0Var.a();
        nea neaVar = (nea) this.B;
        hashMap.put(a, neaVar);
        t0a t0aVar = (t0a) w0aVar.n.get(neaVar);
        if (t0aVar != null) {
            synchronized (t0aVar) {
                t0aVar.d++;
            }
        }
        return a;
    }

    public Bundle b() {
        JSONObject jSONObject;
        String string;
        String string2;
        int hashCode;
        lk9 lk9Var = (lk9) this.C;
        mu9 mu9Var = (mu9) lk9Var.z;
        if (((Bundle) this.B) == null) {
            String string3 = lk9Var.f2().getString("default_event_parameters", null);
            if (string3 != null) {
                try {
                    Bundle bundle = new Bundle();
                    JSONArray jSONArray = new JSONArray(string3);
                    for (int i = 0; i < jSONArray.length(); i++) {
                        try {
                            jSONObject = jSONArray.getJSONObject(i);
                            string = jSONObject.getString("n");
                            string2 = jSONObject.getString("t");
                            hashCode = string2.hashCode();
                        } catch (NumberFormatException | JSONException unused) {
                            pd9 pd9Var = mu9Var.E;
                            mu9.i(pd9Var);
                            pd9Var.E.a("Error reading value from SharedPreferences. Value dropped");
                        }
                        if (hashCode != 100) {
                            if (hashCode != 108) {
                                if (hashCode != 115) {
                                    if (hashCode != 3352) {
                                        if (hashCode == 3445 && string2.equals("la")) {
                                            JSONArray jSONArray2 = new JSONArray(jSONObject.getString("v"));
                                            int length = jSONArray2.length();
                                            long[] jArr = new long[length];
                                            for (int i2 = 0; i2 < length; i2++) {
                                                jArr[i2] = jSONArray2.optLong(i2);
                                            }
                                            bundle.putLongArray(string, jArr);
                                        }
                                    } else if (string2.equals("ia")) {
                                        JSONArray jSONArray3 = new JSONArray(jSONObject.getString("v"));
                                        int length2 = jSONArray3.length();
                                        int[] iArr = new int[length2];
                                        for (int i3 = 0; i3 < length2; i3++) {
                                            iArr[i3] = jSONArray3.optInt(i3);
                                        }
                                        bundle.putIntArray(string, iArr);
                                    }
                                } else if (string2.equals("s")) {
                                    bundle.putString(string, jSONObject.getString("v"));
                                }
                            } else if (string2.equals("l")) {
                                bundle.putLong(string, Long.parseLong(jSONObject.getString("v")));
                            }
                        } else if (string2.equals("d")) {
                            bundle.putDouble(string, Double.parseDouble(jSONObject.getString("v")));
                        }
                        pd9 pd9Var2 = mu9Var.E;
                        mu9.i(pd9Var2);
                        pd9Var2.E.b("Unrecognized persisted bundle type. Type", string2);
                    }
                    this.B = bundle;
                } catch (JSONException unused2) {
                    pd9 pd9Var3 = mu9Var.E;
                    mu9.i(pd9Var3);
                    pd9Var3.E.a("Error loading bundle from SharedPreferences. Values will be lost");
                }
            }
            if (((Bundle) this.B) == null) {
                this.B = (Bundle) this.A;
            }
        }
        Bundle bundle2 = (Bundle) this.B;
        vi9.h(bundle2);
        return new Bundle(bundle2);
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:10:0x0088  */
    /* JADX WARN: Type inference failed for: r8v7, types: [java.lang.String] */
    @Override // defpackage.se9
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public void c(java.lang.String r5, int r6, java.lang.Throwable r7, byte[] r8, java.util.Map r9) {
        /*
            r4 = this;
            java.lang.Object r5 = r4.B
            eba r5 = (defpackage.eba) r5
            long r0 = r5.a
            java.lang.Object r5 = r4.C
            zaa r5 = (defpackage.zaa) r5
            java.lang.Object r4 = r4.A
            java.lang.String r4 = (java.lang.String) r4
            yz8 r9 = r5.U0()
            r9.N1()
            r5.k0()
            r9 = 0
            if (r8 != 0) goto L21
            byte[] r8 = new byte[r9]     // Catch: java.lang.Throwable -> L1e
            goto L21
        L1e:
            r4 = move-exception
            goto La1
        L21:
            r2 = 200(0xc8, float:2.8E-43)
            if (r6 == r2) goto L2a
            r2 = 204(0xcc, float:2.86E-43)
            if (r6 != r2) goto L65
            r6 = r2
        L2a:
            if (r7 != 0) goto L65
            os8 r7 = r5.B     // Catch: java.lang.Throwable -> L1e
            defpackage.zaa.T(r7)     // Catch: java.lang.Throwable -> L1e
            java.lang.Long r8 = java.lang.Long.valueOf(r0)     // Catch: java.lang.Throwable -> L1e
            r7.m2(r8)     // Catch: java.lang.Throwable -> L1e
            pd9 r7 = r5.q()     // Catch: java.lang.Throwable -> L1e
            fc9 r7 = r7.M     // Catch: java.lang.Throwable -> L1e
            java.lang.String r8 = "Successfully uploaded batch from upload queue. appId, status"
            java.lang.Integer r6 = java.lang.Integer.valueOf(r6)     // Catch: java.lang.Throwable -> L1e
            r7.c(r4, r6, r8)     // Catch: java.lang.Throwable -> L1e
            kg9 r6 = r5.A     // Catch: java.lang.Throwable -> L1e
            defpackage.zaa.T(r6)     // Catch: java.lang.Throwable -> L1e
            boolean r6 = r6.f2()     // Catch: java.lang.Throwable -> L1e
            if (r6 == 0) goto L61
            os8 r6 = r5.B     // Catch: java.lang.Throwable -> L1e
            defpackage.zaa.T(r6)     // Catch: java.lang.Throwable -> L1e
            boolean r6 = r6.l2(r4)     // Catch: java.lang.Throwable -> L1e
            if (r6 == 0) goto L61
            r5.r(r4)     // Catch: java.lang.Throwable -> L1e
            goto L9b
        L61:
            r5.L()     // Catch: java.lang.Throwable -> L1e
            goto L9b
        L65:
            java.lang.String r2 = new java.lang.String     // Catch: java.lang.Throwable -> L1e
            java.nio.charset.Charset r3 = java.nio.charset.StandardCharsets.UTF_8     // Catch: java.lang.Throwable -> L1e
            r2.<init>(r8, r3)     // Catch: java.lang.Throwable -> L1e
            int r8 = r2.length()     // Catch: java.lang.Throwable -> L1e
            r3 = 32
            int r8 = java.lang.Math.min(r3, r8)     // Catch: java.lang.Throwable -> L1e
            java.lang.String r8 = r2.substring(r9, r8)     // Catch: java.lang.Throwable -> L1e
            pd9 r2 = r5.q()     // Catch: java.lang.Throwable -> L1e
            fc9 r2 = r2.J     // Catch: java.lang.Throwable -> L1e
            java.lang.String r3 = "Network upload failed. Will retry later. appId, status, error"
            java.lang.Integer r6 = java.lang.Integer.valueOf(r6)     // Catch: java.lang.Throwable -> L1e
            if (r7 != 0) goto L89
            r7 = r8
        L89:
            r2.d(r3, r4, r6, r7)     // Catch: java.lang.Throwable -> L1e
            os8 r4 = r5.B     // Catch: java.lang.Throwable -> L1e
            defpackage.zaa.T(r4)     // Catch: java.lang.Throwable -> L1e
            java.lang.Long r6 = java.lang.Long.valueOf(r0)     // Catch: java.lang.Throwable -> L1e
            r4.r2(r6)     // Catch: java.lang.Throwable -> L1e
            r5.L()     // Catch: java.lang.Throwable -> L1e
        L9b:
            r5.U = r9
            r5.M()
            return
        La1:
            r5.U = r9
            r5.M()
            throw r4
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.k79.c(java.lang.String, int, java.lang.Throwable, byte[], java.util.Map):void");
    }

    public void d(Bundle bundle) {
        Bundle bundle2;
        lk9 lk9Var = (lk9) this.C;
        mu9 mu9Var = (mu9) lk9Var.z;
        if (bundle == null) {
            bundle2 = new Bundle();
        } else {
            bundle2 = new Bundle(bundle);
        }
        SharedPreferences.Editor edit = lk9Var.f2().edit();
        if (bundle2.size() == 0) {
            edit.remove("default_event_parameters");
        } else {
            JSONArray jSONArray = new JSONArray();
            for (String str : bundle2.keySet()) {
                Object obj = bundle2.get(str);
                if (obj != null) {
                    try {
                        JSONObject jSONObject = new JSONObject();
                        jSONObject.put("n", str);
                        if (obj instanceof String) {
                            jSONObject.put("v", obj.toString());
                            jSONObject.put("t", "s");
                        } else if (obj instanceof Long) {
                            jSONObject.put("v", obj.toString());
                            jSONObject.put("t", "l");
                        } else if (obj instanceof int[]) {
                            jSONObject.put("v", Arrays.toString((int[]) obj));
                            jSONObject.put("t", "ia");
                        } else if (obj instanceof long[]) {
                            jSONObject.put("v", Arrays.toString((long[]) obj));
                            jSONObject.put("t", "la");
                        } else if (obj instanceof Double) {
                            jSONObject.put("v", obj.toString());
                            jSONObject.put("t", "d");
                        } else {
                            pd9 pd9Var = mu9Var.E;
                            mu9.i(pd9Var);
                            pd9Var.E.b("Cannot serialize bundle value to SharedPreferences. Type", obj.getClass());
                        }
                        jSONArray.put(jSONObject);
                    } catch (JSONException e) {
                        pd9 pd9Var2 = mu9Var.E;
                        mu9.i(pd9Var2);
                        pd9Var2.E.b("Cannot serialize bundle value to SharedPreferences", e);
                    }
                }
            }
            edit.putString("default_event_parameters", jSONArray.toString());
        }
        edit.apply();
        this.B = bundle2;
    }

    public lf9 e() {
        he8 he8Var;
        hs9 b;
        nf9 nf9Var = (nf9) this.A;
        if (nf9Var != null && (he8Var = (he8) this.B) != null) {
            if (nf9Var.a == ((hs9) he8Var.A).a.length) {
                if (nf9Var.a() && ((Integer) this.C) == null) {
                    vz5.n("Cannot create key without ID requirement with parameters with ID requirement");
                    return null;
                }
                if (!((nf9) this.A).a() && ((Integer) this.C) != null) {
                    vz5.n("Cannot create key with ID requirement with parameters without ID requirement");
                    return null;
                }
                oi1 oi1Var = ((nf9) this.A).c;
                if (oi1Var == oi1.g) {
                    b = ej9.a;
                } else if (oi1Var == oi1.f) {
                    b = ej9.a(((Integer) this.C).intValue());
                } else if (oi1Var == oi1.e) {
                    b = ej9.b(((Integer) this.C).intValue());
                } else {
                    yh.h("Unknown AesEaxParameters.Variant: ".concat(String.valueOf(oi1Var)));
                    return null;
                }
                return new lf9((nf9) this.A, (he8) this.B, b, (Integer) this.C);
            }
            vz5.n("Key size mismatch");
            return null;
        }
        vz5.n("Cannot build without parameters and/or key material");
        return null;
    }

    public kp9 f() {
        hs9 a;
        ip9 ip9Var = (ip9) this.A;
        if (ip9Var != null) {
            ECPoint eCPoint = (ECPoint) this.B;
            if (eCPoint != null) {
                ii9.a(eCPoint, ip9Var.b.b.getCurve());
                if (((ip9) this.A).a() && ((Integer) this.C) == null) {
                    vz5.n("Cannot create key without ID requirement with parameters with ID requirement");
                    return null;
                }
                if (!((ip9) this.A).a() && ((Integer) this.C) != null) {
                    vz5.n("Cannot create key with ID requirement with parameters without ID requirement");
                    return null;
                }
                wf9 wf9Var = ((ip9) this.A).d;
                if (wf9Var == wf9.H) {
                    a = ej9.a;
                } else if (wf9Var != wf9.G && wf9Var != wf9.F) {
                    if (wf9Var == wf9.E) {
                        a = ej9.b(((Integer) this.C).intValue());
                    } else {
                        yh.h("Unknown EcdsaParameters.Variant: ".concat(wf9Var.A));
                        return null;
                    }
                } else {
                    a = ej9.a(((Integer) this.C).intValue());
                }
                return new kp9((ip9) this.A, (ECPoint) this.B, a, (Integer) this.C);
            }
            vz5.n("Cannot build without public point");
            return null;
        }
        vz5.n("Cannot build without parameters");
        return null;
    }

    public void g(kg6 kg6Var) {
        nea neaVar = (nea) ((HashMap) this.A).remove(kg6Var);
        neaVar.getClass();
        t0a t0aVar = (t0a) ((w0a) this.C).n.get(neaVar);
        if (t0aVar != null) {
            synchronized (t0aVar) {
                t0aVar.d--;
            }
        }
    }

    @Override // defpackage.w88
    /* renamed from: k */
    public /* synthetic */ void mo15k(Object obj) {
        ((lqa) obj).r(0, ((ama) this.A).a, (ipa) this.B, (hq3) this.C);
    }

    @Override // defpackage.mg6
    public synchronized void l() {
        ((w0a) this.C).c.l();
    }

    @Override // defpackage.mg6
    public synchronized void m(kg6 kg6Var) {
        ((w0a) this.C).c.m(kg6Var);
        g(kg6Var);
    }

    @Override // defpackage.mg6
    public synchronized void n(f51 f51Var) {
        ((w0a) this.C).c.n(f51Var);
        while (f51Var != null) {
            kg6 kg6Var = (kg6) f51Var.B;
            kg6Var.getClass();
            g(kg6Var);
            f51Var = (f51) f51Var.C;
            if (f51Var == null || ((kg6) f51Var.B) == null) {
                f51Var = null;
            }
        }
    }

    public String toString() {
        switch (this.z) {
            case 0:
                StringBuilder sb = new StringBuilder(32);
                sb.append((String) this.A);
                sb.append('{');
                c18 c18Var = (c18) ((c18) this.B).B;
                String str = ClanMemberFilter.NONE;
                while (c18Var != null) {
                    Object obj = c18Var.A;
                    sb.append(str);
                    if (obj != null && obj.getClass().isArray()) {
                        sb.append((CharSequence) Arrays.deepToString(new Object[]{obj}), 1, r1.length() - 1);
                    } else {
                        sb.append(obj);
                    }
                    c18Var = (c18) c18Var.B;
                    str = ", ";
                }
                sb.append('}');
                return sb.toString();
            default:
                return super.toString();
        }
    }

    public /* synthetic */ k79(ama amaVar, ipa ipaVar, hq3 hq3Var) {
        this.z = (byte) 7;
        this.A = amaVar;
        this.B = ipaVar;
        this.C = hq3Var;
    }

    public /* synthetic */ k79(byte b) {
        this.z = b;
        this.A = null;
        this.B = null;
        this.C = null;
    }

    public k79(lk9 lk9Var) {
        this.z = (byte) 2;
        this.C = lk9Var;
        vi9.e("default_event_parameters");
        this.A = new Bundle();
    }

    public k79(w0a w0aVar, nea neaVar) {
        this.z = (byte) 4;
        this.C = w0aVar;
        this.A = new HashMap();
        this.B = neaVar;
    }

    public k79(zaa zaaVar, String str, eba ebaVar) {
        this.z = (byte) 5;
        this.A = str;
        this.B = ebaVar;
        this.C = zaaVar;
    }

    public k79(String str) {
        this.z = (byte) 0;
        c18 c18Var = new c18((byte) 14);
        this.B = c18Var;
        this.C = c18Var;
        this.A = str;
    }
}
