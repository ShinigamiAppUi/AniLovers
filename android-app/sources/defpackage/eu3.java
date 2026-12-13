package defpackage;

/* loaded from: classes2.dex */
public abstract class eu3 {
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:12:0x0042  */
    /* JADX WARN: Removed duplicated region for block: B:15:0x0055  */
    /* JADX WARN: Removed duplicated region for block: B:19:0x002c  */
    /* JADX WARN: Removed duplicated region for block: B:8:0x001f  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final java.lang.Object a(java.lang.String r4, java.lang.String r5, defpackage.yu0 r6) {
        /*
            boolean r0 = r6 instanceof defpackage.du3
            if (r0 == 0) goto L13
            r0 = r6
            du3 r0 = (defpackage.du3) r0
            int r1 = r0.A
            r2 = -2147483648(0xffffffff80000000, float:-0.0)
            r3 = r1 & r2
            if (r3 == 0) goto L13
            int r1 = r1 - r2
            r0.A = r1
            goto L18
        L13:
            du3 r0 = new du3
            r0.<init>(r6)
        L18:
            java.lang.Object r6 = r0.z
            int r1 = r0.A
            r2 = 1
            if (r1 == 0) goto L2c
            if (r1 != r2) goto L25
            defpackage.bd2.l(r6)
            goto L3a
        L25:
            java.lang.String r4 = "call to 'resume' before 'invoke' with coroutine"
            defpackage.yh.h(r4)
            r4 = 0
            return r4
        L2c:
            defpackage.bd2.l(r6)
            r0.A = r2
            java.lang.Object r6 = b(r4, r5, r0)
            dw0 r4 = defpackage.dw0.z
            if (r6 != r4) goto L3a
            return r4
        L3a:
            java.lang.String r6 = (java.lang.String) r6
            int r4 = r6.length()
            if (r4 != 0) goto L55
            wibuku.app.wibuku.model.network.JsoupHtmlResponse r4 = new wibuku.app.wibuku.model.network.JsoupHtmlResponse
            wibuku.app.wibuku.model.network.ResourceResponse$ResponseStatus r5 = wibuku.app.wibuku.model.network.ResourceResponse.ResponseStatus.FAILED
            java.lang.String r6 = ""
            mf1 r6 = defpackage.ed2.l(r6)
            r6.getClass()
            java.lang.String r0 = "Failed to get response"
            r4.<init>(r5, r0, r6)
            return r4
        L55:
            wibuku.app.wibuku.model.network.JsoupHtmlResponse r4 = new wibuku.app.wibuku.model.network.JsoupHtmlResponse
            wibuku.app.wibuku.model.network.ResourceResponse$ResponseStatus r5 = wibuku.app.wibuku.model.network.ResourceResponse.ResponseStatus.SUCCESS
            mf1 r6 = defpackage.ed2.l(r6)
            r6.getClass()
            java.lang.String r0 = "Success"
            r4.<init>(r5, r0, r6)
            return r4
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.eu3.a(java.lang.String, java.lang.String, yu0):java.lang.Object");
    }

    public static final Object b(String str, String str2, yu0 yu0Var) {
        long currentTimeMillis = System.currentTimeMillis();
        u71 u71Var = ve1.a;
        return e37.u(u61.B, new h80((Object) str2, currentTimeMillis, (Object) str, (wu0) null, (byte) 9), yu0Var);
    }
}
