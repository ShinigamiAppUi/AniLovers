package defpackage;

import java.util.ArrayList;
import java.util.List;
import wibuku.app.wibuku.ui.home.HomeFragment;

/* loaded from: classes2.dex */
public final class v40 extends j22 {
    public final /* synthetic */ byte k = 0;
    public final List l;

    public v40(HomeFragment homeFragment, ArrayList arrayList) {
        super(homeFragment.S(), homeFragment.p0);
        this.l = arrayList;
    }

    @Override // defpackage.ph4
    public final int b() {
        switch (this.k) {
            case 0:
                return this.l.size();
            default:
                return ((ArrayList) this.l).size();
        }
    }

    @Override // defpackage.j22
    public final pz1 w(int i) {
        byte b = this.k;
        List list = this.l;
        switch (b) {
            case 0:
                return (pz1) ((w40) list.get(i)).b.a();
            default:
                return (pz1) ((ArrayList) list).get(i);
        }
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public v40(j12 j12Var, y23 y23Var, List list) {
        super(j12Var, y23Var);
        y23Var.getClass();
        list.getClass();
        this.l = list;
    }
}
