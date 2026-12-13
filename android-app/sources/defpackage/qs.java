package defpackage;

import android.os.Bundle;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Iterator;
import java.util.List;

/* loaded from: classes.dex */
public final class qs extends ts3 {
    public final /* synthetic */ byte r;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ qs(byte b, boolean z) {
        super(z);
        this.r = b;
    }

    public static int[] g(String str) {
        str.getClass();
        return new int[]{((Number) ts3.b.c(str)).intValue()};
    }

    public static long[] h(String str) {
        str.getClass();
        return new long[]{((Number) ts3.f.c(str)).longValue()};
    }

    public static boolean[] i(String str) {
        str.getClass();
        return new boolean[]{((Boolean) ts3.l.c(str)).booleanValue()};
    }

    @Override // defpackage.ts3
    public final Object a(String str, Bundle bundle) {
        switch (this.r) {
            case 0:
                bundle.getClass();
                if (!bundle.containsKey(str) || bb4.k(str, bundle)) {
                    return null;
                }
                boolean[] booleanArray = bundle.getBooleanArray(str);
                if (booleanArray != null) {
                    return booleanArray;
                }
                ac4.j(str);
                throw null;
            case 1:
                bundle.getClass();
                if (!bundle.containsKey(str) || bb4.k(str, bundle)) {
                    return null;
                }
                boolean[] booleanArray2 = bundle.getBooleanArray(str);
                if (booleanArray2 != null) {
                    return xe.t0(booleanArray2);
                }
                ac4.j(str);
                throw null;
            case 2:
                bundle.getClass();
                if (!bundle.containsKey(str) || bb4.k(str, bundle)) {
                    return null;
                }
                float[] floatArray = bundle.getFloatArray(str);
                if (floatArray != null) {
                    return floatArray;
                }
                ac4.j(str);
                throw null;
            case 3:
                bundle.getClass();
                if (!bundle.containsKey(str) || bb4.k(str, bundle)) {
                    return null;
                }
                float[] floatArray2 = bundle.getFloatArray(str);
                if (floatArray2 != null) {
                    return xe.q0(floatArray2);
                }
                ac4.j(str);
                throw null;
            case 4:
                bundle.getClass();
                if (!bundle.containsKey(str) || bb4.k(str, bundle)) {
                    return null;
                }
                int[] intArray = bundle.getIntArray(str);
                if (intArray != null) {
                    return intArray;
                }
                ac4.j(str);
                throw null;
            case 5:
                bundle.getClass();
                if (!bundle.containsKey(str) || bb4.k(str, bundle)) {
                    return null;
                }
                int[] intArray2 = bundle.getIntArray(str);
                if (intArray2 != null) {
                    int length = intArray2.length;
                    if (length != 0) {
                        if (length != 1) {
                            ArrayList arrayList = new ArrayList(intArray2.length);
                            for (int i : intArray2) {
                                arrayList.add(Integer.valueOf(i));
                            }
                            return arrayList;
                        }
                        return cd2.o(Integer.valueOf(intArray2[0]));
                    }
                    return ok1.z;
                }
                ac4.j(str);
                throw null;
            case 6:
                bundle.getClass();
                if (!bundle.containsKey(str) || bb4.k(str, bundle)) {
                    return null;
                }
                long[] longArray = bundle.getLongArray(str);
                if (longArray != null) {
                    return longArray;
                }
                ac4.j(str);
                throw null;
            case 7:
                bundle.getClass();
                if (!bundle.containsKey(str) || bb4.k(str, bundle)) {
                    return null;
                }
                long[] longArray2 = bundle.getLongArray(str);
                if (longArray2 != null) {
                    return xe.r0(longArray2);
                }
                ac4.j(str);
                throw null;
            case 8:
                bundle.getClass();
                if (!bundle.containsKey(str) || bb4.k(str, bundle)) {
                    return null;
                }
                String[] stringArray = bundle.getStringArray(str);
                if (stringArray != null) {
                    return stringArray;
                }
                ac4.j(str);
                throw null;
            default:
                bundle.getClass();
                if (!bundle.containsKey(str) || bb4.k(str, bundle)) {
                    return null;
                }
                String[] stringArray2 = bundle.getStringArray(str);
                if (stringArray2 != null) {
                    return xe.s0(stringArray2);
                }
                ac4.j(str);
                throw null;
        }
    }

