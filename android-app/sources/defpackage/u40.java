package defpackage;

/* loaded from: classes.dex */
public final /* synthetic */ class u40 implements Runnable {
    public final /* synthetic */ int A;
    public final /* synthetic */ boolean B;
    public final /* synthetic */ Object C;
    public final /* synthetic */ byte z;

    public /* synthetic */ u40(Object obj, int i, boolean z, byte b) {
        this.z = b;
        this.C = obj;
        this.A = i;
        this.B = z;
    }

    /* JADX WARN: Code restructure failed: missing block: B:19:0x005a, code lost:
    
        if (r0 == r4) goto L28;
     */
    /* JADX WARN: Multi-variable type inference failed */
    @Override // java.lang.Runnable
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void run() {
        /*
            r10 = this;
            byte r0 = r10.z
            boolean r1 = r10.B
            int r2 = r10.A
            java.lang.Object r10 = r10.C
            switch(r0) {
                case 0: goto L28;
                default: goto Lb;
            }
        Lb:
            up1 r10 = (defpackage.up1) r10
            w41 r0 = r10.T
            ql4[] r10 = r10.z
            r10 = r10[r2]
            java.lang.Object r10 = r10.e
            zp r10 = (defpackage.zp) r10
            byte r10 = r10.A
            n7 r3 = r0.S()
            fy0 r4 = new fy0
            r4.<init>(r3, r2, r10, r1)
            r10 = 1033(0x409, float:1.448E-42)
            r0.T(r3, r10, r4)
            return
        L28:
            wibuku.app.wibuku.ui.chat.ChatFragment r10 = (wibuku.app.wibuku.ui.chat.ChatFragment) r10
            gz2[] r0 = wibuku.app.wibuku.ui.chat.ChatFragment.H0
            android.view.View r0 = r10.g0
            if (r0 == 0) goto Ldc
            boolean r0 = r10.d0()
            if (r0 != 0) goto L38
            goto Ldc
        L38:
            r0 = r1 ^ 1
            vz1 r3 = r10.L0()
            com.google.android.material.tabs.TabLayout r3 = r3.e
            int r4 = r3.getVisibility()
            r5 = 0
            if (r4 != 0) goto L49
            r4 = 1
            goto L4a
        L49:
            r4 = r5
        L4a:
            r6 = 0
            r7 = 1065353216(0x3f800000, float:1.0)
            if (r0 != r4) goto L5d
            float r0 = r3.getAlpha()
            if (r1 != 0) goto L57
            r4 = r7
            goto L58
        L57:
            r4 = r6
        L58:
            int r0 = (r0 > r4 ? 1 : (r0 == r4 ? 0 : -1))
            if (r0 != 0) goto L5d
            goto L95
        L5d:
            android.view.ViewPropertyAnimator r0 = r3.animate()
            r0.cancel()
            r8 = 150(0x96, double:7.4E-322)
            if (r1 != 0) goto L7b
            r3.setVisibility(r5)
            android.view.ViewPropertyAnimator r0 = r3.animate()
            android.view.ViewPropertyAnimator r0 = r0.alpha(r7)
            android.view.ViewPropertyAnimator r0 = r0.setDuration(r8)
            r0.start()
            goto L95
        L7b:
            android.view.ViewPropertyAnimator r0 = r3.animate()
            android.view.ViewPropertyAnimator r0 = r0.alpha(r6)
            android.view.ViewPropertyAnimator r0 = r0.setDuration(r8)
            e9 r4 = new e9
            r6 = 9
            r4.<init>(r3, r6)
            android.view.ViewPropertyAnimator r0 = r0.withEndAction(r4)
            r0.start()
        L95:
            if (r1 == 0) goto La6
            vz1 r0 = r10.L0()
            com.google.android.material.tabs.TabLayout r0 = r0.e
            int r0 = r0.getHeight()
            int r2 = r2 - r0
            if (r2 >= 0) goto La5
            goto La6
        La5:
            r5 = r2
        La6:
            int r0 = r10.G0
            if (r5 != r0) goto Lab
            goto Ldc
        Lab:
            r10.G0 = r5
            j12 r10 = r10.S()
            fw4 r10 = r10.c
            java.util.List r10 = r10.D()
            r10.getClass()
            java.util.Iterator r10 = r10.iterator()
        Lbe:
            boolean r0 = r10.hasNext()
            if (r0 == 0) goto Ldc
            java.lang.Object r0 = r10.next()
            pz1 r0 = (defpackage.pz1) r0
            android.view.View r1 = r0.g0
            if (r1 == 0) goto Lbe
            boolean r1 = r0 instanceof defpackage.p50
            if (r1 == 0) goto Ld5
            p50 r0 = (defpackage.p50) r0
            goto Ld6
        Ld5:
            r0 = 0
        Ld6:
            if (r0 == 0) goto Lbe
            r0.o(r5)
            goto Lbe
        Ldc:
            return
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.u40.run():void");
    }
}
