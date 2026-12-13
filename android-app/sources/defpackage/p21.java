package defpackage;

import java.io.Serializable;
import kotlinx.coroutines.sync.Mutex;
import wibuku.app.wibuku.model.anime.PartialAnimeDetail;

/* loaded from: classes.dex */
public final class p21 extends yu0 {
    public Mutex A;
    public Serializable B;
    public Object C;
    public r31 D;
    public /* synthetic */ Object E;
    public final /* synthetic */ q21 F;
    public int G;
    public x11 z;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public p21(q21 q21Var, yu0 yu0Var) {
        super(yu0Var);
        this.F = q21Var;
    }

    @Override // defpackage.ap
    public final Object invokeSuspend(Object obj) {
        this.E = obj;
        this.G |= PartialAnimeDetail.UNKNOWN_SCHEDULE;
        return this.F.a(null, this);
    }
}
