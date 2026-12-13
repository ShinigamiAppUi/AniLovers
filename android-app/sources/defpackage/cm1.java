package defpackage;

import java.io.Serializable;
import java.util.RandomAccess;

/* loaded from: classes.dex */
public final class cm1 extends t0 implements bm1, RandomAccess, Serializable {
    public final Enum[] z;

    public cm1(Enum[] enumArr) {
        enumArr.getClass();
        this.z = enumArr;
    }

    @Override // defpackage.o
    public final int b() {
        return this.z.length;
    }

    @Override // defpackage.o, java.util.Collection, java.util.List
    public final boolean contains(Object obj) {
        if (!(obj instanceof Enum)) {
            return false;
        }
        Enum r3 = (Enum) obj;
        if (((Enum) xe.m0(this.z, r3.ordinal())) != r3) {
            return false;
        }
        return true;
    }

    @Override // java.util.List
    public final Object get(int i) {
        Enum[] enumArr = this.z;
        int length = enumArr.length;
        if (i >= 0 && i < length) {
            return enumArr[i];
        }
        js3.l(lv0.k("index: ", i, length, ", size: "));
        return null;
    }

    @Override // defpackage.t0, java.util.List
    public final int indexOf(Object obj) {
        if (!(obj instanceof Enum)) {
            return -1;
        }
        Enum r3 = (Enum) obj;
        int ordinal = r3.ordinal();
        if (((Enum) xe.m0(this.z, ordinal)) != r3) {
            return -1;
        }
        return ordinal;
    }

    @Override // defpackage.t0, java.util.List
    public final int lastIndexOf(Object obj) {
        if (!(obj instanceof Enum)) {
            return -1;
        }
        Enum r3 = (Enum) obj;
        int ordinal = r3.ordinal();
        if (((Enum) xe.m0(this.z, ordinal)) != r3) {
            return -1;
        }
        return ordinal;
    }
}
