package defpackage;

import java.util.ArrayList;
import java.util.List;

/* loaded from: classes.dex */
public final class p8 implements v8 {
    public final ArrayList z;

    public p8() {
        this.z = new ArrayList();
    }

    @Override // defpackage.v8
    public pp J() {
        ArrayList arrayList = this.z;
        if (((a03) arrayList.get(0)).c()) {
            return new lf2(arrayList, (byte) 1);
        }
        return new l24(arrayList);
    }

    @Override // defpackage.v8
    public List O() {
        return this.z;
    }

    @Override // defpackage.v8
    public boolean T() {
        ArrayList arrayList = this.z;
        if (arrayList.size() != 1 || !((a03) arrayList.get(0)).c()) {
            return false;
        }
        return true;
    }

    public p8(ArrayList arrayList) {
        this.z = arrayList;
    }
}
