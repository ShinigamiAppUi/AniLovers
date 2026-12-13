package defpackage;

import android.text.TextUtils;
import java.util.ArrayList;
import java.util.Collections;
import java.util.HashSet;
import java.util.Iterator;
import java.util.Map;

/* loaded from: classes.dex */
public final class js9 extends v9a implements xq6 {
    public static final xz8 O = a62.f();
    public final re C;
    public final re D;
    public final re E;
    public final re F;
    public final re G;
    public final re H;
    public final re I;
    public final qs0 J;
    public final n47 K;
    public final re L;
    public final re M;
    public final re N;

    /* JADX WARN: Type inference failed for: r2v1, types: [re, g15] */
    /* JADX WARN: Type inference failed for: r2v10, types: [re, g15] */
    /* JADX WARN: Type inference failed for: r2v2, types: [re, g15] */
    /* JADX WARN: Type inference failed for: r2v3, types: [re, g15] */
    /* JADX WARN: Type inference failed for: r2v4, types: [re, g15] */
    /* JADX WARN: Type inference failed for: r2v5, types: [re, g15] */
    /* JADX WARN: Type inference failed for: r2v6, types: [re, g15] */
    /* JADX WARN: Type inference failed for: r2v7, types: [re, g15] */
    /* JADX WARN: Type inference failed for: r2v8, types: [re, g15] */
    /* JADX WARN: Type inference failed for: r2v9, types: [re, g15] */
    public js9(zaa zaaVar) {
        super(zaaVar);
        this.C = new g15(0);
        this.D = new g15(0);
        this.E = new g15(0);
        this.F = new g15(0);
        this.G = new g15(0);
        this.H = new g15(0);
        this.L = new g15(0);
        this.M = new g15(0);
        this.N = new g15(0);
        this.I = new g15(0);
        this.J = new qs0(this);
        this.K = new n47((Object) this, (byte) 20);
    }

    /* JADX WARN: Type inference failed for: r0v0, types: [re, g15] */
    public static final re k2(jy9 jy9Var) {
        ?? g15Var = new g15(0);
        for (jz9 jz9Var : jy9Var.x()) {
            g15Var.put(jz9Var.t(), jz9Var.u());
        }
        return g15Var;
    }

    public static final lo8 l2(int i) {
        int i2 = i - 1;
        if (i2 != 1) {
            if (i2 != 2) {
                if (i2 != 3) {
                    if (i2 != 4) {
                        return null;
                    }
                    return lo8.AD_PERSONALIZATION;
                }
                return lo8.AD_USER_DATA;
            }
            return lo8.ANALYTICS_STORAGE;
        }
        return lo8.AD_STORAGE;
    }

    @Override // defpackage.xq6
    public final String K(String str, String str2) {
        N1();
        g2(str);
        Map map = (Map) this.C.get(str);
        if (map != null) {
            return (String) map.get(str2);
        }
        return null;
    }

    public final vn8 f2(String str, lo8 lo8Var) {
        N1();
        g2(str);
        cv9 s2 = s2(str);
        if (s2 != null) {
            Iterator it = s2.y().iterator();
            while (true) {
                if (!it.hasNext()) {
                    break;
                }
                sp9 sp9Var = (sp9) it.next();
                if (l2(sp9Var.t()) == lo8Var) {
                    int u = sp9Var.u() - 1;
                    if (u != 1) {
                        if (u == 2) {
                            return vn8.DENIED;
                        }
                    } else {
                        return vn8.GRANTED;
                    }
                }
            }
        }
        return vn8.UNINITIALIZED;
    }

    public final void g2(String str) {
        c2();
        N1();
        vi9.e(str);
        re reVar = this.H;
        if (reVar.get(str) == null) {
            os8 os8Var = this.A.B;
            zaa.T(os8Var);
            yp7 i2 = os8Var.i2(str);
            re reVar2 = this.N;
            re reVar3 = this.M;
            re reVar4 = this.L;
            re reVar5 = this.C;
            if (i2 == null) {
                reVar5.put(str, null);
                this.E.put(str, null);
                this.D.put(str, null);
                this.F.put(str, null);
                this.G.put(str, null);
                reVar.put(str, null);
                reVar4.put(str, null);
                reVar3.put(str, null);
                reVar2.put(str, null);
                this.I.put(str, null);
                return;
            }
            vx9 vx9Var = (vx9) j2(str, (byte[]) i2.A).k();
            h2(str, vx9Var);
            jy9 jy9Var = (jy9) vx9Var.e();
            reVar5.put(str, k2(jy9Var));
            i2(str, jy9Var);
            vx9Var.c();
            ((jy9) vx9Var.A).R();
            reVar.put(str, (jy9) vx9Var.e());
            reVar4.put(str, ((jy9) vx9Var.A).G());
            reVar3.put(str, (String) i2.B);
            reVar2.put(str, (String) i2.C);
        }
    }

