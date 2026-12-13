package defpackage;

import android.app.Activity;
import wibuku.app.wibuku.model.anime.PartialAnimeDetail;
import wibuku.app.wibuku.model.app.MyAppConfig;
import wibuku.app.wibuku.ui.splash.SplashFragment;

/* loaded from: classes2.dex */
public final class k45 extends yu0 {
    public MyAppConfig A;
    public int B;
    public int C;
    public int D;
    public int E;
    public /* synthetic */ Object F;
    public final /* synthetic */ SplashFragment G;
    public int H;
    public Activity z;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public k45(SplashFragment splashFragment, yu0 yu0Var) {
        super(yu0Var);
        this.G = splashFragment;
    }

    @Override // defpackage.ap
    public final Object invokeSuspend(Object obj) {
        this.F = obj;
        this.H |= PartialAnimeDetail.UNKNOWN_SCHEDULE;
        q94 q94Var = SplashFragment.N0;
        return this.G.P0(null, this);
    }
}
