package defpackage;

import java.util.AbstractMap;
import java.util.HashSet;

/* loaded from: classes.dex */
public final class qi7 implements xh7, mi7 {
    public final HashSet A = new HashSet();
    public final di7 z;

    public qi7(di7 di7Var) {
        this.z = di7Var;
    }

    @Override // defpackage.mi7
    public final void e(String str, kg7 kg7Var) {
        this.z.e(str, kg7Var);
        this.A.remove(new AbstractMap.SimpleEntry(str, kg7Var));
    }

    @Override // defpackage.mi7
    public final void f(String str, kg7 kg7Var) {
        this.z.f(str, kg7Var);
        this.A.add(new AbstractMap.SimpleEntry(str, kg7Var));
    }

    @Override // defpackage.xh7, defpackage.ei7
    public final void s(String str) {
        this.z.s(str);
    }
}
