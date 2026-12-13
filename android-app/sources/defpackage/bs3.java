package defpackage;

import android.content.Context;
import android.content.res.Resources;
import android.content.res.TypedArray;
import android.os.Bundle;
import android.util.AttributeSet;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;

/* loaded from: classes.dex */
public abstract class bs3 {
    public static final /* synthetic */ int E = 0;
    public final l6 A;
    public es3 B;
    public CharSequence C;
    public final p35 D;
    public final String z;

    static {
        new LinkedHashMap();
    }

    public bs3(qt3 qt3Var) {
        LinkedHashMap linkedHashMap = rt3.b;
        this.z = bb4.g(qt3Var.getClass());
        this.A = new l6(this);
        this.D = new p35(0);
    }

    public final Bundle b(Bundle bundle) {
        Object obj;
        LinkedHashMap linkedHashMap = (LinkedHashMap) this.A.e;
        if (bundle == null && linkedHashMap.isEmpty()) {
            return null;
        }
        Bundle i = vk7.i((q04[]) Arrays.copyOf(new q04[0], 0));
        for (Map.Entry entry : linkedHashMap.entrySet()) {
            String str = (String) entry.getKey();
            or3 or3Var = (or3) entry.getValue();
            or3Var.getClass();
            str.getClass();
            if (or3Var.c && (obj = or3Var.d) != null) {
                or3Var.a.e(i, str, obj);
            }
        }
        if (bundle != null) {
            i.putAll(bundle);
            for (Map.Entry entry2 : linkedHashMap.entrySet()) {
                String str2 = (String) entry2.getKey();
                or3 or3Var2 = (or3) entry2.getValue();
                or3Var2.getClass();
                ts3 ts3Var = or3Var2.a;
                str2.getClass();
                if (or3Var2.b || !i.containsKey(str2) || !bb4.k(str2, i)) {
                    try {
                        ts3Var.a(str2, i);
                    } catch (IllegalStateException unused) {
                    }
                }
                yh.k(sr1.n("Wrong argument type for '", str2, "' in argument savedState. ", ts3Var.b(), " expected."));
                return null;
            }
        }
        return i;
    }

    public final int[] e(bs3 bs3Var) {
        es3 es3Var;
        ie ieVar = new ie();
        while (true) {
            l6 l6Var = this.A;
            es3 es3Var2 = this.B;
            if (bs3Var != null) {
                es3Var = bs3Var.B;
            } else {
                es3Var = null;
            }
            if (es3Var != null) {
                es3 es3Var3 = bs3Var.B;
                es3Var3.getClass();
                if (es3Var3.j(l6Var.a) == this) {
                    ieVar.addFirst(this);
                    break;
                }
            }
            if (es3Var2 == null || es3Var2.F.A != l6Var.a) {
                ieVar.addFirst(this);
            }
            if (lu2.b(es3Var2, bs3Var) || es3Var2 == null) {
                break;
            }
            this = es3Var2;
        }
        List B0 = dm0.B0(ieVar);
        ArrayList arrayList = new ArrayList(em0.Q(B0, 10));
        Iterator it = B0.iterator();
        while (it.hasNext()) {
            arrayList.add(Integer.valueOf(((bs3) it.next()).A.a));
        }
        return dm0.A0(arrayList);
    }

