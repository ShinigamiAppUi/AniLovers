package defpackage;

import wibuku.app.wibuku.model.anime.PartialAnimeDetail;

/* loaded from: classes.dex */
public final class sz4 extends yu0 {
    public pw1 A;
    public uz4 B;
    public pw2 C;
    public /* synthetic */ Object D;
    public final /* synthetic */ tz4 E;
    public int F;
    public tz4 z;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public sz4(tz4 tz4Var, wu0 wu0Var) {
        super(wu0Var);
        this.E = tz4Var;
    }

    @Override // defpackage.ap
    public final Object invokeSuspend(Object obj) {
        this.D = obj;
        this.F |= PartialAnimeDetail.UNKNOWN_SCHEDULE;
        tz4.D0(this.E, null, this);
        return dw0.z;
    }
}
