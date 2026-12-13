package defpackage;

import java.lang.reflect.Field;
import java.security.AccessController;
import java.util.Arrays;
import java.util.LinkedHashMap;
import java.util.List;
import sun.misc.Unsafe;

/* loaded from: classes.dex */
public final class iha implements yha {
    public static final int[] g = new int[0];
    public static final Unsafe h;
    public final int[] a;
    public final Object[] b;
    public final ica c;
    public final int[] d;
    public final int e;
    public final hea f;

    static {
        Unsafe unsafe;
        try {
            unsafe = (Unsafe) AccessController.doPrivileged(new i0((byte) 9));
        } catch (Throwable unused) {
            unsafe = null;
        }
        h = unsafe;
    }

    public iha(int[] iArr, Object[] objArr, ica icaVar, int[] iArr2, int i, hea heaVar, bh9 bh9Var) {
        this.a = iArr;
        this.b = objArr;
        this.d = iArr2;
        this.e = i;
        this.f = heaVar;
        this.c = icaVar;
    }

    public static boolean a(Object obj) {
        if (obj == null) {
            return false;
        }
        if (obj instanceof kea) {
            return ((kea) obj).e();
        }
        return true;
    }

    public static int k(Object obj, long j) {
        return ((Integer) eja.g(obj, j)).intValue();
    }

    public static int l(int i) {
        return (i >>> 20) & 255;
    }

    public static long n(Object obj, long j) {
        return ((Long) eja.g(obj, j)).longValue();
    }

    public static Field p(Class cls, String str) {
        try {
            return cls.getDeclaredField(str);
        } catch (NoSuchFieldException e) {
            Field[] declaredFields = cls.getDeclaredFields();
            for (Field field : declaredFields) {
                if (str.equals(field.getName())) {
                    return field;
                }
            }
            String name = cls.getName();
            String arrays = Arrays.toString(declaredFields);
            StringBuilder q = sr1.q("Field ", str, " for ", name, " not found. Known fields are ");
            q.append(arrays);
            throw new RuntimeException(q.toString(), e);
        }
    }

    public final boolean b(int i, int i2, Object obj) {
        if (eja.e(obj, this.a[i2 + 2] & 1048575) == i) {
            return true;
        }
        return false;
    }

    @Override // defpackage.yha
    public final boolean c(Object obj) {
        int i;
        int i2;
        int i3;
        int i4 = 0;
        int i5 = 0;
        int i6 = 1048575;
        while (i5 < this.e) {
            int i7 = this.d[i5];
            int[] iArr = this.a;
            int i8 = iArr[i7];
            int m = m(i7);
            int i9 = iArr[i7 + 2];
            int i10 = i9 & 1048575;
            int i11 = 1 << (i9 >>> 20);
            if (i10 != i6) {
                if (i10 != 1048575) {
                    i4 = h.getInt(obj, i10);
                }
                i2 = i7;
                i3 = i4;
                i = i10;
            } else {
                int i12 = i4;
                i = i6;
                i2 = i7;
                i3 = i12;
            }
            if ((268435456 & m) == 0 || v(obj, i2, i, i3, i11)) {
                int l = l(m);
                if (l != 9 && l != 17) {
                    if (l != 27) {
                        if (l != 60 && l != 68) {
                            if (l != 49) {
                                if (l != 50) {
                                    continue;
                                } else {
                                    uga ugaVar = (uga) eja.g(obj, m & 1048575);
                                    if (ugaVar.isEmpty()) {
                                        continue;
                                    } else {
                                        int i13 = i2 / 3;
                                        if (((nja) ((sga) this.b[i13 + i13]).a.B).z == bka.H) {
                                            yha yhaVar = null;
                                            for (Object obj2 : ugaVar.values()) {
                                                if (yhaVar == null) {
                                                    yhaVar = nha.c.a(obj2.getClass());
                                                }
                                                if (!yhaVar.c(obj2)) {
                                                }
                                            }
                                        } else {
                                            continue;
                                        }
                                    }
                                }
                                i5++;
                                i6 = i;
                                i4 = i3;
                            }
                        } else {
                            if (b(i8, i2, obj) && !o(i2).c(eja.g(obj, m & 1048575))) {
                            }
                            i5++;
                            i6 = i;
                            i4 = i3;
                        }
                    }
                    List list = (List) eja.g(obj, m & 1048575);
                    if (list.isEmpty()) {
                        continue;
                    } else {
                        yha o = o(i2);
                        for (int i14 = 0; i14 < list.size(); i14++) {
                            if (o.c(list.get(i14))) {
                            }
                        }
                    }
                    i5++;
                    i6 = i;
                    i4 = i3;
                } else {
                    if (v(obj, i2, i, i3, i11) && !o(i2).c(eja.g(obj, m & 1048575))) {
                    }
                    i5++;
                    i6 = i;
                    i4 = i3;
                }
            }
            return false;
        }
        return true;
    }

