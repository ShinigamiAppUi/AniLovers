package defpackage;

import wibuku.app.wibuku.model.anime.PartialAnimeDetail;
import wibuku.app.wibuku.model.app.LoginResponse;
import wibuku.app.wibuku.model.app.MyAppConfig;
import wibuku.app.wibuku.ui.splash.SplashFragment;

/* loaded from: classes2.dex */
public final class m45 extends yu0 {
    public MyAppConfig A;
    public String B;
    public /* synthetic */ Object C;
    public final /* synthetic */ SplashFragment D;
    public int E;
    public LoginResponse z;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public m45(SplashFragment splashFragment, yu0 yu0Var) {
        super(yu0Var);
        this.D = splashFragment;
    }

    @Override // defpackage.ap
    public final Object invokeSuspend(Object obj) {
        this.C = obj;
        this.E |= PartialAnimeDetail.UNKNOWN_SCHEDULE;
        q94 q94Var = SplashFragment.N0;
        return this.D.R0(null, this);
    }
}
