package defpackage;

import java.io.File;
import wibuku.app.wibuku.model.anime.PartialAnimeDetail;

/* loaded from: classes2.dex */
public final class ml2 extends yu0 {
    public File A;
    public /* synthetic */ Object B;
    public final /* synthetic */ pl2 C;
    public int D;
    public File z;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public ml2(pl2 pl2Var, yu0 yu0Var) {
        super(yu0Var);
        this.C = pl2Var;
    }

    @Override // defpackage.ap
    public final Object invokeSuspend(Object obj) {
        this.B = obj;
        this.D |= PartialAnimeDetail.UNKNOWN_SCHEDULE;
        return this.C.c(null, this);
    }
}