    /* JADX WARN: Removed duplicated region for block: B:20:0x0071  */
    /* JADX WARN: Removed duplicated region for block: B:34:0x00ae  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public boolean equals(java.lang.Object r9) {
        /*
            r8 = this;
            r0 = 1
            if (r8 != r9) goto L5
            goto Lc2
        L5:
            r1 = 0
            if (r9 == 0) goto Lc3
            boolean r2 = r9 instanceof defpackage.bs3
            if (r2 != 0) goto Le
            goto Lc3
        Le:
            l6 r2 = r8.A
            java.lang.Object r3 = r2.c
            java.util.ArrayList r3 = (java.util.ArrayList) r3
            bs3 r9 = (defpackage.bs3) r9
            p35 r4 = r9.D
            l6 r9 = r9.A
            java.lang.Object r5 = r9.c
            java.util.ArrayList r5 = (java.util.ArrayList) r5
            boolean r3 = r3.equals(r5)
            p35 r8 = r8.D
            int r5 = r8.d()
            int r6 = r4.d()
            if (r5 != r6) goto L5e
            q35 r5 = new q35
            r5.<init>(r8)
            pv4 r5 = defpackage.sv4.s(r5)
            ys0 r5 = (defpackage.ys0) r5
            java.util.Iterator r5 = r5.iterator()
        L3d:
            boolean r6 = r5.hasNext()
            if (r6 == 0) goto L5c
            java.lang.Object r6 = r5.next()
            java.lang.Number r6 = (java.lang.Number) r6
            int r6 = r6.intValue()
            java.lang.Object r7 = defpackage.lo.h(r8, r6)
            java.lang.Object r6 = defpackage.lo.h(r4, r6)
            boolean r6 = defpackage.lu2.b(r7, r6)
            if (r6 != 0) goto L3d
            goto L5e
        L5c:
            r8 = r0
            goto L5f
        L5e:
            r8 = r1
        L5f:
            java.lang.Object r4 = r2.e
            java.util.LinkedHashMap r4 = (java.util.LinkedHashMap) r4
            java.lang.Object r5 = r9.e
            java.util.LinkedHashMap r5 = (java.util.LinkedHashMap) r5
            int r6 = r4.size()
            int r7 = r5.size()
            if (r6 != r7) goto La7
            java.util.Set r4 = r4.entrySet()
            r4.getClass()
            java.util.Iterator r4 = r4.iterator()
        L7c:
            boolean r6 = r4.hasNext()
            if (r6 == 0) goto La5
            java.lang.Object r6 = r4.next()
            java.util.Map$Entry r6 = (java.util.Map.Entry) r6
            java.lang.Object r7 = r6.getKey()
            boolean r7 = r5.containsKey(r7)
            if (r7 == 0) goto La7
            java.lang.Object r7 = r6.getKey()
            java.lang.Object r7 = r5.get(r7)
            java.lang.Object r6 = r6.getValue()
            boolean r6 = defpackage.lu2.b(r7, r6)
            if (r6 == 0) goto La7
            goto L7c
        La5:
            r4 = r0
            goto La8
        La7:
            r4 = r1
        La8:
            int r5 = r2.a
            int r6 = r9.a
            if (r5 != r6) goto Lc3
            java.lang.Object r2 = r2.f
            java.lang.String r2 = (java.lang.String) r2
            java.lang.Object r9 = r9.f
            java.lang.String r9 = (java.lang.String) r9
            boolean r9 = defpackage.lu2.b(r2, r9)
            if (r9 == 0) goto Lc3
            if (r3 == 0) goto Lc3
            if (r8 == 0) goto Lc3
            if (r4 == 0) goto Lc3
        Lc2:
            return r0
        Lc3:
            return r1
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.bs3.equals(java.lang.Object):boolean");
    }

    public final nr3 f(int i) {
        nr3 nr3Var;
        p35 p35Var = this.D;
        if (p35Var.d() == 0) {
            nr3Var = null;
        } else {
            p35Var.getClass();
            nr3Var = (nr3) lo.h(p35Var, i);
        }
        if (nr3Var == null) {
            es3 es3Var = this.B;
            if (es3Var == null) {
                return null;
            }
            return es3Var.f(i);
        }
        return nr3Var;
    }

    /* JADX WARN: Code restructure failed: missing block: B:126:0x0358, code lost:
    
        if (defpackage.t4.k(r2, new defpackage.ma(r5, (byte) 2)).isEmpty() != false) goto L154;
     */
    /* JADX WARN: Code restructure failed: missing block: B:49:0x0168, code lost:
    
        if (r6 == false) goto L64;
     */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:109:0x030c  */
    /* JADX WARN: Removed duplicated region for block: B:133:0x035b  */
    /* JADX WARN: Type inference failed for: r10v38 */
    /* JADX WARN: Type inference failed for: r10v39 */
    /* JADX WARN: Type inference failed for: r10v40, types: [java.lang.String] */
    /* JADX WARN: Type inference failed for: r10v42, types: [java.lang.String] */
    /* JADX WARN: Type inference failed for: r10v45 */
    /* JADX WARN: Type inference failed for: r11v1, types: [java.lang.Object, yr3] */
    /* JADX WARN: Type inference failed for: r24v0 */
    /* JADX WARN: Type inference failed for: r24v1, types: [android.os.Bundle] */
    /* JADX WARN: Type inference failed for: r24v2 */
    /* JADX WARN: Type inference failed for: r5v24, types: [android.os.Bundle] */
    /* JADX WARN: Type inference failed for: r6v23, types: [java.util.List] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public defpackage.as3 g(defpackage.h4a r30) {
        /*
            Method dump skipped, instructions count: 909
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.bs3.g(h4a):as3");
    }

    public void h(Context context, AttributeSet attributeSet) {
        String valueOf;
        TypedArray obtainAttributes = context.getResources().obtainAttributes(attributeSet, yf4.e);
        obtainAttributes.getClass();
        String string = obtainAttributes.getString(2);
        l6 l6Var = this.A;
        if (string == null) {
            l6Var.a = 0;
            l6Var.d = null;
        } else {
            l6Var.getClass();
            if (!ab5.W(string)) {
                String concat = "android-app://androidx.navigation/".concat(string);
                ArrayList k = t4.k((LinkedHashMap) l6Var.e, new cs3(new yr3(concat, null, null), (byte) 0));
                if (k.isEmpty()) {
                    l6Var.a = concat.hashCode();
                    l6Var.d = null;
                } else {
                    js3.q("Cannot set route \"", string, "\" for destination ", (bs3) l6Var.b, ". Following required arguments are missing: ", k);
                    return;
                }
            } else {
                yh.l("Cannot have an empty route");
                return;
            }
        }
        l6Var.f = string;
        if (obtainAttributes.hasValue(1)) {
            int resourceId = obtainAttributes.getResourceId(1, 0);
            l6Var.a = resourceId;
            l6Var.d = null;
            if (resourceId <= 16777215) {
                valueOf = String.valueOf(resourceId);
            } else {
                try {
                    valueOf = context.getResources().getResourceName(resourceId);
                    valueOf.getClass();
                } catch (Resources.NotFoundException unused) {
                    valueOf = String.valueOf(resourceId);
                }
            }
            l6Var.d = valueOf;
        }
        this.C = obtainAttributes.getText(0);
        obtainAttributes.recycle();
    }

    public int hashCode() {
        int i;
        boolean z;
        int i2;
        int i3;
        int i4;
        int i5;
        int i6;
        l6 l6Var = this.A;
        int i7 = l6Var.a * 31;
        String str = (String) l6Var.f;
        if (str != null) {
            i = str.hashCode();
        } else {
            i = 0;
        }
        int i8 = i7 + i;
        ArrayList arrayList = (ArrayList) l6Var.c;
        int size = arrayList.size();
        int i9 = 0;
        while (i9 < size) {
            Object obj = arrayList.get(i9);
            i9++;
            yr3 yr3Var = (yr3) obj;
            int i10 = i8 * 31;
            String str2 = yr3Var.a;
            if (str2 != null) {
                i4 = str2.hashCode();
            } else {
                i4 = 0;
            }
            int i11 = (i10 + i4) * 31;
            String str3 = yr3Var.b;
            if (str3 != null) {
                i5 = str3.hashCode();
            } else {
                i5 = 0;
            }
            int i12 = (i11 + i5) * 31;
            String str4 = yr3Var.c;
            if (str4 != null) {
                i6 = str4.hashCode();
            } else {
                i6 = 0;
            }
            i8 = i12 + i6;
        }
        p35 p35Var = this.D;
        p35Var.getClass();
        int i13 = 0;
        while (true) {
            if (i13 < p35Var.d()) {
                z = true;
            } else {
                z = false;
            }
            if (!z) {
                break;
            }
            int i14 = i13 + 1;
            nr3 nr3Var = (nr3) p35Var.e(i13);
            int i15 = ((i8 * 31) + nr3Var.a) * 31;
            ms3 ms3Var = nr3Var.b;
            if (ms3Var != null) {
                i3 = ms3Var.hashCode();
            } else {
                i3 = 0;
            }
            i8 = i15 + i3;
            Bundle bundle = nr3Var.c;
            if (bundle != null) {
                i8 = sp4.c(bundle) + (i8 * 31);
            }
            i13 = i14;
        }
        LinkedHashMap linkedHashMap = (LinkedHashMap) l6Var.e;
        for (String str5 : linkedHashMap.keySet()) {
            int f = rl0.f(str5, i8 * 31, 31);
            Object obj2 = linkedHashMap.get(str5);
            if (obj2 != null) {
                i2 = obj2.hashCode();
            } else {
                i2 = 0;
            }
            i8 = f + i2;
        }
        return i8;
    }

    public String toString() {
        StringBuilder sb = new StringBuilder(getClass().getSimpleName());
        sb.append("(");
        l6 l6Var = this.A;
        String str = (String) l6Var.d;
        if (str == null) {
            sb.append("0x");
            sb.append(Integer.toHexString(l6Var.a));
        } else {
            sb.append(str);
        }
        sb.append(")");
        String str2 = (String) l6Var.f;
        if (str2 != null && !ab5.W(str2)) {
            sb.append(" route=");
            sb.append((String) l6Var.f);
        }
        if (this.C != null) {
            sb.append(" label=");
            sb.append(this.C);
        }
        return sb.toString();
    }
}
