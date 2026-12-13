package defpackage;

import java.util.Iterator;
import java.util.Map;
import wibuku.app.wibuku.model.anime.PartialAnimeDetail;

/* loaded from: classes.dex */
public final class xu1 extends yu0 {
    public Iterator A;
    public fx4 B;
    public Map C;
    public Object D;
    public /* synthetic */ Object E;
    public final /* synthetic */ yu1 F;
    public int G;
    public Map z;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public xu1(yu1 yu1Var, yu0 yu0Var) {
        super(yu0Var);
        this.F = yu1Var;
    }

    @Override // defpackage.ap
    public final Object invokeSuspend(Object obj) {
        this.E = obj;
        this.G |= PartialAnimeDetail.UNKNOWN_SCHEDULE;
        return this.F.b(this);
    }
}
