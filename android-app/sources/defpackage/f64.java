package defpackage;

import wibuku.app.wibuku.model.anime.PartialAnimeDetail;

/* loaded from: classes.dex */
public final class f64 extends yu0 {
    public rs0 A;
    public /* synthetic */ Object B;
    public final /* synthetic */ j64 C;
    public int D;
    public kp5 z;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public f64(j64 j64Var, yu0 yu0Var) {
        super(yu0Var);
        this.C = j64Var;
    }

    @Override // defpackage.ap
    public final Object invokeSuspend(Object obj) {
        this.B = obj;
        this.D |= PartialAnimeDetail.UNKNOWN_SCHEDULE;
        return this.C.e(null, this);
    }
}
