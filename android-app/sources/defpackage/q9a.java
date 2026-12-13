package defpackage;

import java.util.ArrayList;

/* loaded from: classes.dex */
public final /* synthetic */ class q9a implements vc5 {
    public final /* synthetic */ Object A;
    public final /* synthetic */ byte z;

    public /* synthetic */ q9a(Object obj, byte b) {
        this.z = b;
        this.A = obj;
    }

    @Override // defpackage.vc5
    public final Object get() {
        byte b = this.z;
        Object obj = this.A;
        switch (b) {
            case 0:
                Object obj2 = l9a.i;
                return new nn4((ArrayList) obj);
            default:
                jka jkaVar = (jka) obj;
                go3 go3Var = (go3) jkaVar.c.get();
                go3Var.getClass();
                qba qbaVar = (qba) jkaVar.b.get();
                qbaVar.getClass();
                m7a m7aVar = qbaVar.a;
                vf5 b2 = vf5.b();
                b2.d = new kv7(m7aVar, (byte) 15);
                b2.a = new or1[]{qe4.h};
                b2.b = false;
                k b3 = qba.b(m7aVar.e(0, b2.a()));
                m mVar = new m(b3, lba.class, jo6.e);
                b3.e(mVar, p11.A(go3Var, mVar));
                ic3 ic3Var = new ic3(jkaVar, (byte) 2);
                int i = b2.J;
                b2 b2Var = new b2(mVar, ic3Var);
                mVar.e(b2Var, p11.A(go3Var, b2Var));
                b2Var.e(new w09(b2Var, (byte) 28), go3Var);
                return b2Var;
        }
    }
}