    public final void h2(String str, vx9 vx9Var) {
        mu9 mu9Var = (mu9) this.z;
        HashSet hashSet = new HashSet();
        ArrayList arrayList = new ArrayList();
        g15 g15Var = new g15(0);
        g15 g15Var2 = new g15(0);
        g15 g15Var3 = new g15(0);
        Iterator it = Collections.unmodifiableList(((jy9) vx9Var.A).F()).iterator();
        while (it.hasNext()) {
            hashSet.add(((dw9) it.next()).t());
        }
        arrayList.addAll(Collections.unmodifiableList(((jy9) vx9Var.A).L()));
        for (int i = 0; i < ((jy9) vx9Var.A).A(); i++) {
            tw9 tw9Var = (tw9) ((jy9) vx9Var.A).B(i).k();
            if (tw9Var.i().isEmpty()) {
                pd9 pd9Var = mu9Var.E;
                mu9.i(pd9Var);
                pd9Var.H.a("EventConfig contained null event name");
            } else {
                String i2 = tw9Var.i();
                String x = ct5.x(tw9Var.i(), di2.g, di2.j);
                if (!TextUtils.isEmpty(x)) {
                    tw9Var.c();
                    ((gx9) tw9Var.A).A(x);
                    vx9Var.c();
                    ((jy9) vx9Var.A).P(i, (gx9) tw9Var.e());
                }
                if (((gx9) tw9Var.A).u() && ((gx9) tw9Var.A).v()) {
                    g15Var.put(i2, Boolean.TRUE);
                }
                if (((gx9) tw9Var.A).w() && ((gx9) tw9Var.A).x()) {
                    g15Var2.put(tw9Var.i(), Boolean.TRUE);
                }
                if (((gx9) tw9Var.A).y()) {
                    if (((gx9) tw9Var.A).z() >= 2 && ((gx9) tw9Var.A).z() <= 65535) {
                        g15Var3.put(tw9Var.i(), Integer.valueOf(((gx9) tw9Var.A).z()));
                    } else {
                        pd9 pd9Var2 = mu9Var.E;
                        mu9.i(pd9Var2);
                        pd9Var2.H.c(tw9Var.i(), Integer.valueOf(((gx9) tw9Var.A).z()), "Invalid sampling rate. Event name, sample rate");
                    }
                }
            }
        }
        this.D.put(str, hashSet);
        this.G.put(str, arrayList);
        this.E.put(str, g15Var);
        this.F.put(str, g15Var2);
        this.I.put(str, g15Var3);
    }

    public final void i2(String str, jy9 jy9Var) {
        if (jy9Var.E() != 0) {
            mu9 mu9Var = (mu9) this.z;
            pd9 pd9Var = mu9Var.E;
            mu9.i(pd9Var);
            pd9Var.M.b("EES programs found", Integer.valueOf(jy9Var.E()));
            byte b = 0;
            w4a w4aVar = (w4a) jy9Var.D().get(0);
            try {
                y99.b = ((Boolean) z39.d1.a(null)).booleanValue();
                cm7 cm7Var = new cm7();
                ((d21) cm7Var.a.D).a.put("internal.remoteConfig", new sq9(this, str, (byte) 2));
                ((d21) cm7Var.a.D).a.put("internal.appMetadata", new sq9(this, str, b));
                ((d21) cm7Var.a.D).a.put("internal.logger", new xn8(this, (byte) 12));
                cm7Var.b(w4aVar);
                this.J.n(str, cm7Var);
                pd9 pd9Var2 = mu9Var.E;
                mu9.i(pd9Var2);
                pd9Var2.M.c(str, Integer.valueOf(w4aVar.u().u()), "EES program loaded for appId, activities");
                for (r4a r4aVar : w4aVar.u().t()) {
                    pd9 pd9Var3 = mu9Var.E;
                    mu9.i(pd9Var3);
                    pd9Var3.M.b("EES program activity", r4aVar.t());
                }
                return;
            } catch (x08 unused) {
                pd9 pd9Var4 = ((mu9) this.z).E;
                mu9.i(pd9Var4);
                pd9Var4.E.b("Failed to load EES program. appId", str);
                return;
            }
        }
        qs0 qs0Var = this.J;
        qs0Var.getClass();
        str.getClass();
        synchronized (((ar1) qs0Var.g)) {
            if (((a70) qs0Var.f).a.remove(str) != null) {
                qs0Var.c--;
            }
        }
    }

