package defpackage;

import java.util.Collection;
import wibuku.app.wibuku.model.anime.PartialAnimeDetail;

/* loaded from: classes2.dex */
public final class j80 extends yu0 {
    public Collection A;
    public y04 B;
    public long C;
    public /* synthetic */ Object D;
    public final /* synthetic */ l80 E;
    public int F;
    public Collection z;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public j80(l80 l80Var, yu0 yu0Var) {
        super(yu0Var);
        this.E = l80Var;
    }

    @Override // defpackage.ap
    public final Object invokeSuspend(Object obj) {
        this.D = obj;
        this.F |= PartialAnimeDetail.UNKNOWN_SCHEDULE;
        return this.E.f(null, null, this);
    }
}
