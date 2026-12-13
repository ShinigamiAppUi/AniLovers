package defpackage;

import android.content.Context;

/* loaded from: classes.dex */
public final /* synthetic */ class cb implements Runnable {
    public final /* synthetic */ Context A;
    public final /* synthetic */ byte z;

    public /* synthetic */ cb(Context context, byte b) {
        this.z = b;
        this.A = context;
    }

    /* JADX WARN: Code restructure failed: missing block: B:39:0x0086, code lost:
    
        if (r2 != null) goto L29;
     */
    /* JADX WARN: Removed duplicated region for block: B:28:0x0095  */
    @Override // java.lang.Runnable
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void run() {
        /*
            r10 = this;
            byte r0 = r10.z
            r1 = 1
            android.content.Context r10 = r10.A
            switch(r0) {
                case 0: goto L2e;
                case 1: goto L14;
                default: goto L8;
            }
        L8:
            fe r0 = new fe
            r0.<init>(r1)
            yq1 r1 = defpackage.b79.a
            r2 = 0
            defpackage.b79.o(r10, r0, r1, r2)
            return
        L14:
            java.util.concurrent.ThreadPoolExecutor r3 = new java.util.concurrent.ThreadPoolExecutor
            java.util.concurrent.LinkedBlockingQueue r9 = new java.util.concurrent.LinkedBlockingQueue
            r9.<init>()
            r4 = 0
            r5 = 1
            r6 = 0
            java.util.concurrent.TimeUnit r8 = java.util.concurrent.TimeUnit.MILLISECONDS
            r3.<init>(r4, r5, r6, r8, r9)
            cb r0 = new cb
            r1 = 2
            r0.<init>(r10, r1)
            r3.execute(r0)
            return
        L2e:
            int r0 = android.os.Build.VERSION.SDK_INT
            r2 = 33
            if (r0 < r2) goto Lad
            android.content.ComponentName r3 = new android.content.ComponentName
            java.lang.String r4 = "androidx.appcompat.app.AppLocalesMetadataHolderService"
            r3.<init>(r10, r4)
            android.content.pm.PackageManager r4 = r10.getPackageManager()
            int r4 = r4.getComponentEnabledSetting(r3)
            if (r4 == r1) goto Lad
            java.lang.String r4 = "locale"
            if (r0 < r2) goto L84
            ue r0 = defpackage.fb.F
            r0.getClass()
            ne r2 = new ne
            r2.<init>(r0)
        L53:
            boolean r0 = r2.hasNext()
            if (r0 == 0) goto L72
            java.lang.Object r0 = r2.next()
            java.lang.ref.WeakReference r0 = (java.lang.ref.WeakReference) r0
            java.lang.Object r0 = r0.get()
            fb r0 = (defpackage.fb) r0
            if (r0 == 0) goto L53
            pb r0 = (defpackage.pb) r0
            android.content.Context r0 = r0.J
            if (r0 == 0) goto L53
            java.lang.Object r0 = r0.getSystemService(r4)
            goto L73
        L72:
            r0 = 0
        L73:
            if (r0 == 0) goto L89
            android.os.LocaleList r0 = defpackage.o2.q(r0)
            f63 r2 = new f63
            g63 r5 = new g63
            r5.<init>(r0)
            r2.<init>(r5)
            goto L8b
        L84:
            f63 r2 = defpackage.fb.B
            if (r2 == 0) goto L89
            goto L8b
        L89:
            f63 r2 = defpackage.f63.b
        L8b:
            g63 r0 = r2.a
            android.os.LocaleList r0 = r0.a
            boolean r0 = r0.isEmpty()
            if (r0 == 0) goto La6
            java.lang.String r0 = defpackage.df4.p(r10)
            java.lang.Object r2 = r10.getSystemService(r4)
            if (r2 == 0) goto La6
            android.os.LocaleList r0 = android.os.LocaleList.forLanguageTags(r0)
            defpackage.o2.r(r2, r0)
        La6:
            android.content.pm.PackageManager r10 = r10.getPackageManager()
            r10.setComponentEnabledSetting(r3, r1, r1)
        Lad:
            defpackage.fb.E = r1
            return
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.cb.run():void");
    }
}