    public final jy9 j2(String str, byte[] bArr) {
        Long l;
        mu9 mu9Var = (mu9) this.z;
        if (bArr == null) {
            return jy9.N();
        }
        try {
            vx9 vx9Var = (vx9) gba.N2(jy9.M(), bArr);
            String str2 = null;
            if (mu9Var.C.j2(null, z39.c1)) {
                for (int i = 0; i < ((jy9) vx9Var.A).y(); i++) {
                    jz9 z = ((jy9) vx9Var.A).z(i);
                    hz9 hz9Var = (hz9) z.k();
                    xz8 xz8Var = O;
                    String str3 = (String) xz8Var.f(z.t());
                    hz9Var.c();
                    ((jz9) hz9Var.A).v(str3);
                    String str4 = (String) xz8Var.f(z.u());
                    hz9Var.c();
                    ((jz9) hz9Var.A).w(str4);
                    jz9 jz9Var = (jz9) hz9Var.e();
                    vx9Var.c();
                    ((jy9) vx9Var.A).O(i, jz9Var);
                }
            }
            jy9 jy9Var = (jy9) vx9Var.e();
            pd9 pd9Var = mu9Var.E;
            mu9.i(pd9Var);
            fc9 fc9Var = pd9Var.M;
            if (jy9Var.t()) {
                l = Long.valueOf(jy9Var.u());
            } else {
                l = null;
            }
            if (jy9Var.v()) {
                str2 = jy9Var.w();
            }
            fc9Var.c(l, str2, "Parsed config. version, gmp_app_id");
            return jy9Var;
        } catch (fm6 e) {
            pd9 pd9Var2 = mu9Var.E;
            mu9.i(pd9Var2);
            pd9Var2.H.c(pd9.e2(str), e, "Unable to merge remote config. appId");
            return jy9.N();
        } catch (RuntimeException e2) {
            pd9 pd9Var3 = mu9Var.E;
            mu9.i(pd9Var3);
            pd9Var3.H.c(pd9.e2(str), e2, "Unable to merge remote config. appId");
            return jy9.N();
        }
    }

    public final jy9 m2(String str) {
        c2();
        N1();
        vi9.e(str);
        g2(str);
        return (jy9) this.H.get(str);
    }

