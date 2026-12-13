package defpackage;

import android.app.Dialog;
import wibuku.app.wibuku.model.user.profile.ProfileModel;
import wibuku.app.wibuku.ui.profile.ProfileFragment;

/* loaded from: classes2.dex */
public final class wa4 extends od5 implements o82 {
    public ti4 A;
    public int B;
    public int C;
    public byte D;
    public final /* synthetic */ ProfileFragment E;
    public final /* synthetic */ ProfileModel F;
    public final /* synthetic */ long G;
    public final /* synthetic */ int H;
    public Dialog z;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public wa4(ProfileFragment profileFragment, ProfileModel profileModel, long j, int i, wu0 wu0Var) {
        super(2, wu0Var);
        this.E = profileFragment;
        this.F = profileModel;
        this.G = j;
        this.H = i;
    }

    @Override // defpackage.ap
    public final wu0 create(Object obj, wu0 wu0Var) {
        return new wa4(this.E, this.F, this.G, this.H, wu0Var);
    }

    @Override // defpackage.o82
    public final Object invoke(Object obj, Object obj2) {
        return ((wa4) create((cw0) obj, (wu0) obj2)).invokeSuspend(qu5.a);
    }

    /* JADX WARN: Removed duplicated region for block: B:8:0x011a  */
    /* JADX WARN: Type inference failed for: r13v0, types: [java.lang.Object, ti4] */
    @Override // defpackage.ap
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object invokeSuspend(java.lang.Object r40) {
        /*
            Method dump skipped, instructions count: 338
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.wa4.invokeSuspend(java.lang.Object):java.lang.Object");
    }
}
