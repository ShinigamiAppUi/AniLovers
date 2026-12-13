package defpackage;

import java.util.LinkedHashMap;
import wibuku.app.wibuku.model.anime.PartialAnimeDetail;

/* loaded from: classes.dex */
public final class wy2 extends yu0 {
    public e41 A;
    public LinkedHashMap B;
    public String C;
    public /* synthetic */ Object D;
    public final /* synthetic */ e41 E;
    public int F;
    public q41 z;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public wy2(e41 e41Var, ap apVar) {
        super(apVar);
        this.E = e41Var;
    }

    @Override // defpackage.ap
    public final Object invokeSuspend(Object obj) {
        this.D = obj;
        this.F |= PartialAnimeDetail.UNKNOWN_SCHEDULE;
        return this.E.i(null, this);
    }
}
