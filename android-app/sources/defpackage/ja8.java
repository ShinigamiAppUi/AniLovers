package defpackage;

/* loaded from: classes.dex */
public final class ja8 implements oy9 {
    public final /* synthetic */ byte a;
    public final s28 b;

    public /* synthetic */ ja8(s28 s28Var, byte b) {
        this.a = b;
        this.b = s28Var;
    }

    /* JADX WARN: Code restructure failed: missing block: B:16:0x0068, code lost:
    
        if (android.text.TextUtils.isEmpty(r0) != false) goto L19;
     */
    /* JADX WARN: Code restructure failed: missing block: B:23:0x0052, code lost:
    
        if (android.text.TextUtils.isEmpty(r0) == false) goto L20;
     */
    @Override // defpackage.sy9
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object d() {
        /*
            r3 = this;
            byte r0 = r3.a
            r1 = 3
            s28 r3 = r3.b
            switch(r0) {
                case 0: goto L8e;
                case 1: goto L7e;
                case 2: goto L23;
                case 3: goto L18;
                default: goto L8;
            }
        L8:
            cr7 r0 = defpackage.dr7.a
            defpackage.mv3.L(r0)
            tq8 r3 = r3.a()
            rk8 r1 = new rk8
            r2 = 1
            r1.<init>(r0, r3, r2)
            return r1
        L18:
            tq8 r3 = r3.a()
            kk8 r0 = new kk8
            r1 = 2
            r0.<init>(r3, r1)
            return r0
        L23:
            tq8 r3 = r3.a()
            q6a r3 = r3.d
            ub7 r0 = defpackage.xb7.p8
            b47 r1 = defpackage.b47.e
            wb7 r1 = r1.c
            java.lang.Object r0 = r1.a(r0)
            java.lang.Boolean r0 = (java.lang.Boolean) r0
            boolean r0 = r0.booleanValue()
            if (r0 == 0) goto L6a
            java.lang.String r0 = r3.W
            boolean r1 = android.text.TextUtils.isEmpty(r0)
            java.lang.String r2 = "request_id"
            if (r1 != 0) goto L55
            org.json.JSONObject r1 = new org.json.JSONObject     // Catch: org.json.JSONException -> L55
            r1.<init>(r0)     // Catch: org.json.JSONException -> L55
            java.lang.String r0 = r1.getString(r2)     // Catch: org.json.JSONException -> L55
            boolean r1 = android.text.TextUtils.isEmpty(r0)     // Catch: org.json.JSONException -> L55
            if (r1 != 0) goto L55
            goto L7a
        L55:
            mm7 r3 = r3.R
            if (r3 == 0) goto L6a
            org.json.JSONObject r0 = new org.json.JSONObject     // Catch: org.json.JSONException -> L6a
            java.lang.String r3 = r3.z     // Catch: org.json.JSONException -> L6a
            r0.<init>(r3)     // Catch: org.json.JSONException -> L6a
            java.lang.String r0 = r0.getString(r2)     // Catch: org.json.JSONException -> L6a
            boolean r3 = android.text.TextUtils.isEmpty(r0)     // Catch: org.json.JSONException -> L6a
            if (r3 == 0) goto L7a
        L6a:
            w17 r3 = defpackage.w17.g
            java.util.Random r3 = r3.e
            int r3 = r3.nextInt()
            r0 = 2147483647(0x7fffffff, float:NaN)
            r3 = r3 & r0
            java.lang.String r0 = java.lang.String.valueOf(r3)
        L7a:
            defpackage.mv3.L(r0)
            return r0
        L7e:
            tq8 r3 = r3.a()
            z63 r3 = r3.p
            byte r3 = r3.z
            if (r3 != r1) goto L8b
            java.lang.String r3 = "rewarded_interstitial"
            goto L8d
        L8b:
            java.lang.String r3 = "rewarded"
        L8d:
            return r3
        L8e:
            tq8 r3 = r3.a()
            z63 r3 = r3.p
            byte r3 = r3.z
            if (r3 != r1) goto L9b
            o97 r3 = defpackage.o97.REWARDED_INTERSTITIAL
            goto L9d
        L9b:
            o97 r3 = defpackage.o97.REWARD_BASED_VIDEO_AD
        L9d:
            return r3
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.ja8.d():java.lang.Object");
    }
}
