package defpackage;

import java.io.FileOutputStream;
import wibuku.app.wibuku.model.anime.PartialAnimeDetail;

/* loaded from: classes.dex */
public final class tp3 extends yu0 {
    public long A;
    public /* synthetic */ Object B;
    public final /* synthetic */ ar1 C;
    public int D;
    public FileOutputStream z;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public tp3(ar1 ar1Var, yu0 yu0Var) {
        super(yu0Var);
        this.C = ar1Var;
    }

    @Override // defpackage.ap
    public final Object invokeSuspend(Object obj) {
        this.B = obj;
        this.D |= PartialAnimeDetail.UNKNOWN_SCHEDULE;
        return this.C.g(null, this);
    }
}