    /* JADX WARN: Failed to find 'out' block for switch in B:5:0x0015. Please report as an issue. */
    /* JADX WARN: Removed duplicated region for block: B:18:0x01d5 A[SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:19:0x01c7 A[SYNTHETIC] */
    @Override // defpackage.yha
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final boolean d(defpackage.kea r8, defpackage.kea r9) {
        /*
            Method dump skipped, instructions count: 614
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.iha.d(kea, kea):boolean");
    }

    @Override // defpackage.yha
    public final kea e() {
        return (kea) ((kea) this.c).f(4);
    }

    @Override // defpackage.yha
    public final void f(Object obj) {
        if (a(obj)) {
            if (obj instanceof kea) {
                kea keaVar = (kea) obj;
                keaVar.d();
                keaVar.zza = 0;
                keaVar.k();
            }
            int i = 0;
            while (true) {
                int[] iArr = this.a;
                if (i < iArr.length) {
                    int m = m(i);
                    int i2 = 1048575 & m;
                    int l = l(m);
                    long j = i2;
                    Unsafe unsafe = h;
                    if (l != 9) {
                        if (l != 60 && l != 68) {
                            switch (l) {
                                case 18:
                                case 19:
                                case 20:
                                case lb7.zzm /* 21 */:
                                case 22:
                                case 23:
                                case 24:
                                case 25:
                                case 26:
                                case 27:
                                case 28:
                                case 29:
                                case 30:
                                case 31:
                                case 32:
                                case 33:
                                case 34:
                                case 35:
                                case 36:
                                case 37:
                                case 38:
                                case 39:
                                case 40:
                                case 41:
                                case 42:
                                case 43:
                                case 44:
                                case 45:
                                case 46:
                                case 47:
                                case 48:
                                case 49:
                                    jca jcaVar = (jca) ((xea) eja.g(obj, j));
                                    if (!jcaVar.z) {
                                        break;
                                    } else {
                                        jcaVar.z = false;
                                        break;
                                    }
                                case 50:
                                    Object object = unsafe.getObject(obj, j);
                                    if (object == null) {
                                        break;
                                    } else {
                                        ((uga) object).z = false;
                                        unsafe.putObject(obj, j, object);
                                        break;
                                    }
                            }
                        } else if (b(iArr[i], i, obj)) {
                            o(i).f(unsafe.getObject(obj, j));
                        }
                        i += 3;
                    }
                    if (u(i, obj)) {
                        o(i).f(unsafe.getObject(obj, j));
                    }
                    i += 3;
                } else {
                    this.f.getClass();
                    xia xiaVar = ((kea) obj).zzc;
                    if (xiaVar.d) {
                        xiaVar.d = false;
                        return;
                    }
                    return;
                }
            }
        }
    }

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    /* JADX WARN: Code restructure failed: missing block: B:29:0x00ac, code lost:
    
        if (r0.b(r11, r2, r1) != false) goto L34;
     */
    /* JADX WARN: Code restructure failed: missing block: B:30:0x00ae, code lost:
    
        r8 = defpackage.s97.r(r11 << 3, 8, r8);
     */
    /* JADX WARN: Code restructure failed: missing block: B:32:0x00b9, code lost:
    
        if (r0.b(r11, r2, r1) != false) goto L37;
     */
    /* JADX WARN: Code restructure failed: missing block: B:33:0x00bb, code lost:
    
        r8 = defpackage.s97.r(r11 << 3, 4, r8);
     */
    /* JADX WARN: Code restructure failed: missing block: B:57:0x0160, code lost:
    
        if (r0.b(r11, r2, r1) != false) goto L37;
     */
    /* JADX WARN: Code restructure failed: missing block: B:59:0x0168, code lost:
    
        if (r0.b(r11, r2, r1) != false) goto L34;
     */
    /* JADX WARN: Code restructure failed: missing block: B:70:0x01b3, code lost:
    
        if (r0.b(r11, r2, r1) != false) goto L37;
     */
    /* JADX WARN: Code restructure failed: missing block: B:72:0x01bb, code lost:
    
        if (r0.b(r11, r2, r1) != false) goto L34;
     */
    /* JADX WARN: Failed to find 'out' block for switch in B:16:0x004b. Please report as an issue. */
    /* JADX WARN: Failed to find 'out' block for switch in B:88:0x0226. Please report as an issue. */
    /* JADX WARN: Failed to find 'out' block for switch in B:95:0x0357. Please report as an issue. */
    /* JADX WARN: Removed duplicated region for block: B:101:0x0381  */
    /* JADX WARN: Removed duplicated region for block: B:104:0x038a  */
    /* JADX WARN: Removed duplicated region for block: B:107:0x0393  */
    /* JADX WARN: Removed duplicated region for block: B:109:0x03a0  */
    /* JADX WARN: Removed duplicated region for block: B:111:0x03ac  */
    /* JADX WARN: Removed duplicated region for block: B:117:0x03c5  */
    /* JADX WARN: Removed duplicated region for block: B:118:0x03d0  */
    /* JADX WARN: Removed duplicated region for block: B:120:0x03d7  */
    /* JADX WARN: Removed duplicated region for block: B:125:0x03ed  */
    /* JADX WARN: Removed duplicated region for block: B:127:0x03f5  */
    /* JADX WARN: Removed duplicated region for block: B:128:0x03fb  */
    /* JADX WARN: Removed duplicated region for block: B:129:0x0401  */
    /* JADX WARN: Removed duplicated region for block: B:131:0x040d  */
    /* JADX WARN: Removed duplicated region for block: B:133:0x0418  */
    /* JADX WARN: Removed duplicated region for block: B:135:0x0423  */
    /* JADX WARN: Removed duplicated region for block: B:136:0x042a  */
    /* JADX WARN: Removed duplicated region for block: B:137:0x035a A[SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:93:0x0352  */
    /* JADX WARN: Removed duplicated region for block: B:96:0x035e  */
    /* JADX WARN: Removed duplicated region for block: B:99:0x0370  */
    @Override // defpackage.yha
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final int g(defpackage.ica r28) {
        /*
            Method dump skipped, instructions count: 2788
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.iha.g(ica):int");
    }

    /* JADX WARN: Type inference failed for: r3v6, types: [java.util.LinkedHashMap, uga] */
    @Override // defpackage.yha
    public final void h(Object obj, Object obj2) {
        Object obj3;
        if (a(obj)) {
            obj2.getClass();
            int i = 0;
            while (true) {
                int[] iArr = this.a;
                if (i < iArr.length) {
                    int m = m(i);
                    int i2 = m & 1048575;
                    int l = l(m);
                    int i3 = iArr[i];
                    long j = i2;
                    switch (l) {
                        case 0:
                            obj3 = obj;
                            if (!u(i, obj2)) {
                                break;
                            } else {
                                kv5 kv5Var = eja.c;
                                kv5Var.v(obj3, j, kv5Var.i(obj2, j));
                                s(i, obj3);
                                continue;
                            }
                        case 1:
                            obj3 = obj;
                            if (u(i, obj2)) {
                                kv5 kv5Var2 = eja.c;
                                kv5Var2.z(obj3, j, kv5Var2.l(obj2, j));
                                s(i, obj3);
                                break;
                            } else {
                                continue;
                            }
                        case 2:
                            obj3 = obj;
                            if (u(i, obj2)) {
                                eja.c.a.putLong(obj3, j, eja.f(obj2, j));
                                s(i, obj3);
                                break;
                            } else {
                                continue;
                            }
                        case 3:
                            obj3 = obj;
                            if (u(i, obj2)) {
                                eja.c.a.putLong(obj3, j, eja.f(obj2, j));
                                s(i, obj3);
                                break;
                            } else {
                                continue;
                            }
                        case 4:
                            obj3 = obj;
                            if (u(i, obj2)) {
                                eja.h(obj3, j, eja.e(obj2, j));
                                s(i, obj3);
                                break;
                            } else {
                                continue;
                            }
                        case 5:
                            obj3 = obj;
                            if (u(i, obj2)) {
                                eja.c.a.putLong(obj3, j, eja.f(obj2, j));
                                s(i, obj3);
                                break;
                            } else {
                                continue;
                            }
                        case 6:
                            obj3 = obj;
                            if (u(i, obj2)) {
                                eja.h(obj3, j, eja.e(obj2, j));
                                s(i, obj3);
                                break;
                            } else {
                                continue;
                            }
                        case 7:
                            obj3 = obj;
                            if (u(i, obj2)) {
                                kv5 kv5Var3 = eja.c;
                                kv5Var3.p(obj3, j, kv5Var3.C(obj2, j));
                                s(i, obj3);
                                break;
                            } else {
                                continue;
                            }
                        case 8:
                            obj3 = obj;
                            if (u(i, obj2)) {
                                eja.i(obj3, j, eja.g(obj2, j));
                                s(i, obj3);
                                break;
                            } else {
                                continue;
                            }
                        case 9:
                            obj3 = obj;
                            q(i, obj3, obj2);
                            continue;
                        case 10:
                            obj3 = obj;
                            if (u(i, obj2)) {
                                eja.i(obj3, j, eja.g(obj2, j));
                                s(i, obj3);
                                break;
                            } else {
                                continue;
                            }
                        case 11:
                            obj3 = obj;
                            if (u(i, obj2)) {
                                eja.h(obj3, j, eja.e(obj2, j));
                                s(i, obj3);
                                break;
                            } else {
                                continue;
                            }
                        case 12:
                            obj3 = obj;
                            if (u(i, obj2)) {
                                eja.h(obj3, j, eja.e(obj2, j));
                                s(i, obj3);
                                break;
                            } else {
                                continue;
                            }
                        case 13:
                            obj3 = obj;
                            if (u(i, obj2)) {
                                eja.h(obj3, j, eja.e(obj2, j));
                                s(i, obj3);
                                break;
                            } else {
                                continue;
                            }
                        case 14:
                            obj3 = obj;
                            if (u(i, obj2)) {
                                eja.c.a.putLong(obj3, j, eja.f(obj2, j));
                                s(i, obj3);
                                break;
                            } else {
                                continue;
                            }
                        case 15:
                            obj3 = obj;
                            if (u(i, obj2)) {
                                eja.h(obj3, j, eja.e(obj2, j));
                                s(i, obj3);
                                break;
                            } else {
                                continue;
                            }
                        case 16:
                            if (u(i, obj2)) {
                                obj3 = obj;
                                eja.c.a.putLong(obj3, j, eja.f(obj2, j));
                                s(i, obj3);
                                break;
                            }
                            break;
                        case 17:
                            q(i, obj, obj2);
                            break;
                        case 18:
                        case 19:
                        case 20:
                        case lb7.zzm /* 21 */:
                        case 22:
                        case 23:
                        case 24:
                        case 25:
                        case 26:
                        case 27:
                        case 28:
                        case 29:
                        case 30:
                        case 31:
                        case 32:
                        case 33:
                        case 34:
                        case 35:
                        case 36:
                        case 37:
                        case 38:
                        case 39:
                        case 40:
                        case 41:
                        case 42:
                        case 43:
                        case 44:
                        case 45:
                        case 46:
                        case 47:
                        case 48:
                        case 49:
                            xea xeaVar = (xea) eja.g(obj, j);
                            xea xeaVar2 = (xea) eja.g(obj2, j);
                            int size = xeaVar.size();
                            int size2 = xeaVar2.size();
                            if (size > 0 && size2 > 0) {
                                if (!((jca) xeaVar).z) {
                                    xeaVar = xeaVar.a(size2 + size);
                                }
                                xeaVar.addAll(xeaVar2);
                            }
                            if (size > 0) {
                                xeaVar2 = xeaVar;
                            }
                            eja.i(obj, j, xeaVar2);
                            break;
                        case 50:
                            hea heaVar = zha.a;
                            uga ugaVar = (uga) eja.g(obj, j);
                            uga ugaVar2 = (uga) eja.g(obj2, j);
                            if (!ugaVar2.isEmpty()) {
                                if (!ugaVar.z) {
                                    if (ugaVar.isEmpty()) {
                                        ugaVar = new uga();
                                    } else {
                                        ?? linkedHashMap = new LinkedHashMap(ugaVar);
                                        linkedHashMap.z = true;
                                        ugaVar = linkedHashMap;
                                    }
                                }
                                ugaVar.a();
                                if (!ugaVar2.isEmpty()) {
                                    ugaVar.putAll(ugaVar2);
                                }
                            }
                            eja.i(obj, j, ugaVar);
                            break;
                        case 51:
                        case 52:
                        case 53:
                        case 54:
                        case 55:
                        case 56:
                        case 57:
                        case 58:
                        case 59:
                            if (b(i3, i, obj2)) {
                                eja.i(obj, j, eja.g(obj2, j));
                                eja.h(obj, iArr[i + 2] & 1048575, i3);
                                break;
                            }
                            break;
                        case 60:
                            r(i, obj, obj2);
                            break;
                        case 61:
                        case 62:
                        case 63:
                        case 64:
                        case 65:
                        case 66:
                        case 67:
                            if (b(i3, i, obj2)) {
                                eja.i(obj, j, eja.g(obj2, j));
                                eja.h(obj, iArr[i + 2] & 1048575, i3);
                                break;
                            }
                            break;
                        case 68:
                            r(i, obj, obj2);
                            break;
                    }
                    obj3 = obj;
                    i += 3;
                    obj = obj3;
                } else {
                    zha.o(obj, obj2);
                    return;
                }
            }
        } else {
            yh.l("Mutating immutable message: ".concat(String.valueOf(obj)));
        }
    }

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    /* JADX WARN: Failed to find 'out' block for switch in B:14:0x004e. Please report as an issue. */
    /* JADX WARN: Failed to find 'out' block for switch in B:84:0x0212. Please report as an issue. */
    /* JADX WARN: Failed to find 'out' block for switch in B:91:0x0320. Please report as an issue. */
    /* JADX WARN: Removed duplicated region for block: B:100:0x035b  */
    /* JADX WARN: Removed duplicated region for block: B:103:0x0367  */
    /* JADX WARN: Removed duplicated region for block: B:105:0x0378  */
    /* JADX WARN: Removed duplicated region for block: B:107:0x0388  */
    /* JADX WARN: Removed duplicated region for block: B:113:0x03a5  */
    /* JADX WARN: Removed duplicated region for block: B:114:0x03b4  */
    /* JADX WARN: Removed duplicated region for block: B:116:0x03c0  */
    /* JADX WARN: Removed duplicated region for block: B:121:0x03db  */
    /* JADX WARN: Removed duplicated region for block: B:123:0x03e7  */
    /* JADX WARN: Removed duplicated region for block: B:124:0x03f2  */
    /* JADX WARN: Removed duplicated region for block: B:125:0x03fd  */
    /* JADX WARN: Removed duplicated region for block: B:127:0x040d  */
    /* JADX WARN: Removed duplicated region for block: B:129:0x041c  */
    /* JADX WARN: Removed duplicated region for block: B:131:0x042b  */
    /* JADX WARN: Removed duplicated region for block: B:132:0x0436  */
    /* JADX WARN: Removed duplicated region for block: B:133:0x0323 A[SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:89:0x031b  */
    /* JADX WARN: Removed duplicated region for block: B:92:0x0327  */
    /* JADX WARN: Removed duplicated region for block: B:96:0x033e  */
    /* JADX WARN: Removed duplicated region for block: B:97:0x034e  */
    @Override // defpackage.yha
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void i(java.lang.Object r27, defpackage.ld8 r28) {
        /*
            Method dump skipped, instructions count: 2452
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.iha.i(java.lang.Object, ld8):void");
    }

    /* JADX WARN: Code restructure failed: missing block: B:106:0x01ea, code lost:
    
        if (r2 != false) goto L44;
     */
    /* JADX WARN: Code restructure failed: missing block: B:54:0x00d9, code lost:
    
        if (r2 != false) goto L44;
     */
    /* JADX WARN: Code restructure failed: missing block: B:55:0x00db, code lost:
    
        r6 = 1231;
     */
    /* JADX WARN: Code restructure failed: missing block: B:56:0x00dc, code lost:
    
        r1 = r6 + r1;
     */
    /* JADX WARN: Failed to find 'out' block for switch in B:5:0x001e. Please report as an issue. */
    @Override // defpackage.yha
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final int j(defpackage.kea r11) {
        /*
            Method dump skipped, instructions count: 728
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.iha.j(kea):int");
    }

    public final int m(int i) {
        return this.a[i + 1];
    }

    public final yha o(int i) {
        int i2 = i / 3;
        int i3 = i2 + i2;
        Object[] objArr = this.b;
        yha yhaVar = (yha) objArr[i3];
        if (yhaVar != null) {
            return yhaVar;
        }
        yha a = nha.c.a((Class) objArr[i3 + 1]);
        objArr[i3] = a;
        return a;
    }

    public final void q(int i, Object obj, Object obj2) {
        if (!u(i, obj2)) {
            return;
        }
        long m = m(i) & 1048575;
        Unsafe unsafe = h;
        Object object = unsafe.getObject(obj2, m);
        if (object != null) {
            yha o = o(i);
            if (!u(i, obj)) {
                if (!a(object)) {
                    unsafe.putObject(obj, m, object);
                } else {
                    kea e = o.e();
                    o.h(e, object);
                    unsafe.putObject(obj, m, e);
                }
                s(i, obj);
                return;
            }
            Object object2 = unsafe.getObject(obj, m);
            if (!a(object2)) {
                kea e2 = o.e();
                o.h(e2, object2);
                unsafe.putObject(obj, m, e2);
                object2 = e2;
            }
            o.h(object2, object);
            return;
        }
        vz5.i(this.a[i], obj2);
    }

    public final void r(int i, Object obj, Object obj2) {
        int[] iArr = this.a;
        int i2 = iArr[i];
        if (!b(i2, i, obj2)) {
            return;
        }
        long m = m(i) & 1048575;
        Unsafe unsafe = h;
        Object object = unsafe.getObject(obj2, m);
        if (object != null) {
            yha o = o(i);
            if (!b(i2, i, obj)) {
                if (!a(object)) {
                    unsafe.putObject(obj, m, object);
                } else {
                    kea e = o.e();
                    o.h(e, object);
                    unsafe.putObject(obj, m, e);
                }
                eja.h(obj, iArr[i + 2] & 1048575, i2);
                return;
            }
            Object object2 = unsafe.getObject(obj, m);
            if (!a(object2)) {
                kea e2 = o.e();
                o.h(e2, object2);
                unsafe.putObject(obj, m, e2);
                object2 = e2;
            }
            o.h(object2, object);
            return;
        }
        vz5.i(iArr[i], obj2);
    }

    public final void s(int i, Object obj) {
        int i2 = this.a[i + 2];
        long j = 1048575 & i2;
        if (j == 1048575) {
            return;
        }
        eja.h(obj, j, (1 << (i2 >>> 20)) | eja.e(obj, j));
    }

    public final boolean t(kea keaVar, kea keaVar2, int i) {
        if (u(i, keaVar) == u(i, keaVar2)) {
            return true;
        }
        return false;
    }

    /* JADX WARN: Failed to find 'out' block for switch in B:4:0x0022. Please report as an issue. */
    /* JADX WARN: Removed duplicated region for block: B:10:0x00f6 A[RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:11:0x00f5 A[RETURN] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final boolean u(int r8, java.lang.Object r9) {
        /*
            Method dump skipped, instructions count: 288
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.iha.u(int, java.lang.Object):boolean");
    }

    public final boolean v(Object obj, int i, int i2, int i3, int i4) {
        if (i2 == 1048575) {
            return u(i, obj);
        }
        if ((i3 & i4) != 0) {
            return true;
        }
        return false;
    }
}
