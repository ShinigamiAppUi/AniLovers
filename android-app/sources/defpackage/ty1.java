package defpackage;

import java.util.ArrayList;
import java.util.Arrays;

/* loaded from: classes.dex */
public final class ty1 extends fj1 {
    public final ArrayList I;

    static {
        boolean z;
        String[] strArr = co0.c;
        String[] strArr2 = ya5.a;
        String j = ya5.j(Arrays.asList(strArr), ", ");
        char[] cArr = we4.E;
        if (sr1.a() == 2) {
            z = true;
        } else {
            z = false;
        }
        we4.D(j, z);
    }

    public ty1(kf5 kf5Var, eg egVar) {
        super(kf5Var, null, egVar);
        this.I = new ArrayList();
    }

    @Override // defpackage.wu3
    public final void J(wu3 wu3Var) {
        super.J(wu3Var);
        this.I.remove(wu3Var);
    }

    @Override // defpackage.fj1
    /* renamed from: U */
    public final fj1 n() {
        return (ty1) super.n();
    }

    @Override // defpackage.fj1
    /* renamed from: X */
    public final fj1 Y() {
        this.I.removeIf(new dn0(this, (byte) 3));
        super.Y();
        return this;
    }

    @Override // defpackage.fj1
    public final /* bridge */ /* synthetic */ wu3 Y() {
        Y();
        return this;
    }

    @Override // defpackage.fj1, defpackage.wu3
    /* renamed from: clone */
    public final Object n() {
        return (ty1) super.n();
    }

    @Override // defpackage.fj1, defpackage.wu3
    public final wu3 n() {
        return (ty1) super.n();
    }
}