    @Override // defpackage.ts3
    public final String b() {
        switch (this.r) {
            case 0:
                return "boolean[]";
            case 1:
                return "List<Boolean>";
            case 2:
                return "float[]";
            case 3:
                return "List<Float>";
            case 4:
                return "integer[]";
            case 5:
                return "List<Int>";
            case 6:
                return "long[]";
            case 7:
                return "List<Long>";
            case 8:
                return "string[]";
            default:
                return "List<String>";
        }
    }

    @Override // defpackage.ts3
    public final Object c(String str) {
        switch (this.r) {
            case 0:
                return i(str);
            case 1:
                str.getClass();
                return cd2.o(ts3.l.c(str));
            case 2:
                str.getClass();
                return new float[]{Float.parseFloat(str)};
            case 3:
                str.getClass();
                return cd2.o(Float.valueOf(Float.parseFloat(str)));
            case 4:
                return g(str);
            case 5:
                str.getClass();
                return cd2.o(ts3.b.c(str));
            case 6:
                return h(str);
            case 7:
                str.getClass();
                return cd2.o(ts3.f.c(str));
            case 8:
                str.getClass();
                return new String[]{str};
            default:
                str.getClass();
                return cd2.o(str);
        }
    }

    @Override // defpackage.ts3
    public final Object d(String str, Object obj) {
        switch (this.r) {
            case 0:
                boolean[] zArr = (boolean[]) obj;
                if (zArr != null) {
                    boolean[] i = i(str);
                    int length = zArr.length;
                    boolean[] copyOf = Arrays.copyOf(zArr, length + 1);
                    System.arraycopy(i, 0, copyOf, length, 1);
                    return copyOf;
                }
                return i(str);
            case 1:
                List list = (List) obj;
                rs rsVar = ts3.l;
                if (list != null) {
                    return dm0.m0(list, cd2.o(rsVar.c(str)));
                }
                return cd2.o(rsVar.c(str));
            case 2:
                float[] fArr = (float[]) obj;
                if (fArr != null) {
                    float[] fArr2 = {Float.parseFloat(str)};
                    int length2 = fArr.length;
                    float[] copyOf2 = Arrays.copyOf(fArr, length2 + 1);
                    System.arraycopy(fArr2, 0, copyOf2, length2, 1);
                    return copyOf2;
                }
                return new float[]{Float.parseFloat(str)};
            case 3:
                List list2 = (List) obj;
                if (list2 != null) {
                    return dm0.m0(list2, cd2.o(Float.valueOf(Float.parseFloat(str))));
                }
                return cd2.o(Float.valueOf(Float.parseFloat(str)));
            case 4:
                int[] iArr = (int[]) obj;
                if (iArr != null) {
                    int[] g = g(str);
                    int length3 = iArr.length;
                    int[] copyOf3 = Arrays.copyOf(iArr, length3 + 1);
                    System.arraycopy(g, 0, copyOf3, length3, 1);
                    return copyOf3;
                }
                return g(str);
            case 5:
                List list3 = (List) obj;
                rs rsVar2 = ts3.b;
                if (list3 != null) {
                    return dm0.m0(list3, cd2.o(rsVar2.c(str)));
                }
                return cd2.o(rsVar2.c(str));
            case 6:
                long[] jArr = (long[]) obj;
                if (jArr != null) {
                    long[] h = h(str);
                    int length4 = jArr.length;
                    long[] copyOf4 = Arrays.copyOf(jArr, length4 + 1);
                    System.arraycopy(h, 0, copyOf4, length4, 1);
                    return copyOf4;
                }
                return h(str);
            case 7:
                List list4 = (List) obj;
                rs rsVar3 = ts3.f;
                if (list4 != null) {
                    return dm0.m0(list4, cd2.o(rsVar3.c(str)));
                }
                return cd2.o(rsVar3.c(str));
            case 8:
                String[] strArr = (String[]) obj;
                if (strArr != null) {
                    String[] strArr2 = {str};
                    int length5 = strArr.length;
                    Object[] copyOf5 = Arrays.copyOf(strArr, length5 + 1);
                    System.arraycopy(strArr2, 0, copyOf5, length5, 1);
                    return (String[]) copyOf5;
                }
                return new String[]{str};
            default:
                List list5 = (List) obj;
                if (list5 != null) {
                    return dm0.m0(list5, cd2.o(str));
                }
                return cd2.o(str);
        }
    }

