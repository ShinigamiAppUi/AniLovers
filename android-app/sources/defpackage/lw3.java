package defpackage;

import wibuku.app.wibuku.ui.notification.NotificationFragment;

/* loaded from: classes.dex */
public final class lw3 extends od5 implements o82 {
    public final /* synthetic */ int A;
    public final /* synthetic */ NotificationFragment B;
    public boolean z;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public lw3(int i, NotificationFragment notificationFragment, wu0 wu0Var) {
        super(2, wu0Var);
        this.A = i;
        this.B = notificationFragment;
    }

    @Override // defpackage.ap
    public final wu0 create(Object obj, wu0 wu0Var) {
        return new lw3(this.A, this.B, wu0Var);
    }

    @Override // defpackage.o82
    public final Object invoke(Object obj, Object obj2) {
        return ((lw3) create((cw0) obj, (wu0) obj2)).invokeSuspend(qu5.a);
    }

    /* JADX WARN: Removed duplicated region for block: B:27:0x0097  */
    @Override // defpackage.ap
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object invokeSuspend(java.lang.Object r11) {
        /*
            r10 = this;
            wibuku.app.wibuku.ui.notification.NotificationFragment r0 = r10.B
            byte r1 = r0.E0
            boolean r2 = r10.z
            int r3 = r10.A
            r4 = 1
            if (r2 == 0) goto L18
            if (r2 != r4) goto L11
            defpackage.bd2.l(r11)
            goto L28
        L11:
            java.lang.String r10 = "call to 'resume' before 'invoke' with coroutine"
            defpackage.yh.h(r10)
            r10 = 0
            return r10
        L18:
            defpackage.bd2.l(r11)
            rw3 r11 = defpackage.rw3.a
            r10.z = r4
            java.io.Serializable r11 = r11.c(r3, r1, r10)
            dw0 r10 = defpackage.dw0.z
            if (r11 != r10) goto L28
            return r10
        L28:
            java.util.List r11 = (java.util.List) r11
            qb0 r10 = r0.D0
            r2 = 0
            if (r10 == 0) goto L90
            r11.getClass()
            java.lang.Object r4 = r10.d
            java.util.ArrayList r4 = (java.util.ArrayList) r4
            java.util.HashSet r5 = new java.util.HashSet
            r5.<init>()
            int r6 = r4.size()
            r7 = r2
        L40:
            if (r7 >= r6) goto L52
            java.lang.Object r8 = r4.get(r7)
            int r7 = r7 + 1
            wibuku.app.wibuku.model.notification.AppNotification r8 = (wibuku.app.wibuku.model.notification.AppNotification) r8
            java.lang.String r8 = r8.getId()
            r5.add(r8)
            goto L40
        L52:
            java.util.ArrayList r6 = new java.util.ArrayList
            r6.<init>()
            java.util.Iterator r7 = r11.iterator()
        L5b:
            boolean r8 = r7.hasNext()
            if (r8 == 0) goto L76
            java.lang.Object r8 = r7.next()
            r9 = r8
            wibuku.app.wibuku.model.notification.AppNotification r9 = (wibuku.app.wibuku.model.notification.AppNotification) r9
            java.lang.String r9 = r9.getId()
            boolean r9 = r5.contains(r9)
            if (r9 != 0) goto L5b
            r6.add(r8)
            goto L5b
        L76:
            boolean r5 = r6.isEmpty()
            if (r5 == 0) goto L7d
            goto L90
        L7d:
            int r5 = r4.size()
            r4.addAll(r6)
            int r4 = r6.size()
            r10.j(r5, r4)
            int r10 = r6.size()
            goto L91
        L90:
            r10 = r2
        L91:
            int r4 = r11.size()
            if (r4 >= r1) goto L99
            r0.H0 = r2
        L99:
            if (r10 > 0) goto La1
            boolean r10 = r11.isEmpty()
            if (r10 != 0) goto La3
        La1:
            r0.F0 = r3
        La3:
            r0.G0 = r2
            qu5 r10 = defpackage.qu5.a
            return r10
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.lw3.invokeSuspend(java.lang.Object):java.lang.Object");
    }
}
