package defpackage;

import java.io.Serializable;
import java.util.AbstractCollection;
import java.util.Arrays;
import java.util.Collection;
import java.util.Iterator;
import java.util.Map;
import java.util.Objects;
import java.util.Set;

/* loaded from: classes.dex */
public final class wu7 implements Map, Serializable {
    public static final wu7 G;
    public static final wu7 H;
    public final transient Object A;
    public final transient Object[] B;
    public final transient int C;
    public transient AbstractCollection D;
    public transient AbstractCollection E;
    public transient AbstractCollection F;
    public final /* synthetic */ byte z;

    static {
        int i = 0;
        Object obj = null;
        G = new wu7(obj, new Object[0], i, (byte) 0);
        H = new wu7(obj, new Object[0], i, (byte) 1);
    }

    public /* synthetic */ wu7(Object obj, Object[] objArr, int i, byte b) {
        this.z = b;
        this.A = obj;
        this.B = objArr;
        this.C = i;
    }

    /*  JADX ERROR: Types fix failed
        jadx.core.utils.exceptions.JadxRuntimeException: Several immutable types in one variable: [short[], byte[]], vars: [r4v4 ??, r4v10 ??, r4v5 ??, r4v8 ??, r4v6 ??, r4v7 ??, r4v9 ??, r4v12 ??]
        	at jadx.core.dex.visitors.InitCodeVariables.setCodeVarType(InitCodeVariables.java:107)
        	at jadx.core.dex.visitors.InitCodeVariables.setCodeVar(InitCodeVariables.java:83)
        	at jadx.core.dex.visitors.InitCodeVariables.initCodeVar(InitCodeVariables.java:74)
        	at jadx.core.dex.visitors.InitCodeVariables.initCodeVars(InitCodeVariables.java:48)
        	at jadx.core.dex.visitors.InitCodeVariables.rerun(InitCodeVariables.java:36)
        	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.tryToFixIncompatiblePrimitives(FixTypesVisitor.java:695)
        	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.visit(FixTypesVisitor.java:91)
        */
    public static void a(java.util.Set r18) {
        /*
            Method dump skipped, instructions count: 604
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.wu7.a(java.util.Set):void");
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r15v0 */
    /* JADX WARN: Type inference failed for: r5v2, types: [int[]] */
    /* JADX WARN: Type inference failed for: r5v6 */
    /* JADX WARN: Type inference failed for: r5v8, types: [java.lang.Object[]] */
    /* JADX WARN: Type inference failed for: r6v5, types: [java.lang.Object[]] */
    /* JADX WARN: Type inference failed for: r6v9, types: [java.lang.Object[]] */
    public static wu7 b(int i, Object[] objArr, wd2 wd2Var) {
        int i2;
        char c;
        short[] sArr;
        byte[] bArr;
        int i3;
        int i4 = i;
        Object[] objArr2 = objArr;
        if (i4 == 0) {
            return G;
        }
        Object obj = null;
        byte b = 0;
        int i5 = 1;
        if (i4 == 1) {
            Objects.requireNonNull(objArr2[0]);
            Objects.requireNonNull(objArr2[1]);
            return new wu7(obj, objArr2, i5, b);
        }
        wu.v(i4, objArr2.length >> 1);
        int i6 = aq7.i(i4);
        if (i4 == 1) {
            Objects.requireNonNull(objArr2[0]);
            Objects.requireNonNull(objArr2[1]);
            i4 = 1;
            i2 = 1;
            c = 2;
        } else {
            int i7 = i6 - 1;
            char c2 = 65535;
            if (i6 <= 128) {
                byte[] bArr2 = new byte[i6];
                Arrays.fill(bArr2, (byte) -1);
                int i8 = 0;
                int i9 = 0;
                while (i8 < i4) {
                    int i10 = i9 + i9;
                    int i11 = i8 + i8;
                    Object obj2 = objArr2[i11];
                    Objects.requireNonNull(obj2);
                    Object obj3 = objArr2[i11 ^ i5];
                    Objects.requireNonNull(obj3);
                    int q = dn1.q(obj2.hashCode());
                    while (true) {
                        int i12 = q & i7;
                        i3 = i5;
                        int i13 = bArr2[i12] & 255;
                        if (i13 == 255) {
                            bArr2[i12] = (byte) i10;
                            if (i9 < i8) {
                                objArr2[i10] = obj2;
                                objArr2[i10 ^ 1] = obj3;
                            }
                            i9++;
                        } else {
                            if (obj2.equals(objArr2[i13])) {
                                int i14 = i13 ^ 1;
                                Object obj4 = objArr2[i14];
                                Objects.requireNonNull(obj4);
                                rn7 rn7Var = new rn7(obj2, obj3, obj4);
                                objArr2[i14] = obj3;
                                obj = rn7Var;
                                break;
                            }
                            q = i12 + 1;
                            i5 = i3;
                        }
                    }
                    i8++;
                    i5 = i3;
                }
                i2 = i5;
                c = 2;
                bArr = bArr2;
                if (i9 != i4) {
                    sArr = new Object[3];
                    sArr[0] = bArr2;
                    sArr[i2] = Integer.valueOf(i9);
                    sArr[2] = obj;
                    obj = sArr;
                }
                obj = bArr;
            } else {
                i2 = 1;
                c = 2;
                if (i6 <= 32768) {
                    sArr = new short[i6];
                    Arrays.fill(sArr, (short) -1);
                    int i15 = 0;
                    for (int i16 = 0; i16 < i4; i16++) {
                        int i17 = i15 + i15;
                        int i18 = i16 + i16;
                        Object obj5 = objArr2[i18];
                        Objects.requireNonNull(obj5);
                        Object obj6 = objArr2[i18 ^ 1];
                        Objects.requireNonNull(obj6);
                        int q2 = dn1.q(obj5.hashCode());
                        while (true) {
                            int i19 = q2 & i7;
                            char c3 = (char) sArr[i19];
                            if (c3 == 65535) {
                                sArr[i19] = (short) i17;
                                if (i15 < i16) {
                                    objArr2[i17] = obj5;
                                    objArr2[i17 ^ 1] = obj6;
                                }
                                i15++;
                            } else {
                                if (obj5.equals(objArr2[c3])) {
                                    int i20 = c3 ^ 1;
                                    Object obj7 = objArr2[i20];
                                    Objects.requireNonNull(obj7);
                                    rn7 rn7Var2 = new rn7(obj5, obj6, obj7);
                                    objArr2[i20] = obj6;
                                    obj = rn7Var2;
                                    break;
                                }
                                q2 = i19 + 1;
                            }
                        }
                    }
                    if (i15 != i4) {
                        bArr = new Object[]{sArr, Integer.valueOf(i15), obj};
                        obj = bArr;
                    }
                    obj = sArr;
                } else {
                    sArr = new int[i6];
                    Arrays.fill((int[]) sArr, -1);
                    int i21 = 0;
                    int i22 = 0;
                    while (i21 < i4) {
                        int i23 = i22 + i22;
                        int i24 = i21 + i21;
                        Object obj8 = objArr2[i24];
                        Objects.requireNonNull(obj8);
                        Object obj9 = objArr2[i24 ^ 1];
                        Objects.requireNonNull(obj9);
                        int q3 = dn1.q(obj8.hashCode());
                        while (true) {
                            int i25 = q3 & i7;
                            ?? r15 = sArr[i25];
                            if (r15 == c2) {
                                sArr[i25] = i23;
                                if (i22 < i21) {
                                    objArr2[i23] = obj8;
                                    objArr2[i23 ^ 1] = obj9;
                                }
                                i22++;
                            } else {
                                if (obj8.equals(objArr2[r15])) {
                                    int i26 = r15 ^ 1;
                                    Object obj10 = objArr2[i26];
                                    Objects.requireNonNull(obj10);
                                    rn7 rn7Var3 = new rn7(obj8, obj9, obj10);
                                    objArr2[i26] = obj9;
                                    obj = rn7Var3;
                                    break;
                                }
                                q3 = i25 + 1;
                                c2 = 65535;
                            }
                        }
                        i21++;
                        c2 = 65535;
                    }
                    if (i22 != i4) {
                        bArr = new Object[]{sArr, Integer.valueOf(i22), obj};
                        obj = bArr;
                    }
                    obj = sArr;
                }
            }
        }
        boolean z = obj instanceof Object[];
        Object obj11 = obj;
        if (z) {
            Object[] objArr3 = (Object[]) obj;
            rn7 rn7Var4 = (rn7) objArr3[c];
            if (wd2Var != null) {
                wd2Var.C = rn7Var4;
                Object obj12 = objArr3[0];
                int intValue = ((Integer) objArr3[i2]).intValue();
                objArr2 = Arrays.copyOf(objArr2, intValue + intValue);
                obj11 = obj12;
                i4 = intValue;
            } else {
                throw rn7Var4.a();
            }
        }
        return new wu7(obj11, objArr2, i4, b);
    }

    @Override // java.util.Map
    public final void clear() {
        switch (this.z) {
            case 0:
                throw new UnsupportedOperationException();
            default:
                throw new UnsupportedOperationException();
        }
    }

    @Override // java.util.Map
    public final boolean containsKey(Object obj) {
        switch (this.z) {
            case 0:
                if (get(obj) != null) {
                    return true;
                }
                return false;
            default:
                if (get(obj) != null) {
                    return true;
                }
                return false;
        }
    }

    @Override // java.util.Map
    public final boolean containsValue(Object obj) {
        switch (this.z) {
            case 0:
                fu7 fu7Var = (fu7) this.F;
                if (fu7Var == null) {
                    fu7Var = new fu7(this.B, 1, this.C);
                    this.F = fu7Var;
                }
                return fu7Var.contains(obj);
            default:
                jt9 jt9Var = (jt9) this.F;
                if (jt9Var == null) {
                    jt9Var = new jt9(this.B, 1, this.C);
                    this.F = jt9Var;
                }
                return jt9Var.contains(obj);
        }
    }

    @Override // java.util.Map
    public final Set entrySet() {
        switch (this.z) {
            case 0:
                et7 et7Var = (et7) this.D;
                if (et7Var == null) {
                    et7 et7Var2 = new et7(this, this.B, this.C);
                    this.D = et7Var2;
                    return et7Var2;
                }
                return et7Var;
            default:
                is9 is9Var = (is9) this.D;
                if (is9Var == null) {
                    is9 is9Var2 = new is9(this, this.B, this.C);
                    this.D = is9Var2;
                    return is9Var2;
                }
                return is9Var;
        }
    }

    @Override // java.util.Map
    public final boolean equals(Object obj) {
        switch (this.z) {
            case 0:
                if (this == obj) {
                    return true;
                }
                if (!(obj instanceof Map)) {
                    return false;
                }
                return entrySet().equals(((Map) obj).entrySet());
            default:
                if (this == obj) {
                    return true;
                }
                if (!(obj instanceof Map)) {
                    return false;
                }
                return entrySet().equals(((Map) obj).entrySet());
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:49:0x0135  */
    /* JADX WARN: Removed duplicated region for block: B:51:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:6:0x00a3  */
    /* JADX WARN: Removed duplicated region for block: B:9:? A[RETURN, SYNTHETIC] */
    @Override // java.util.Map
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object get(java.lang.Object r11) {
        /*
            Method dump skipped, instructions count: 320
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.wu7.get(java.lang.Object):java.lang.Object");
    }

    @Override // java.util.Map
    public final Object getOrDefault(Object obj, Object obj2) {
        switch (this.z) {
            case 0:
                Object obj3 = get(obj);
                if (obj3 != null) {
                    return obj3;
                }
                return obj2;
            default:
                Object obj4 = get(obj);
                if (obj4 != null) {
                    return obj4;
                }
                return obj2;
        }
    }

    @Override // java.util.Map
    public final int hashCode() {
        int i;
        int i2;
        switch (this.z) {
            case 0:
                et7 et7Var = (et7) this.D;
                if (et7Var == null) {
                    et7Var = new et7(this, this.B, this.C);
                    this.D = et7Var;
                }
                int i3 = 0;
                for (Object obj : et7Var) {
                    if (obj != null) {
                        i = obj.hashCode();
                    } else {
                        i = 0;
                    }
                    i3 += i;
                }
                return i3;
            default:
                is9 is9Var = (is9) this.D;
                if (is9Var == null) {
                    is9Var = new is9(this, this.B, this.C);
                    this.D = is9Var;
                }
                int i4 = 0;
                for (Object obj2 : is9Var) {
                    if (obj2 != null) {
                        i2 = obj2.hashCode();
                    } else {
                        i2 = 0;
                    }
                    i4 += i2;
                }
                return i4;
        }
    }

    @Override // java.util.Map
    public final boolean isEmpty() {
        switch (this.z) {
            case 0:
                if (size() == 0) {
                    return true;
                }
                return false;
            default:
                if (size() == 0) {
                    return true;
                }
                return false;
        }
    }

    @Override // java.util.Map
    public final Set keySet() {
        switch (this.z) {
            case 0:
                rt7 rt7Var = (rt7) this.E;
                if (rt7Var == null) {
                    rt7 rt7Var2 = new rt7(this, new fu7(this.B, 0, this.C));
                    this.E = rt7Var2;
                    return rt7Var2;
                }
                return rt7Var;
            default:
                vs9 vs9Var = (vs9) this.E;
                if (vs9Var == null) {
                    vs9 vs9Var2 = new vs9(this, new jt9(this.B, 0, this.C));
                    this.E = vs9Var2;
                    return vs9Var2;
                }
                return vs9Var;
        }
    }

    @Override // java.util.Map
    public final Object put(Object obj, Object obj2) {
        switch (this.z) {
            case 0:
                throw new UnsupportedOperationException();
            default:
                throw new UnsupportedOperationException();
        }
    }

    @Override // java.util.Map
    public final void putAll(Map map) {
        switch (this.z) {
            case 0:
                throw new UnsupportedOperationException();
            default:
                throw new UnsupportedOperationException();
        }
    }

    @Override // java.util.Map
    public final Object remove(Object obj) {
        switch (this.z) {
            case 0:
                throw new UnsupportedOperationException();
            default:
                throw new UnsupportedOperationException();
        }
    }

    @Override // java.util.Map
    public final int size() {
        switch (this.z) {
            case 0:
                return this.C;
            default:
                return this.C;
        }
    }

    public final String toString() {
        boolean z = true;
        switch (this.z) {
            case 0:
                int i = this.C;
                if (i >= 0) {
                    StringBuilder sb = new StringBuilder((int) Math.min(i * 8, 1073741824L));
                    sb.append('{');
                    Iterator it = ((et7) entrySet()).iterator();
                    while (it.hasNext()) {
                        Map.Entry entry = (Map.Entry) it.next();
                        if (!z) {
                            sb.append(", ");
                        }
                        sb.append(entry.getKey());
                        sb.append('=');
                        sb.append(entry.getValue());
                        z = false;
                    }
                    sb.append('}');
                    return sb.toString();
                }
                yh.l(sm4.o(i, "size cannot be negative but was: "));
                return null;
            default:
                int i2 = this.C;
                if (i2 >= 0) {
                    StringBuilder sb2 = new StringBuilder((int) Math.min(i2 * 8, 1073741824L));
                    sb2.append('{');
                    Iterator it2 = ((is9) entrySet()).iterator();
                    while (it2.hasNext()) {
                        Map.Entry entry2 = (Map.Entry) it2.next();
                        if (!z) {
                            sb2.append(", ");
                        }
                        sb2.append(entry2.getKey());
                        sb2.append('=');
                        sb2.append(entry2.getValue());
                        z = false;
                    }
                    sb2.append('}');
                    return sb2.toString();
                }
                yh.l(rl0.l(new StringBuilder(String.valueOf(i2).length() + 33), "size cannot be negative but was: ", i2));
                return null;
        }
    }

    @Override // java.util.Map
    public final Collection values() {
        switch (this.z) {
            case 0:
                fu7 fu7Var = (fu7) this.F;
                if (fu7Var == null) {
                    fu7 fu7Var2 = new fu7(this.B, 1, this.C);
                    this.F = fu7Var2;
                    return fu7Var2;
                }
                return fu7Var;
            default:
                jt9 jt9Var = (jt9) this.F;
                if (jt9Var == null) {
                    jt9 jt9Var2 = new jt9(this.B, 1, this.C);
                    this.F = jt9Var2;
                    return jt9Var2;
                }
                return jt9Var;
        }
    }
}
