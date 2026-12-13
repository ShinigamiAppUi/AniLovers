package defpackage;

import java.util.Collections;
import java.util.Iterator;
import java.util.Map;

/* loaded from: classes.dex */
public final class zda {
    public static final /* synthetic */ int c = 0;
    public final bia a = new bia();
    public boolean b;

    static {
        new zda(0);
    }

    public zda(int i) {
        a();
        a();
    }

    public static void b(wca wcaVar, nja njaVar, int i, Object obj) {
        if (njaVar != nja.D) {
            wcaVar.J(i, njaVar.A);
            bka bkaVar = bka.z;
            switch (njaVar.ordinal()) {
                case 0:
                    wcaVar.F(Double.doubleToRawLongBits(((Double) obj).doubleValue()));
                    return;
                case 1:
                    wcaVar.D(Float.floatToRawIntBits(((Float) obj).floatValue()));
                    return;
                case 2:
                    wcaVar.N(((Long) obj).longValue());
                    return;
                case 3:
                    wcaVar.N(((Long) obj).longValue());
                    return;
                case 4:
                    wcaVar.H(((Integer) obj).intValue());
                    return;
                case 5:
                    wcaVar.F(((Long) obj).longValue());
                    return;
                case 6:
                    wcaVar.D(((Integer) obj).intValue());
                    return;
                case 7:
                    byte booleanValue = ((Boolean) obj).booleanValue();
                    if (wcaVar.R == wcaVar.Q) {
                        wcaVar.v();
                    }
                    byte[] bArr = wcaVar.P;
                    int i2 = wcaVar.R;
                    bArr[i2] = booleanValue;
                    wcaVar.R = i2 + 1;
                    return;
                case 8:
                    if (obj instanceof pca) {
                        wcaVar.B((pca) obj);
                        return;
                    } else {
                        wcaVar.I((String) obj);
                        return;
                    }
                case 9:
                    ((ica) obj).a(wcaVar);
                    return;
                case 10:
                    ica icaVar = (ica) obj;
                    wcaVar.L(icaVar.c());
                    icaVar.a(wcaVar);
                    return;
                case 11:
                    if (obj instanceof pca) {
                        wcaVar.B((pca) obj);
                        return;
                    }
                    byte[] bArr2 = (byte[]) obj;
                    int length = bArr2.length;
                    wcaVar.L(length);
                    wcaVar.O(length, bArr2);
                    return;
                case 12:
                    wcaVar.L(((Integer) obj).intValue());
                    return;
                case 13:
                    wcaVar.H(((Integer) obj).intValue());
                    return;
                case 14:
                    wcaVar.D(((Integer) obj).intValue());
                    return;
                case 15:
                    wcaVar.F(((Long) obj).longValue());
                    return;
                case 16:
                    int intValue = ((Integer) obj).intValue();
                    wcaVar.L((intValue >> 31) ^ (intValue + intValue));
                    return;
                case 17:
                    long longValue = ((Long) obj).longValue();
                    wcaVar.N((longValue >> 63) ^ (longValue + longValue));
                    return;
                default:
                    return;
            }
        }
        wcaVar.J(i, 3);
        ((ica) obj).a(wcaVar);
        wcaVar.J(i, 4);
    }

    public final void a() {
        Map unmodifiableMap;
        Map unmodifiableMap2;
        if (this.b) {
            return;
        }
        bia biaVar = this.a;
        int i = biaVar.A;
        for (int i2 = 0; i2 < i; i2++) {
            Object obj = biaVar.d(i2).A;
            if (obj instanceof kea) {
                ((kea) obj).j();
            }
        }
        Iterator it = biaVar.a().iterator();
        while (it.hasNext()) {
            Object value = ((Map.Entry) it.next()).getValue();
            if (value instanceof kea) {
                ((kea) value).j();
            }
        }
        if (!biaVar.C) {
            if (biaVar.A <= 0) {
                Iterator it2 = biaVar.a().iterator();
                if (it2.hasNext()) {
                    ((Map.Entry) it2.next()).getKey().getClass();
                    uq1.f();
                    return;
                }
            } else {
                biaVar.d(0).z.getClass();
                uq1.f();
                return;
            }
        }
        if (!biaVar.C) {
            if (biaVar.B.isEmpty()) {
                unmodifiableMap = Collections.EMPTY_MAP;
            } else {
                unmodifiableMap = Collections.unmodifiableMap(biaVar.B);
            }
            biaVar.B = unmodifiableMap;
            if (biaVar.E.isEmpty()) {
                unmodifiableMap2 = Collections.EMPTY_MAP;
            } else {
                unmodifiableMap2 = Collections.unmodifiableMap(biaVar.E);
            }
            biaVar.E = unmodifiableMap2;
            biaVar.C = true;
        }
        this.b = true;
    }

    public final Object clone() {
        zda zdaVar = new zda();
        bia biaVar = this.a;
        if (biaVar.A <= 0) {
            Iterator it = biaVar.a().iterator();
            if (!it.hasNext()) {
                return zdaVar;
            }
            Map.Entry entry = (Map.Entry) it.next();
            if (entry.getKey() != null) {
                uq1.f();
                return null;
            }
            entry.getValue();
            throw null;
        }
        biaVar.d(0).z.getClass();
        uq1.f();
        return null;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof zda)) {
            return false;
        }
        return this.a.equals(((zda) obj).a);
    }

    public final int hashCode() {
        return this.a.hashCode();
    }

    public zda() {
    }
}
