package defpackage;

import android.content.Context;
import java.util.concurrent.ScheduledExecutorService;
import java.util.concurrent.TimeUnit;

/* loaded from: classes.dex */
public final class eo8 implements sn8 {
    public final Context a;
    public final ScheduledExecutorService b;
    public final cr7 c;
    public final boolean d;
    public final boolean e;
    public final nj6 f;

    public eo8(nj6 nj6Var, Context context, ScheduledExecutorService scheduledExecutorService, cr7 cr7Var, int i, boolean z, boolean z2) {
        this.f = nj6Var;
        this.a = context;
        this.b = scheduledExecutorService;
        this.c = cr7Var;
        this.d = z;
        this.e = z2;
    }

    @Override // defpackage.sn8
    public final u43 a() {
        ir7 ir7Var = new ir7();
        nm8 nm8Var = w17.g.a;
        bf2 bf2Var = bf2.c;
        Context context = this.a;
        int b = bf2Var.b(context, 12451000);
        if (b == 0 || b == 2) {
            dr7.a.execute(new u28(this.f, context, ir7Var, (byte) 26));
        }
        ad9 s = ad9.s(ir7Var);
        final byte b2 = 1;
        i79 i79Var = new i79(this) { // from class: do8
            public final /* synthetic */ eo8 b;

            {
                this.b = this;
            }

            /* JADX WARN: Code restructure failed: missing block: B:26:0x0039, code lost:
            
                if (((java.lang.Boolean) r5.c.a(r4)).booleanValue() == false) goto L25;
             */
            /* JADX WARN: Code restructure failed: missing block: B:6:0x0026, code lost:
            
                if (((java.lang.Boolean) r5.c.a(r4)).booleanValue() == false) goto L25;
             */
            @Override // defpackage.i79
            /*
                Code decompiled incorrectly, please refer to instructions dump.
                To view partially-correct add '--show-bad-code' argument
            */
            public final java.lang.Object apply(java.lang.Object r13) {
                /*
                    r12 = this;
                    byte r0 = r2
                    r1 = 2
                    r2 = 0
                    r3 = 15
                    eo8 r12 = r12.b
                    switch(r0) {
                        case 0: goto L86;
                        default: goto Lb;
                    }
                Lb:
                    t6 r13 = (defpackage.t6) r13
                    o60 r0 = new o60
                    r0.<init>(r3)
                    boolean r4 = r12.d
                    if (r4 != 0) goto L29
                    ub7 r4 = defpackage.xb7.e4
                    b47 r5 = defpackage.b47.e
                    wb7 r6 = r5.c
                    java.lang.Object r4 = r6.a(r4)
                    java.lang.Boolean r4 = (java.lang.Boolean) r4
                    boolean r4 = r4.booleanValue()
                    if (r4 != 0) goto L3c
                    goto L80
                L29:
                    ub7 r4 = defpackage.xb7.f4
                    b47 r5 = defpackage.b47.e
                    wb7 r6 = r5.c
                    java.lang.Object r4 = r6.a(r4)
                    java.lang.Boolean r4 = (java.lang.Boolean) r4
                    boolean r4 = r4.booleanValue()
                    if (r4 != 0) goto L3c
                    goto L80
                L3c:
                    android.content.Context r0 = r12.a     // Catch: java.lang.IllegalArgumentException -> L6d java.io.IOException -> L70
                    a09 r6 = defpackage.a09.f(r0)     // Catch: java.lang.IllegalArgumentException -> L6d java.io.IOException -> L70
                    java.util.Objects.requireNonNull(r13)     // Catch: java.lang.IllegalArgumentException -> L6d java.io.IOException -> L70
                    java.lang.String r7 = r13.a     // Catch: java.lang.IllegalArgumentException -> L6d java.io.IOException -> L70
                    java.util.Objects.requireNonNull(r7)     // Catch: java.lang.IllegalArgumentException -> L6d java.io.IOException -> L70
                    java.lang.String r8 = r0.getPackageName()     // Catch: java.lang.IllegalArgumentException -> L6d java.io.IOException -> L70
                    ub7 r0 = defpackage.xb7.k4     // Catch: java.lang.IllegalArgumentException -> L6d java.io.IOException -> L70
                    wb7 r4 = r5.c     // Catch: java.lang.IllegalArgumentException -> L6d java.io.IOException -> L70
                    java.lang.Object r0 = r4.a(r0)     // Catch: java.lang.IllegalArgumentException -> L6d java.io.IOException -> L70
                    java.lang.Long r0 = (java.lang.Long) r0     // Catch: java.lang.IllegalArgumentException -> L6d java.io.IOException -> L70
                    long r9 = r0.longValue()     // Catch: java.lang.IllegalArgumentException -> L6d java.io.IOException -> L70
                    boolean r11 = r12.e     // Catch: java.lang.IllegalArgumentException -> L6d java.io.IOException -> L70
                    r6.getClass()     // Catch: java.lang.IllegalArgumentException -> L6d java.io.IOException -> L70
                    java.lang.Class<a09> r12 = defpackage.a09.class
                    monitor-enter(r12)     // Catch: java.lang.IllegalArgumentException -> L6d java.io.IOException -> L70
                    o60 r0 = r6.a(r7, r8, r9, r11)     // Catch: java.lang.Throwable -> L6a
                    monitor-exit(r12)     // Catch: java.lang.Throwable -> L6a
                    goto L80
                L6a:
                    r0 = move-exception
                    monitor-exit(r12)     // Catch: java.lang.Throwable -> L6a
                    throw r0     // Catch: java.lang.IllegalArgumentException -> L6d java.io.IOException -> L70
                L6d:
                    r0 = move-exception
                L6e:
                    r12 = r0
                    goto L72
                L70:
                    r0 = move-exception
                    goto L6e
                L72:
                    java.lang.String r0 = "AdIdInfoSignalSource.getPaidV1"
                    aka r4 = defpackage.aka.B
                    xq7 r4 = r4.h
                    r4.d(r0, r12)
                    o60 r0 = new o60
                    r0.<init>(r3)
                L80:
                    ok8 r12 = new ok8
                    r12.<init>(r13, r2, r0, r1)
                    return r12
                L86:
                    java.lang.Throwable r13 = (java.lang.Throwable) r13
                    w17 r13 = defpackage.w17.g
                    nm8 r13 = r13.a
                    android.content.Context r12 = r12.a
                    android.content.ContentResolver r12 = r12.getContentResolver()
                    if (r12 != 0) goto L96
                    r12 = r2
                    goto L9c
                L96:
                    java.lang.String r13 = "android_id"
                    java.lang.String r12 = android.provider.Settings.Secure.getString(r12, r13)
                L9c:
                    ok8 r13 = new ok8
                    o60 r0 = new o60
                    r0.<init>(r3)
                    r13.<init>(r2, r12, r0, r1)
                    return r13
                */
                throw new UnsupportedOperationException("Method not decompiled: defpackage.do8.apply(java.lang.Object):java.lang.Object");
            }
        };
        cr7 cr7Var = this.c;
        final byte b3 = 0;
        return dl6.E((ad9) dl6.G(dl6.I(s, i79Var, cr7Var), ((Long) b47.e.c.a(xb7.G1)).longValue(), TimeUnit.MILLISECONDS, this.b), Throwable.class, new i79(this) { // from class: do8
            public final /* synthetic */ eo8 b;

            {
                this.b = this;
            }

            @Override // defpackage.i79
            public final Object apply(Object obj) {
                /*  JADX ERROR: Method code generation error
                    java.lang.NullPointerException: Cannot invoke "jadx.core.dex.nodes.IContainer.get(jadx.api.plugins.input.data.attributes.IJadxAttrType)" because "cont" is null
                    	at jadx.core.codegen.RegionGen.declareVars(RegionGen.java:70)
                    	at jadx.core.codegen.RegionGen.makeRegion(RegionGen.java:65)
                    	at jadx.core.codegen.MethodGen.addRegionInsns(MethodGen.java:297)
                    	at jadx.core.codegen.MethodGen.addInstructions(MethodGen.java:276)
                    	at jadx.core.codegen.ClassGen.addMethodCode(ClassGen.java:406)
                    	at jadx.core.codegen.ClassGen.addMethod(ClassGen.java:335)
                    	at jadx.core.codegen.ClassGen.lambda$addInnerClsAndMethods$3(ClassGen.java:301)
                    	at java.base/java.util.stream.ForEachOps$ForEachOp$OfRef.accept(ForEachOps.java:183)
                    	at java.base/java.util.ArrayList.forEach(ArrayList.java:1511)
                    	at java.base/java.util.stream.SortedOps$RefSortingSink.end(SortedOps.java:395)
                    	at java.base/java.util.stream.Sink$ChainedReference.end(Sink.java:258)
                    */
                /*
                    this = this;
                    byte r0 = r2
                    r1 = 2
                    r2 = 0
                    r3 = 15
                    eo8 r12 = r12.b
                    switch(r0) {
                        case 0: goto L86;
                        default: goto Lb;
                    }
                Lb:
                    t6 r13 = (defpackage.t6) r13
                    o60 r0 = new o60
                    r0.<init>(r3)
                    boolean r4 = r12.d
                    if (r4 != 0) goto L29
                    ub7 r4 = defpackage.xb7.e4
                    b47 r5 = defpackage.b47.e
                    wb7 r6 = r5.c
                    java.lang.Object r4 = r6.a(r4)
                    java.lang.Boolean r4 = (java.lang.Boolean) r4
                    boolean r4 = r4.booleanValue()
                    if (r4 != 0) goto L3c
                    goto L80
                L29:
                    ub7 r4 = defpackage.xb7.f4
                    b47 r5 = defpackage.b47.e
                    wb7 r6 = r5.c
                    java.lang.Object r4 = r6.a(r4)
                    java.lang.Boolean r4 = (java.lang.Boolean) r4
                    boolean r4 = r4.booleanValue()
                    if (r4 != 0) goto L3c
                    goto L80
                L3c:
                    android.content.Context r0 = r12.a     // Catch: java.lang.IllegalArgumentException -> L6d java.io.IOException -> L70
                    a09 r6 = defpackage.a09.f(r0)     // Catch: java.lang.IllegalArgumentException -> L6d java.io.IOException -> L70
                    java.util.Objects.requireNonNull(r13)     // Catch: java.lang.IllegalArgumentException -> L6d java.io.IOException -> L70
                    java.lang.String r7 = r13.a     // Catch: java.lang.IllegalArgumentException -> L6d java.io.IOException -> L70
                    java.util.Objects.requireNonNull(r7)     // Catch: java.lang.IllegalArgumentException -> L6d java.io.IOException -> L70
                    java.lang.String r8 = r0.getPackageName()     // Catch: java.lang.IllegalArgumentException -> L6d java.io.IOException -> L70
                    ub7 r0 = defpackage.xb7.k4     // Catch: java.lang.IllegalArgumentException -> L6d java.io.IOException -> L70
                    wb7 r4 = r5.c     // Catch: java.lang.IllegalArgumentException -> L6d java.io.IOException -> L70
                    java.lang.Object r0 = r4.a(r0)     // Catch: java.lang.IllegalArgumentException -> L6d java.io.IOException -> L70
                    java.lang.Long r0 = (java.lang.Long) r0     // Catch: java.lang.IllegalArgumentException -> L6d java.io.IOException -> L70
                    long r9 = r0.longValue()     // Catch: java.lang.IllegalArgumentException -> L6d java.io.IOException -> L70
                    boolean r11 = r12.e     // Catch: java.lang.IllegalArgumentException -> L6d java.io.IOException -> L70
                    r6.getClass()     // Catch: java.lang.IllegalArgumentException -> L6d java.io.IOException -> L70
                    java.lang.Class<a09> r12 = defpackage.a09.class
                    monitor-enter(r12)     // Catch: java.lang.IllegalArgumentException -> L6d java.io.IOException -> L70
                    o60 r0 = r6.a(r7, r8, r9, r11)     // Catch: java.lang.Throwable -> L6a
                    monitor-exit(r12)     // Catch: java.lang.Throwable -> L6a
                    goto L80
                L6a:
                    r0 = move-exception
                    monitor-exit(r12)     // Catch: java.lang.Throwable -> L6a
                    throw r0     // Catch: java.lang.IllegalArgumentException -> L6d java.io.IOException -> L70
                L6d:
                    r0 = move-exception
                L6e:
                    r12 = r0
                    goto L72
                L70:
                    r0 = move-exception
                    goto L6e
                L72:
                    java.lang.String r0 = "AdIdInfoSignalSource.getPaidV1"
                    aka r4 = defpackage.aka.B
                    xq7 r4 = r4.h
                    r4.d(r0, r12)
                    o60 r0 = new o60
                    r0.<init>(r3)
                L80:
                    ok8 r12 = new ok8
                    r12.<init>(r13, r2, r0, r1)
                    return r12
                L86:
                    java.lang.Throwable r13 = (java.lang.Throwable) r13
                    w17 r13 = defpackage.w17.g
                    nm8 r13 = r13.a
                    android.content.Context r12 = r12.a
                    android.content.ContentResolver r12 = r12.getContentResolver()
                    if (r12 != 0) goto L96
                    r12 = r2
                    goto L9c
                L96:
                    java.lang.String r13 = "android_id"
                    java.lang.String r12 = android.provider.Settings.Secure.getString(r12, r13)
                L9c:
                    ok8 r13 = new ok8
                    o60 r0 = new o60
                    r0.<init>(r3)
                    r13.<init>(r2, r12, r0, r1)
                    return r13
                */
                throw new UnsupportedOperationException("Method not decompiled: defpackage.do8.apply(java.lang.Object):java.lang.Object");
            }
        }, cr7Var);
    }

    @Override // defpackage.sn8
    public final int d() {
        return 40;
    }
}
