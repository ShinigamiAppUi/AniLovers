package defpackage;

/* loaded from: classes.dex */
public final /* synthetic */ class nga implements jf {
    public final /* synthetic */ byte a;
    public final /* synthetic */ Object b;

    public /* synthetic */ nga(Object obj, byte b) {
        this.a = b;
        this.b = obj;
    }

    @Override // defpackage.jf
    public final u43 apply(Object obj) {
        byte b = this.a;
        Object obj2 = this.b;
        switch (b) {
            case 0:
                qw8 qw8Var = (qw8) obj2;
                i47 i47Var = new i47(qw8Var, (ija) obj, (byte) 22);
                go3 a = ((l9a) qw8Var.z).a();
                ir5 ir5Var = new ir5(i47Var);
                a.execute(ir5Var);
                return ir5Var;
            default:
                return h48.f((u43) ((jka) obj2).d.get());
        }
    }
}
