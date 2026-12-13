package defpackage;

import android.content.Context;
import android.view.animation.PathInterpolator;
import wibuku.app.wibuku.model.anime.Poster;

/* loaded from: classes.dex */
public final class kk2 extends od5 implements o82 {
    public final /* synthetic */ bl2 A;
    public final /* synthetic */ Context B;
    public final /* synthetic */ Poster C;
    public final /* synthetic */ int D;
    public final /* synthetic */ nk2 E;
    public final /* synthetic */ kh2 F;
    public boolean z;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public kk2(bl2 bl2Var, Context context, Poster poster, int i, nk2 nk2Var, kh2 kh2Var, wu0 wu0Var) {
        super(2, wu0Var);
        this.A = bl2Var;
        this.B = context;
        this.C = poster;
        this.D = i;
        this.E = nk2Var;
        this.F = kh2Var;
    }

    @Override // defpackage.ap
    public final wu0 create(Object obj, wu0 wu0Var) {
        return new kk2(this.A, this.B, this.C, this.D, this.E, this.F, wu0Var);
    }

    @Override // defpackage.o82
    public final Object invoke(Object obj, Object obj2) {
        return ((kk2) create((cw0) obj, (wu0) obj2)).invokeSuspend(qu5.a);
    }

    @Override // defpackage.ap
    public final Object invokeSuspend(Object obj) {
        boolean z = this.z;
        Poster poster = this.C;
        if (z) {
            if (z) {
                bd2.l(obj);
            } else {
                yh.h("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
        } else {
            bd2.l(obj);
            Context applicationContext = this.B.getApplicationContext();
            applicationContext.getClass();
            String image = poster.image();
            this.z = true;
            PathInterpolator pathInterpolator = bl2.c0;
            u71 u71Var = ve1.a;
            obj = e37.u(u61.B, new al2(applicationContext, image, this.D, null), this);
            dw0 dw0Var = dw0.z;
            if (obj == dw0Var) {
                return dw0Var;
            }
        }
        Integer num = (Integer) obj;
        bl2 bl2Var = this.A;
        bl2Var.T.remove(new Long(poster.getId()));
        qu5 qu5Var = qu5.a;
        if (num == null) {
            return qu5Var;
        }
        bl2Var.S.put(new Long(poster.getId()), num);
        int intValue = num.intValue();
        int i = nk2.E;
        this.E.I(poster, intValue, this.F);
        return qu5Var;
    }
}
