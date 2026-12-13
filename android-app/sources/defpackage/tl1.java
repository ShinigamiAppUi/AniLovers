package defpackage;

import java.util.ArrayList;
import java.util.Iterator;

/* loaded from: classes.dex */
public final class tl1 implements Iterable {
    public final ArrayList A;
    public final /* synthetic */ byte z;

    public tl1() {
        this.z = (byte) 1;
        this.A = new ArrayList();
    }

    public boolean b(nt7 nt7Var) {
        ArrayList arrayList = new ArrayList();
        ArrayList arrayList2 = this.A;
        int size = arrayList2.size();
        int i = 0;
        int i2 = 0;
        while (i2 < size) {
            Object obj = arrayList2.get(i2);
            i2++;
            ls7 ls7Var = (ls7) obj;
            if (ls7Var.A == nt7Var) {
                arrayList.add(ls7Var);
            }
        }
        if (arrayList.isEmpty()) {
            return false;
        }
        int size2 = arrayList.size();
        while (i < size2) {
            Object obj2 = arrayList.get(i);
            i++;
            ((ls7) obj2).B.q();
        }
        return true;
    }

    @Override // java.lang.Iterable
    public final Iterator iterator() {
        byte b = this.z;
        ArrayList arrayList = this.A;
        switch (b) {
            case 0:
                return arrayList.iterator();
            default:
                return arrayList.iterator();
        }
    }

    public tl1(ArrayList arrayList) {
        this.z = (byte) 0;
        this.A = arrayList;
    }
}
