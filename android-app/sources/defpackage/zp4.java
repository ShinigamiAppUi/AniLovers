package defpackage;

import wibuku.app.wibuku.model.anime.PartialAnimeDetail;

/* loaded from: classes.dex */
public final class zp4 extends yu0 {
    public /* synthetic */ Object A;
    public final /* synthetic */ up4 B;
    public int C;
    public boolean z;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public zp4(up4 up4Var, yu0 yu0Var) {
        super(yu0Var);
        this.B = up4Var;
    }

    @Override // defpackage.ap
    public final Object invokeSuspend(Object obj) {
        this.A = obj;
        this.C |= PartialAnimeDetail.UNKNOWN_SCHEDULE;
        return this.B.l(this);
    }
}
