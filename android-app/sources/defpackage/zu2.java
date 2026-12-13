package defpackage;

import wibuku.app.wibuku.model.network.ResourceResponse;
import wibuku.app.wibuku.model.user.RegisterRequest;

/* loaded from: classes2.dex */
public final class zu2 extends od5 implements a82 {
    public final /* synthetic */ RegisterRequest A;
    public boolean z;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public zu2(RegisterRequest registerRequest, wu0 wu0Var) {
        super(1, wu0Var);
        this.A = registerRequest;
    }

    @Override // defpackage.a82
    public final Object b(Object obj) {
        return ((zu2) create((wu0) obj)).invokeSuspend(qu5.a);
    }

    @Override // defpackage.ap
    public final wu0 create(wu0 wu0Var) {
        return new zu2(this.A, wu0Var);
    }

    @Override // defpackage.ap
    public final Object invokeSuspend(Object obj) {
        boolean z = this.z;
        if (z) {
            if (z) {
                bd2.l(obj);
            } else {
                yh.h("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
        } else {
            bd2.l(obj);
            y04 a = to4.a();
            this.z = true;
            obj = a.o0(this.A, this);
            dw0 dw0Var = dw0.z;
            if (obj == dw0Var) {
                return dw0Var;
            }
        }
        ResourceResponse resourceResponse = (ResourceResponse) obj;
        if (!resourceResponse.isSuccess()) {
            mm1.a(resourceResponse, true);
            return ResourceResponse.Companion.error(resourceResponse.getError());
        }
        return resourceResponse;
    }
}
