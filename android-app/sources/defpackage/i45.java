package defpackage;

import wibuku.app.wibuku.model.anime.PartialAnimeDetail;
import wibuku.app.wibuku.ui.splash.SplashFragment;

/* loaded from: classes2.dex */
public final class i45 extends yu0 {
    public final /* synthetic */ SplashFragment A;
    public int B;
    public /* synthetic */ Object z;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public i45(SplashFragment splashFragment, yu0 yu0Var) {
        super(yu0Var);
        this.A = splashFragment;
    }

    @Override // defpackage.ap
    public final Object invokeSuspend(Object obj) {
        this.z = obj;
        this.B |= PartialAnimeDetail.UNKNOWN_SCHEDULE;
        q94 q94Var = SplashFragment.N0;
        return this.A.O0(this);
    }
}
