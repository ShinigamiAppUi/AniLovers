package defpackage;

import java.util.concurrent.TimeUnit;

/* loaded from: classes.dex */
public final /* synthetic */ class aaa implements vc5 {
    public final /* synthetic */ vc5 A;
    public final /* synthetic */ byte z;

    public /* synthetic */ aaa(vc5 vc5Var, byte b) {
        this.z = b;
        this.A = vc5Var;
    }

    @Override // defpackage.vc5
    public final Object get() {
        byte b = this.z;
        vc5 vc5Var = this.A;
        switch (b) {
            case 0:
                Object obj = l9a.i;
                return (uia) ((tz3) vc5Var.get()).c();
            default:
                go3 go3Var = (go3) vc5Var.get();
                go3Var.getClass();
                ir5 ir5Var = new ir5(pb7.j);
                return new eo3(ir5Var, go3Var.A.schedule(ir5Var, 10000L, TimeUnit.MILLISECONDS));
        }
    }
}
