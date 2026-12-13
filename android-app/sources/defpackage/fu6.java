package defpackage;

import java.util.ArrayList;
import java.util.List;

/* loaded from: classes.dex */
public final class fu6 extends yn6 {
    public final ArrayList B;
    public final ArrayList C;
    public final bj8 D;

    public fu6(String str, ArrayList arrayList, List list, bj8 bj8Var) {
        super(str);
        this.B = new ArrayList();
        this.D = bj8Var;
        if (!arrayList.isEmpty()) {
            int size = arrayList.size();
            int i = 0;
            while (i < size) {
                Object obj = arrayList.get(i);
                i++;
                this.B.add(((xu6) obj).e());
            }
        }
        this.C = new ArrayList(list);
    }

    @Override // defpackage.yn6, defpackage.xu6
    public final xu6 D() {
        return new fu6(this);
    }

    @Override // defpackage.yn6
    public final xu6 a(bj8 bj8Var, List list) {
        zx6 zx6Var;
        bj8 l = this.D.l();
        yj4 yj4Var = (yj4) l.A;
        int i = 0;
        int i2 = 0;
        while (true) {
            ArrayList arrayList = this.B;
            int size = arrayList.size();
            zx6Var = xu6.o;
            if (i2 >= size) {
                break;
            }
            if (i2 < list.size()) {
                l.w((String) arrayList.get(i2), ((yj4) bj8Var.A).z(bj8Var, (xu6) list.get(i2)));
            } else {
                l.w((String) arrayList.get(i2), zx6Var);
            }
            i2++;
        }
        ArrayList arrayList2 = this.C;
        int size2 = arrayList2.size();
        while (i < size2) {
            Object obj = arrayList2.get(i);
            i++;
            xu6 xu6Var = (xu6) obj;
            xu6 z = yj4Var.z(l, xu6Var);
            if (z instanceof sv6) {
                z = yj4Var.z(l, xu6Var);
            }
            if (z instanceof ml6) {
                return ((ml6) z).z;
            }
        }
        return zx6Var;
    }

    public fu6(fu6 fu6Var) {
        super(fu6Var.z);
        ArrayList arrayList = new ArrayList(fu6Var.B.size());
        this.B = arrayList;
        arrayList.addAll(fu6Var.B);
        ArrayList arrayList2 = new ArrayList(fu6Var.C.size());
        this.C = arrayList2;
        arrayList2.addAll(fu6Var.C);
        this.D = fu6Var.D;
    }
}
