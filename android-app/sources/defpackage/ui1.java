package defpackage;

import android.graphics.Color;

/* loaded from: classes.dex */
public abstract class ui1 {
    public static final int a = Color.argb(230, 255, 255, 255);
    public static final int b = Color.argb(128, 27, 27, 27);
    public static bj1 c;

    /* JADX WARN: Code restructure failed: missing block: B:31:0x0093, code lost:
    
        r1.run();
        r7 = r7.getWindow();
        r7.getClass();
        r2.a(r7);
     */
    /* JADX WARN: Code restructure failed: missing block: B:32:0x00a0, code lost:
    
        return;
     */
    /* JADX WARN: Multi-variable type inference failed */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final void a(defpackage.ua r7, defpackage.ke5 r8, defpackage.ke5 r9) {
        /*
            android.view.Window r0 = r7.getWindow()
            android.view.View r6 = r0.getDecorView()
            r6.getClass()
            bj1 r0 = defpackage.ui1.c
            if (r0 != 0) goto L4a
            int r0 = android.os.Build.VERSION.SDK_INT
            r1 = 35
            if (r0 < r1) goto L1b
            aj1 r0 = new aj1
            r0.<init>()
            goto L48
        L1b:
            r1 = 30
            if (r0 < r1) goto L25
            zi1 r0 = new zi1
            r0.<init>()
            goto L48
        L25:
            r1 = 29
            if (r0 < r1) goto L2f
            yi1 r0 = new yi1
            r0.<init>()
            goto L48
        L2f:
            r1 = 28
            if (r0 < r1) goto L39
            xi1 r0 = new xi1
            r0.<init>()
            goto L48
        L39:
            r1 = 26
            if (r0 < r1) goto L43
            wi1 r0 = new wi1
            r0.<init>()
            goto L48
        L43:
            vi1 r0 = new vi1
            r0.<init>()
        L48:
            defpackage.ui1.c = r0
        L4a:
            r2 = r0
            si1 r1 = new si1
            r5 = r7
            r3 = r8
            r4 = r9
            r1.<init>(r2, r3, r4, r5, r6)
            android.view.ViewGroup r6 = (android.view.ViewGroup) r6
            r7 = 0
            r8 = r7
        L57:
            int r9 = r6.getChildCount()
            r0 = 1
            if (r8 >= r9) goto L60
            r9 = r0
            goto L61
        L60:
            r9 = r7
        L61:
            if (r9 == 0) goto L7c
            int r9 = r8 + 1
            android.view.View r8 = r6.getChildAt(r8)
            if (r8 == 0) goto L76
            java.lang.Object r8 = r8.getTag()
            boolean r8 = r8 instanceof defpackage.bj1
            if (r8 == 0) goto L74
            goto L93
        L74:
            r8 = r9
            goto L57
        L76:
            java.lang.IndexOutOfBoundsException r7 = new java.lang.IndexOutOfBoundsException
            r7.<init>()
            throw r7
        L7c:
            android.content.Context r7 = r6.getContext()
            ti1 r8 = new ti1
            r8.<init>(r1, r7)
            r8.setTag(r2)
            r7 = 8
            r8.setVisibility(r7)
            r8.setWillNotDraw(r0)
            r6.addView(r8)
        L93:
            r1.run()
            android.view.Window r7 = r5.getWindow()
            r7.getClass()
            r2.a(r7)
            return
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.ui1.a(ua, ke5, ke5):void");
    }

    public static void b(ua uaVar, ke5 ke5Var) {
        a(uaVar, ke5Var, new ke5(a, b, 0, new ur3((byte) 22)));
    }
}