    @Override // defpackage.ts3
    public final void e(Bundle bundle, String str, Object obj) {
        int i = 0;
        switch (this.r) {
            case 0:
                boolean[] zArr = (boolean[]) obj;
                str.getClass();
                if (zArr != null) {
                    bundle.putBooleanArray(str, zArr);
                    return;
                } else {
                    bundle.putString(str, null);
                    return;
                }
            case 1:
                List list = (List) obj;
                str.getClass();
                if (list != null) {
                    bundle.putBooleanArray(str, dm0.x0(list));
                    return;
                } else {
                    bundle.putString(str, null);
                    return;
                }
            case 2:
                float[] fArr = (float[]) obj;
                str.getClass();
                if (fArr != null) {
                    bundle.putFloatArray(str, fArr);
                    return;
                } else {
                    bundle.putString(str, null);
                    return;
                }
            case 3:
                List list2 = (List) obj;
                str.getClass();
                if (list2 != null) {
                    float[] fArr2 = new float[list2.size()];
                    Iterator it = list2.iterator();
                    while (it.hasNext()) {
                        fArr2[i] = ((Number) it.next()).floatValue();
                        i++;
                    }
                    bundle.putFloatArray(str, fArr2);
                    return;
                }
                bundle.putString(str, null);
                return;
            case 4:
                int[] iArr = (int[]) obj;
                str.getClass();
                if (iArr != null) {
                    bundle.putIntArray(str, iArr);
                    return;
                } else {
                    bundle.putString(str, null);
                    return;
                }
            case 5:
                List list3 = (List) obj;
                str.getClass();
                if (list3 != null) {
                    bundle.putIntArray(str, dm0.A0(list3));
                    return;
                }
                return;
            case 6:
                long[] jArr = (long[]) obj;
                str.getClass();
                if (jArr != null) {
                    bundle.putLongArray(str, jArr);
                    return;
                } else {
                    bundle.putString(str, null);
                    return;
                }
            case 7:
                List list4 = (List) obj;
                str.getClass();
                if (list4 != null) {
                    long[] jArr2 = new long[list4.size()];
                    Iterator it2 = list4.iterator();
                    while (it2.hasNext()) {
                        jArr2[i] = ((Number) it2.next()).longValue();
                        i++;
                    }
                    bundle.putLongArray(str, jArr2);
                    return;
                }
                bundle.putString(str, null);
                return;
            case 8:
                String[] strArr = (String[]) obj;
                str.getClass();
                if (strArr != null) {
                    bundle.putStringArray(str, strArr);
                    return;
                } else {
                    bundle.putString(str, null);
                    return;
                }
            default:
                List list5 = (List) obj;
                str.getClass();
                if (list5 != null) {
                    String[] strArr2 = (String[]) list5.toArray(new String[0]);
                    strArr2.getClass();
                    bundle.putStringArray(str, strArr2);
                    return;
                }
                bundle.putString(str, null);
                return;
        }
    }
}
