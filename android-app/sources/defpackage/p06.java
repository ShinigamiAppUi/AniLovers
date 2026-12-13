package defpackage;

import android.view.View;
import android.view.ViewGroup;

/* loaded from: classes.dex */
public final class p06 extends io4 implements o82 {
    public byte A;
    public /* synthetic */ Object B;
    public final /* synthetic */ View C;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public p06(View view, wu0 wu0Var) {
        super(2, wu0Var);
        this.C = view;
    }

    @Override // defpackage.ap
    public final wu0 create(Object obj, wu0 wu0Var) {
        p06 p06Var = new p06(this.C, wu0Var);
        p06Var.B = obj;
        return p06Var;
    }

    @Override // defpackage.o82
    public final Object invoke(Object obj, Object obj2) {
        return ((p06) create((qv4) obj, (wu0) obj2)).invokeSuspend(qu5.a);
    }

    @Override // defpackage.ap
    public final Object invokeSuspend(Object obj) {
        Object obj2;
        byte b = this.A;
        View view = this.C;
        Object obj3 = dw0.z;
        if (b != 0) {
            Object obj4 = qu5.a;
            if (b != 1) {
                if (b == 2) {
                    bd2.l(obj);
                    return obj4;
                }
                yh.h("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            qv4 qv4Var = (qv4) this.B;
            bd2.l(obj);
            if (view instanceof ViewGroup) {
                this.B = null;
                this.A = (byte) 2;
                qv4Var.getClass();
                up5 up5Var = new up5(new q0((ViewGroup) view, (byte) 7));
                if (!up5Var.A.hasNext()) {
                    obj2 = obj4;
                } else {
                    qv4Var.B = up5Var;
                    qv4Var.z = (byte) 2;
                    qv4Var.C = this;
                    obj2 = obj3;
                }
                if (obj2 != obj3) {
                    obj2 = obj4;
                }
                if (obj2 == obj3) {
                    return obj3;
                }
            }
            return obj4;
        }
        bd2.l(obj);
        qv4 qv4Var2 = (qv4) this.B;
        this.B = qv4Var2;
        this.A = (byte) 1;
        qv4Var2.b(view, this);
        return obj3;
    }
}
