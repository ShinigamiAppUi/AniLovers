package defpackage;

import java.util.Objects;
import java.util.concurrent.CancellationException;
import wibuku.app.wibuku.model.app.PublicAppConfig;
import wibuku.app.wibuku.model.network.ResourceResponse;
import wibuku.app.wibuku.model.pref.TogglePref;

/* loaded from: classes2.dex */
public final class va3 extends od5 implements o82 {
    public boolean z;

    @Override // defpackage.ap
    public final wu0 create(Object obj, wu0 wu0Var) {
        return new od5(2, wu0Var);
    }

    @Override // defpackage.o82
    public final Object invoke(Object obj, Object obj2) {
        return ((va3) create((cw0) obj, (wu0) obj2)).invokeSuspend(qu5.a);
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r3v0, types: [wu0] */
    /* JADX WARN: Type inference failed for: r3v3 */
    /* JADX WARN: Type inference failed for: r3v4 */
    @Override // defpackage.ap
    public final Object invokeSuspend(Object obj) {
        PublicAppConfig publicAppConfig;
        boolean z = this.z;
        qu5 qu5Var = qu5.a;
        Boolean bool = 0;
        bool = 0;
        try {
            if (z) {
                if (z) {
                    bd2.l(obj);
                } else {
                    yh.h("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
            } else {
                bd2.l(obj);
                u71 u71Var = ve1.a;
                u61 u61Var = u61.B;
                j5 j5Var = new j5(2, bool, (byte) 4);
                this.z = true;
                obj = e37.u(u61Var, j5Var, this);
                dw0 dw0Var = dw0.z;
                if (obj == dw0Var) {
                    return dw0Var;
                }
            }
            ResourceResponse resourceResponse = (ResourceResponse) obj;
            if (resourceResponse.isSuccess() && (publicAppConfig = (PublicAppConfig) resourceResponse.getData()) != null) {
                bool = publicAppConfig.getEnable_flag_splash();
            }
            if (bool == 0) {
                ResourceResponse.ResponseStatus status = resourceResponse.getStatus();
                resourceResponse.getError();
                Objects.toString(status);
                return qu5Var;
            }
            ce5 ce5Var = p74.H;
            bool.equals(Boolean.valueOf(((TogglePref) ce5Var.getValue()).get()));
            ((TogglePref) ce5Var.getValue()).toggle(bool);
            return qu5Var;
        } catch (CancellationException e) {
            throw e;
        } catch (Exception e2) {
            e2.toString();
            return qu5Var;
        }
    }
}