    /* JADX WARN: Can't wrap try/catch for region: R(20:47|48|(5:50|(2:144|145)(3:52|(2:53|(2:55|(2:57|58)(1:62))(1:63))|61)|59|60|61)|147|148|(3:150|(2:152|153)(2:155|156)|154)|157|158|(4:159|160|161|(1:163)(2:190|(2:191|(2:193|(1:195)(1:196))(2:197|198))))|164|165|(3:166|167|168)|(2:169|170)|171|172|173|174|(1:176)|178|179) */
    /* JADX WARN: Code restructure failed: missing block: B:100:0x033e, code lost:
    
        r0 = null;
     */
    /* JADX WARN: Code restructure failed: missing block: B:101:0x0322, code lost:
    
        r1 = null;
     */
    /* JADX WARN: Code restructure failed: missing block: B:103:0x02cd, code lost:
    
        r0 = r14.E;
        defpackage.mu9.i(r0);
        r0 = r0.H;
        r3 = defpackage.pd9.e2(r30);
        r4 = java.lang.Integer.valueOf(r7);
     */
    /* JADX WARN: Code restructure failed: missing block: B:104:0x02e2, code lost:
    
        if (r8.t() == false) goto L68;
     */
    /* JADX WARN: Code restructure failed: missing block: B:105:0x02e4, code lost:
    
        r5 = java.lang.Integer.valueOf(r8.u());
     */
    /* JADX WARN: Code restructure failed: missing block: B:106:0x02f1, code lost:
    
        r0.d("Event filter had no event name. Audience definition ignored. appId, audienceId, filterId", r3, r4, java.lang.String.valueOf(r5));
        r27 = r6;
     */
    /* JADX WARN: Code restructure failed: missing block: B:107:0x02f0, code lost:
    
        r5 = null;
     */
    /* JADX WARN: Code restructure failed: missing block: B:108:0x02ed, code lost:
    
        r0 = th;
     */
    /* JADX WARN: Code restructure failed: missing block: B:110:0x0621, code lost:
    
        r24.endTransaction();
     */
    /* JADX WARN: Code restructure failed: missing block: B:111:0x0624, code lost:
    
        throw r0;
     */
    /* JADX WARN: Code restructure failed: missing block: B:114:0x0384, code lost:
    
        r27 = r6;
        r5 = r5.v().iterator();
     */
    /* JADX WARN: Code restructure failed: missing block: B:116:0x0394, code lost:
    
        if (r5.hasNext() == false) goto L203;
     */
    /* JADX WARN: Code restructure failed: missing block: B:117:0x0396, code lost:
    
        r6 = (defpackage.kk9) r5.next();
        r9.c2();
        r9.N1();
        defpackage.vi9.e(r30);
        defpackage.vi9.h(r6);
     */
    /* JADX WARN: Code restructure failed: missing block: B:118:0x03b0, code lost:
    
        if (r6.v().isEmpty() == false) goto L97;
     */
    /* JADX WARN: Code restructure failed: missing block: B:119:0x03dc, code lost:
    
        r8 = r6.a();
        r23 = r5;
        r5 = new android.content.ContentValues();
        r5.put(r3, r30);
        r26 = r3;
        r5.put("audience_id", java.lang.Integer.valueOf(r7));
     */
    /* JADX WARN: Code restructure failed: missing block: B:120:0x03f7, code lost:
    
        if (r6.t() == false) goto L100;
     */
    /* JADX WARN: Code restructure failed: missing block: B:121:0x03f9, code lost:
    
        r3 = java.lang.Integer.valueOf(r6.u());
     */
    /* JADX WARN: Code restructure failed: missing block: B:122:0x0403, code lost:
    
        r5.put(r0, r3);
        r28 = r0;
        r5.put("property_name", r6.v());
     */
    /* JADX WARN: Code restructure failed: missing block: B:123:0x0415, code lost:
    
        if (r6.z() == false) goto L104;
     */
    /* JADX WARN: Code restructure failed: missing block: B:124:0x0417, code lost:
    
        r3 = java.lang.Boolean.valueOf(r6.A());
     */
    /* JADX WARN: Code restructure failed: missing block: B:125:0x0421, code lost:
    
        r5.put("session_scoped", r3);
        r5.put("data", r8);
     */
    /* JADX WARN: Code restructure failed: missing block: B:128:0x0433, code lost:
    
        if (r9.U2().insertWithOnConflict("property_filters", null, r5, 5) != (-1)) goto L112;
     */
    /* JADX WARN: Code restructure failed: missing block: B:129:0x0448, code lost:
    
        r5 = r23;
        r3 = r26;
        r0 = r28;
     */
    /* JADX WARN: Code restructure failed: missing block: B:131:0x0435, code lost:
    
        r0 = r14.E;
        defpackage.mu9.i(r0);
        r0.E.b("Failed to insert property filter (got -1). appId", defpackage.pd9.e2(r30));
     */
    /* JADX WARN: Code restructure failed: missing block: B:133:0x0446, code lost:
    
        r0 = move-exception;
     */
    /* JADX WARN: Code restructure failed: missing block: B:134:0x0450, code lost:
    
        r1 = r14.E;
        defpackage.mu9.i(r1);
        r1.E.c(defpackage.pd9.e2(r30), r0, "Error storing property filter. appId");
     */
    /* JADX WARN: Code restructure failed: missing block: B:135:0x0420, code lost:
    
        r3 = null;
     */
    /* JADX WARN: Code restructure failed: missing block: B:136:0x0402, code lost:
    
        r3 = null;
     */
    /* JADX WARN: Code restructure failed: missing block: B:138:0x03b2, code lost:
    
        r0 = r14.E;
        defpackage.mu9.i(r0);
        r0 = r0.H;
        r3 = defpackage.pd9.e2(r30);
        r4 = java.lang.Integer.valueOf(r7);
     */
    /* JADX WARN: Code restructure failed: missing block: B:139:0x03c7, code lost:
    
        if (r6.t() == false) goto L95;
     */
    /* JADX WARN: Code restructure failed: missing block: B:140:0x03c9, code lost:
    
        r5 = java.lang.Integer.valueOf(r6.u());
     */
    /* JADX WARN: Code restructure failed: missing block: B:141:0x03d3, code lost:
    
        r0.d("Property filter had no property name. Audience definition ignored. appId, audienceId, filterId", r3, r4, java.lang.String.valueOf(r5));
     */
    /* JADX WARN: Code restructure failed: missing block: B:142:0x03d2, code lost:
    
        r5 = null;
     */
    /* JADX WARN: Code restructure failed: missing block: B:180:0x05fa, code lost:
    
        r0 = move-exception;
     */
    /* JADX WARN: Code restructure failed: missing block: B:181:0x05fb, code lost:
    
        r3 = r4.E;
        defpackage.mu9.i(r3);
        r3.E.c(defpackage.pd9.e2(r30), r0, "Error storing remote config. appId");
     */
    /* JADX WARN: Code restructure failed: missing block: B:64:0x0262, code lost:
    
        r0 = r5.v().iterator();
     */
    /* JADX WARN: Code restructure failed: missing block: B:66:0x026e, code lost:
    
        if (r0.hasNext() == false) goto L186;
     */
    /* JADX WARN: Code restructure failed: missing block: B:68:0x027a, code lost:
    
        if (((defpackage.kk9) r0.next()).t() != false) goto L196;
     */
    /* JADX WARN: Code restructure failed: missing block: B:70:0x027c, code lost:
    
        r0 = r14.E;
        defpackage.mu9.i(r0);
        r0.H.c(defpackage.pd9.e2(r30), java.lang.Integer.valueOf(r7), "Property filter with no ID. Audience definition ignored. appId, audienceId");
     */
    /* JADX WARN: Code restructure failed: missing block: B:73:0x0291, code lost:
    
        r0 = r5.y().iterator();
     */
    /* JADX WARN: Code restructure failed: missing block: B:74:0x0299, code lost:
    
        r8 = r0.hasNext();
     */
    /* JADX WARN: Code restructure failed: missing block: B:75:0x029d, code lost:
    
        r23 = r0;
        r0 = "filter_id";
        r24 = r1;
        r25 = r3;
        r3 = "app_id";
     */
    /* JADX WARN: Code restructure failed: missing block: B:76:0x02af, code lost:
    
        if (r8 == false) goto L198;
     */
    /* JADX WARN: Code restructure failed: missing block: B:78:0x02b1, code lost:
    
        r8 = (defpackage.jg9) r23.next();
        r9.c2();
        r9.N1();
        defpackage.vi9.e(r30);
        defpackage.vi9.h(r8);
     */
    /* JADX WARN: Code restructure failed: missing block: B:79:0x02cb, code lost:
    
        if (r8.v().isEmpty() == false) goto L70;
     */
    /* JADX WARN: Code restructure failed: missing block: B:80:0x02fc, code lost:
    
        r26 = r5;
        r5 = r8.a();
        r27 = r6;
        r6 = new android.content.ContentValues();
        r6.put("app_id", r30);
        r6.put("audience_id", java.lang.Integer.valueOf(r7));
     */
    /* JADX WARN: Code restructure failed: missing block: B:81:0x0317, code lost:
    
        if (r8.t() == false) goto L73;
     */
    /* JADX WARN: Code restructure failed: missing block: B:82:0x0319, code lost:
    
        r1 = java.lang.Integer.valueOf(r8.u());
     */
    /* JADX WARN: Code restructure failed: missing block: B:83:0x0323, code lost:
    
        r6.put("filter_id", r1);
        r6.put("event_name", r8.v());
     */
    /* JADX WARN: Code restructure failed: missing block: B:84:0x0333, code lost:
    
        if (r8.D() == false) goto L77;
     */
    /* JADX WARN: Code restructure failed: missing block: B:85:0x0335, code lost:
    
        r0 = java.lang.Boolean.valueOf(r8.E());
     */
    /* JADX WARN: Code restructure failed: missing block: B:86:0x033f, code lost:
    
        r6.put("session_scoped", r0);
        r6.put("data", r5);
     */
    /* JADX WARN: Code restructure failed: missing block: B:89:0x0351, code lost:
    
        if (r9.U2().insertWithOnConflict("event_filters", null, r6, 5) != (-1)) goto L199;
     */
    /* JADX WARN: Code restructure failed: missing block: B:90:0x0353, code lost:
    
        r0 = r14.E;
        defpackage.mu9.i(r0);
        r0.E.b("Failed to insert event filter (got -1). appId", defpackage.pd9.e2(r30));
     */
    /* JADX WARN: Code restructure failed: missing block: B:92:0x0366, code lost:
    
        r0 = r23;
        r1 = r24;
        r3 = r25;
        r5 = r26;
        r6 = r27;
     */
    /* JADX WARN: Code restructure failed: missing block: B:95:0x0364, code lost:
    
        r0 = move-exception;
     */
    /* JADX WARN: Code restructure failed: missing block: B:96:0x0372, code lost:
    
        r1 = r14.E;
        defpackage.mu9.i(r1);
        r1.E.c(defpackage.pd9.e2(r30), r0, "Error storing event filter. appId");
     */
    /* JADX WARN: Code restructure failed: missing block: B:97:0x0460, code lost:
    
        r9.c2();
        r9.N1();
        defpackage.vi9.e(r30);
        r0 = r9.U2();
        r0.delete("property_filters", "app_id=? and audience_id=?", new java.lang.String[]{r30, java.lang.String.valueOf(r7)});
        r0.delete("event_filters", "app_id=? and audience_id=?", new java.lang.String[]{r30, java.lang.String.valueOf(r7)});
     */
    /* JADX WARN: Code restructure failed: missing block: B:98:0x0483, code lost:
    
        r1 = r24;
        r3 = r25;
        r0 = r27;
     */
    /* JADX WARN: Removed duplicated region for block: B:176:0x05e9 A[Catch: SQLiteException -> 0x05fa, TRY_LEAVE, TryCatch #0 {SQLiteException -> 0x05fa, blocks: (B:174:0x05d2, B:176:0x05e9), top: B:173:0x05d2 }] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void n2(java.lang.String r30, java.lang.String r31, java.lang.String r32, byte[] r33) {
        /*
            Method dump skipped, instructions count: 1573
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.js9.n2(java.lang.String, java.lang.String, java.lang.String, byte[]):void");
    }

    public final boolean p2(String str, String str2) {
        Boolean bool;
        N1();
        g2(str);
        if (!"1".equals(K(str, "measurement.upload.blacklist_internal")) || !rba.I2(str2)) {
            if ("1".equals(K(str, "measurement.upload.blacklist_public")) && rba.h3(str2)) {
                return true;
            }
            Map map = (Map) this.E.get(str);
            if (map != null && (bool = (Boolean) map.get(str2)) != null) {
                return bool.booleanValue();
            }
            return false;
        }
        return true;
    }

    public final boolean q2(String str, String str2) {
        Boolean bool;
        N1();
        g2(str);
        if (!"ecommerce_purchase".equals(str2) && !"purchase".equals(str2) && !"refund".equals(str2)) {
            Map map = (Map) this.F.get(str);
            if (map != null && (bool = (Boolean) map.get(str2)) != null) {
                return bool.booleanValue();
            }
            return false;
        }
        return true;
    }

    public final boolean r2(String str, lo8 lo8Var) {
        N1();
        g2(str);
        cv9 s2 = s2(str);
        if (s2 != null) {
            for (sp9 sp9Var : s2.t()) {
                if (lo8Var == l2(sp9Var.t())) {
                    if (sp9Var.u() == 2) {
                        return true;
                    }
                    return false;
                }
            }
            return false;
        }
        return false;
    }

    public final cv9 s2(String str) {
        N1();
        g2(str);
        jy9 m2 = m2(str);
        if (m2 != null && m2.H()) {
            return m2.I();
        }
        return null;
    }

    @Override // defpackage.v9a
    public final void e2() {
    }
}
