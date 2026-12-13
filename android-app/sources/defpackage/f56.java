package defpackage;

import android.content.Context;
import wibuku.app.wibuku.ui.wibufish.WibuFishFragment;

/* loaded from: classes2.dex */
public final class f56 extends od5 implements o82 {
    public byte A;
    public final /* synthetic */ WibuFishFragment B;
    public final /* synthetic */ Context C;
    public final /* synthetic */ String D;
    public final /* synthetic */ String E;
    public final /* synthetic */ String F;
    public s56 z;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public f56(WibuFishFragment wibuFishFragment, Context context, String str, String str2, String str3, wu0 wu0Var) {
        super(2, wu0Var);
        this.B = wibuFishFragment;
        this.C = context;
        this.D = str;
        this.E = str2;
        this.F = str3;
    }

    @Override // defpackage.ap
    public final wu0 create(Object obj, wu0 wu0Var) {
        return new f56(this.B, this.C, this.D, this.E, this.F, wu0Var);
    }

    @Override // defpackage.o82
    public final Object invoke(Object obj, Object obj2) {
        return ((f56) create((cw0) obj, (wu0) obj2)).invokeSuspend(qu5.a);
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:12:0x00c5  */
    /* JADX WARN: Removed duplicated region for block: B:19:0x0095  */
    /* JADX WARN: Removed duplicated region for block: B:21:0x00a4  */
    /* JADX WARN: Removed duplicated region for block: B:9:0x00bd  */
    /* JADX WARN: Type inference failed for: r9v2, types: [wu0, java.lang.String] */
    /* JADX WARN: Type inference failed for: r9v3 */
    /* JADX WARN: Type inference failed for: r9v4 */
    @Override // defpackage.ap
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object invokeSuspend(java.lang.Object r21) {
        /*
            Method dump skipped, instructions count: 213
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.f56.invokeSuspend(java.lang.Object):java.lang.Object");
    }
}
