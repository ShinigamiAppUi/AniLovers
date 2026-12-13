package defpackage;

/* loaded from: classes.dex */
public final class zu3 extends tm1 {
    public final Class d;
    public final String e;

    public zu3(Class cls, String str) {
        super((byte) 1);
        this.d = cls;
        this.e = "::".concat(str);
    }

    @Override // defpackage.cn1
    public final int a() {
        return 1;
    }

    @Override // defpackage.tm1
    public final boolean j(wu3 wu3Var) {
        return this.d.isInstance(wu3Var);
    }

    public final String toString() {
        return this.e;
    }
}
