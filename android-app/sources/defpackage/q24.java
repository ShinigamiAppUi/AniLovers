package defpackage;

import wibuku.app.wibuku.model.anime.PartialAnimeDetail;
import wibuku.app.wibuku.model.user.History;

/* loaded from: classes2.dex */
public final class q24 extends yu0 {
    public long A;
    public /* synthetic */ Object B;
    public final /* synthetic */ r24 C;
    public int D;
    public History z;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public q24(r24 r24Var, yu0 yu0Var) {
        super(yu0Var);
        this.C = r24Var;
    }

    @Override // defpackage.ap
    public final Object invokeSuspend(Object obj) {
        this.B = obj;
        this.D |= PartialAnimeDetail.UNKNOWN_SCHEDULE;
        return this.C.b(null, this);
    }
}
