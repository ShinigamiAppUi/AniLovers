package defpackage;

import android.app.PendingIntent;
import android.content.Context;
import wibuku.app.wibuku.model.anime.Poster;

/* loaded from: classes2.dex */
public final class ca extends od5 implements o82 {
    public byte A;
    public final /* synthetic */ Context B;
    public final /* synthetic */ Poster C;
    public final /* synthetic */ PendingIntent D;
    public final /* synthetic */ byte z;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ ca(Context context, Poster poster, PendingIntent pendingIntent, wu0 wu0Var, byte b) {
        super(2, wu0Var);
        this.z = b;
        this.B = context;
        this.C = poster;
        this.D = pendingIntent;
    }

    @Override // defpackage.ap
    public final wu0 create(Object obj, wu0 wu0Var) {
        switch (this.z) {
            case 0:
                return new ca(this.B, this.C, this.D, wu0Var, (byte) 0);
            default:
                return new ca(this.B, this.C, this.D, wu0Var, (byte) 1);
        }
    }

    @Override // defpackage.o82
    public final Object invoke(Object obj, Object obj2) {
        byte b = this.z;
        qu5 qu5Var = qu5.a;
        cw0 cw0Var = (cw0) obj;
        wu0 wu0Var = (wu0) obj2;
        switch (b) {
            case 0:
                return ((ca) create(cw0Var, wu0Var)).invokeSuspend(qu5Var);
            default:
                return ((ca) create(cw0Var, wu0Var)).invokeSuspend(qu5Var);
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:19:0x0067, code lost:
    
        if (r1 == r6) goto L16;
     */
    /* JADX WARN: Code restructure failed: missing block: B:35:0x00cd, code lost:
    
        if (r1 == r6) goto L30;
     */
    @Override // defpackage.ap
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object invokeSuspend(java.lang.Object r17) {
        /*
            Method dump skipped, instructions count: 240
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.ca.invokeSuspend(java.lang.Object):java.lang.Object");
    }
}
