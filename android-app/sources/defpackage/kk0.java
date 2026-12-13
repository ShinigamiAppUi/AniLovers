package defpackage;

/* loaded from: classes.dex */
public final class kk0 extends Exception {
    /* JADX WARN: Illegal instructions before constructor call */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public kk0(java.lang.CharSequence r1, java.lang.String r2) {
        /*
            r0 = this;
            if (r1 == 0) goto L7
            java.lang.String r1 = r1.toString()
            goto L8
        L7:
            r1 = 0
        L8:
            r0.<init>(r1)
            return
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.kk0.<init>(java.lang.CharSequence, java.lang.String):void");
    }

    public kk0() {
        this("clearCredentialStateAsync no provider dependencies found - please ensure the desired provider dependencies are added", "androidx.credentials.TYPE_CLEAR_CREDENTIAL_PROVIDER_CONFIGURATION_EXCEPTION");
    }

    public kk0(String str) {
        this(str, "android.credentials.ClearCredentialStateException.TYPE_UNKNOWN");
    }
}
