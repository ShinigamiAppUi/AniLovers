package defpackage;

import java.util.AbstractCollection;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Collection;
import java.util.Collections;
import java.util.Comparator;
import java.util.HashSet;
import java.util.Iterator;
import java.util.LinkedHashSet;
import java.util.List;
import java.util.ListIterator;
import java.util.RandomAccess;
import java.util.Set;
import wibuku.app.wibuku.model.clan.ClanMemberFilter;

/* loaded from: classes.dex */
public abstract class dm0 extends im0 {
    public static int[] A0(List list) {
        int[] iArr = new int[list.size()];
        Iterator it = list.iterator();
        int i = 0;
        while (it.hasNext()) {
            iArr[i] = ((Number) it.next()).intValue();
            i++;
        }
        return iArr;
    }

    public static List B0(Iterable iterable) {
        Object next;
        iterable.getClass();
        if (iterable instanceof Collection) {
            Collection collection = (Collection) iterable;
            int size = collection.size();
            if (size != 0) {
                if (size != 1) {
                    return new ArrayList(collection);
                }
                if (iterable instanceof List) {
                    next = ((List) iterable).get(0);
                } else {
                    next = collection.iterator().next();
                }
                return cd2.o(next);
            }
            return ok1.z;
        }
        return cd2.t(D0(iterable));
    }

    public static ArrayList C0(Collection collection) {
        collection.getClass();
        return new ArrayList(collection);
    }

    public static final List D0(Iterable iterable) {
        iterable.getClass();
        if (iterable instanceof Collection) {
            return new ArrayList((Collection) iterable);
        }
        ArrayList arrayList = new ArrayList();
        y0(iterable, arrayList);
        return arrayList;
    }

    public static Set E0(Iterable iterable) {
        iterable.getClass();
        if (iterable instanceof Collection) {
            return new LinkedHashSet((Collection) iterable);
        }
        LinkedHashSet linkedHashSet = new LinkedHashSet();
        y0(iterable, linkedHashSet);
        return linkedHashSet;
    }

    public static Set F0(Iterable iterable) {
        Object next;
        iterable.getClass();
        if (iterable instanceof Collection) {
            Collection collection = (Collection) iterable;
            int size = collection.size();
            if (size != 0) {
                if (size != 1) {
                    LinkedHashSet linkedHashSet = new LinkedHashSet(mc3.F(collection.size()));
                    y0(iterable, linkedHashSet);
                    return linkedHashSet;
                }
                if (iterable instanceof List) {
                    next = ((List) iterable).get(0);
                } else {
                    next = collection.iterator().next();
                }
                Set singleton = Collections.singleton(next);
                singleton.getClass();
                return singleton;
            }
        } else {
            LinkedHashSet linkedHashSet2 = new LinkedHashSet();
            y0(iterable, linkedHashSet2);
            int size2 = linkedHashSet2.size();
            if (size2 != 0) {
                if (size2 != 1) {
                    return linkedHashSet2;
                }
                Set singleton2 = Collections.singleton(linkedHashSet2.iterator().next());
                singleton2.getClass();
                return singleton2;
            }
        }
        return tk1.z;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r8v1, types: [wu0, java.lang.Object, qv4] */
    public static ArrayList X(int i, List list) {
        nk1 nk1Var;
        int i2;
        vk7.j(i, i);
        if (list instanceof RandomAccess) {
            int size = list.size();
            int i3 = size / i;
            if (size % i == 0) {
                i2 = 0;
            } else {
                i2 = 1;
            }
            ArrayList arrayList = new ArrayList(i3 + i2);
            int i4 = 0;
            while (i4 >= 0 && i4 < size) {
                int i5 = size - i4;
                if (i <= i5) {
                    i5 = i;
                }
                ArrayList arrayList2 = new ArrayList(i5);
                for (int i6 = 0; i6 < i5; i6++) {
                    arrayList2.add(list.get(i6 + i4));
                }
                arrayList.add(arrayList2);
                i4 += i;
            }
            return arrayList;
        }
        ArrayList arrayList3 = new ArrayList();
        Iterator it = list.iterator();
        it.getClass();
        if (!it.hasNext()) {
            nk1Var = nk1.z;
        } else {
            i25 i25Var = new i25(i, i, it, null);
            ?? obj = new Object();
            obj.C = i25Var.create(obj, obj);
            nk1Var = obj;
        }
        while (nk1Var.hasNext()) {
            arrayList3.add((List) nk1Var.next());
        }
        return arrayList3;
    }

    public static boolean Y(Iterable iterable, Object obj) {
        int i;
        iterable.getClass();
        if (iterable instanceof Collection) {
            return ((Collection) iterable).contains(obj);
        }
        if (iterable instanceof List) {
            i = ((List) iterable).indexOf(obj);
        } else {
            Iterator it = iterable.iterator();
            int i2 = 0;
            while (true) {
                if (it.hasNext()) {
                    Object next = it.next();
                    if (i2 >= 0) {
                        if (lu2.b(obj, next)) {
                            i = i2;
                            break;
                        }
                        i2++;
                    } else {
                        cd2.B();
                        throw null;
                    }
                } else {
                    i = -1;
                    break;
                }
            }
        }
        if (i < 0) {
            return false;
        }
        return true;
    }

    public static ArrayList Z(List list) {
        list.getClass();
        ArrayList arrayList = new ArrayList();
        for (Object obj : list) {
            if (obj != null) {
                arrayList.add(obj);
            }
        }
        return arrayList;
    }

    public static Object a0(Iterable iterable) {
        if (iterable instanceof List) {
            return b0((List) iterable);
        }
        Iterator it = iterable.iterator();
        if (it.hasNext()) {
            return it.next();
        }
        js3.B("Collection is empty.");
        return null;
    }

    public static Object b0(List list) {
        list.getClass();
        if (!list.isEmpty()) {
            return list.get(0);
        }
        js3.B("List is empty.");
        return null;
    }

    public static Object c0(List list) {
        list.getClass();
        if (list.isEmpty()) {
            return null;
        }
        return list.get(0);
    }

    public static Object d0(Set set) {
        set.getClass();
        if (set instanceof List) {
            List list = (List) set;
            if (!list.isEmpty()) {
                return list.get(0);
            }
            return null;
        }
        Iterator it = set.iterator();
        if (!it.hasNext()) {
            return null;
        }
        return it.next();
    }

    public static Object e0(int i, List list) {
        list.getClass();
        if (i >= 0 && i < list.size()) {
            return list.get(i);
        }
        return null;
    }

    public static final void f0(Iterable iterable, StringBuilder sb, CharSequence charSequence, CharSequence charSequence2, CharSequence charSequence3, int i, CharSequence charSequence4, a82 a82Var) {
        iterable.getClass();
        sb.append(charSequence2);
        int i2 = 0;
        for (Object obj : iterable) {
            i2++;
            if (i2 > 1) {
                sb.append(charSequence);
            }
            if (i >= 0 && i2 > i) {
                break;
            } else {
                bb5.c(sb, obj, a82Var);
            }
        }
        if (i >= 0 && i2 > i) {
            sb.append(charSequence4);
        }
        sb.append(charSequence3);
    }

    public static /* synthetic */ void g0(ArrayList arrayList, StringBuilder sb) {
        f0(arrayList, sb, "\n", ClanMemberFilter.NONE, ClanMemberFilter.NONE, -1, "...", null);
    }

    public static String h0(Iterable iterable, String str, String str2, String str3, a82 a82Var, int i) {
        String str4;
        String str5;
        int i2;
        if ((i & 1) != 0) {
            str = ", ";
        }
        String str6 = str;
        if ((i & 2) != 0) {
            str4 = ClanMemberFilter.NONE;
        } else {
            str4 = str2;
        }
        if ((i & 4) != 0) {
            str5 = ClanMemberFilter.NONE;
        } else {
            str5 = str3;
        }
        if ((i & 8) != 0) {
            i2 = -1;
        } else {
            i2 = 3;
        }
        int i3 = i2;
        if ((i & 32) != 0) {
            a82Var = null;
        }
        iterable.getClass();
        StringBuilder sb = new StringBuilder();
        f0(iterable, sb, str6, str4, str5, i3, "...", a82Var);
        return sb.toString();
    }

    public static Object i0(List list) {
        list.getClass();
        if (!list.isEmpty()) {
            return list.get(list.size() - 1);
        }
        js3.B("List is empty.");
        return null;
    }

    public static Object j0(List list) {
        list.getClass();
        if (list.isEmpty()) {
            return null;
        }
        return list.get(list.size() - 1);
    }

    public static Comparable k0(ArrayList arrayList) {
        Iterator it = arrayList.iterator();
        if (!it.hasNext()) {
            return null;
        }
        Comparable comparable = (Comparable) it.next();
        while (it.hasNext()) {
            Comparable comparable2 = (Comparable) it.next();
            if (comparable.compareTo(comparable2) < 0) {
                comparable = comparable2;
            }
        }
        return comparable;
    }

    public static Comparable l0(Collection collection) {
        Iterator it = collection.iterator();
        if (!it.hasNext()) {
            return null;
        }
        Comparable comparable = (Comparable) it.next();
        while (it.hasNext()) {
            Comparable comparable2 = (Comparable) it.next();
            if (comparable.compareTo(comparable2) > 0) {
                comparable = comparable2;
            }
        }
        return comparable;
    }

    public static ArrayList m0(Collection collection, Iterable iterable) {
        collection.getClass();
        iterable.getClass();
        if (iterable instanceof Collection) {
            Collection collection2 = (Collection) iterable;
            ArrayList arrayList = new ArrayList(collection2.size() + collection.size());
            arrayList.addAll(collection);
            arrayList.addAll(collection2);
            return arrayList;
        }
        ArrayList arrayList2 = new ArrayList(collection);
        im0.S(arrayList2, iterable);
        return arrayList2;
    }

    public static ArrayList n0(Collection collection, Object obj) {
        collection.getClass();
        ArrayList arrayList = new ArrayList(collection.size() + 1);
        arrayList.addAll(collection);
        arrayList.add(obj);
        return arrayList;
    }

    public static Object o0(List list) {
        bg4 bg4Var = cg4.z;
        list.getClass();
        if (!list.isEmpty()) {
            return list.get(cg4.A.j(list.size()));
        }
        js3.B("Collection is empty.");
        return null;
    }

    public static Object p0(List list) {
        bg4 bg4Var = cg4.z;
        if (list.isEmpty()) {
            return null;
        }
        return list.get(cg4.A.j(list.size()));
    }

    public static final int q0(int i, List list) {
        if (i >= 0 && i <= list.size() - 1) {
            return (list.size() - 1) - i;
        }
        StringBuilder o = lv0.o("Element index ", " must be in range [", i);
        o.append(new gt2(0, list.size() - 1, 1));
        o.append("].");
        throw new IndexOutOfBoundsException(o.toString());
    }

    public static final int r0(int i, List list) {
        if (i >= 0 && i <= list.size()) {
            return list.size() - i;
        }
        StringBuilder o = lv0.o("Position index ", " must be in range [", i);
        o.append(new gt2(0, list.size(), 1));
        o.append("].");
        throw new IndexOutOfBoundsException(o.toString());
    }

    public static List s0(Iterable iterable) {
        iterable.getClass();
        if ((iterable instanceof Collection) && ((Collection) iterable).size() <= 1) {
            return B0(iterable);
        }
        List D0 = D0(iterable);
        Collections.reverse(D0);
        return D0;
    }

    public static List t0(Iterable iterable) {
        iterable.getClass();
        if (iterable instanceof Collection) {
            Collection collection = (Collection) iterable;
            if (collection.size() <= 1) {
                return B0(iterable);
            }
            Object[] array = collection.toArray(new Comparable[0]);
            Comparable[] comparableArr = (Comparable[]) array;
            comparableArr.getClass();
            if (comparableArr.length > 1) {
                Arrays.sort(comparableArr);
            }
            array.getClass();
            List asList = Arrays.asList(array);
            asList.getClass();
            return asList;
        }
        List D0 = D0(iterable);
        if (((ArrayList) D0).size() > 1) {
            Collections.sort(D0);
        }
        return D0;
    }

    public static List u0(Iterable iterable, Comparator comparator) {
        iterable.getClass();
        comparator.getClass();
        if (iterable instanceof Collection) {
            Collection collection = (Collection) iterable;
            if (collection.size() <= 1) {
                return B0(iterable);
            }
            Object[] array = collection.toArray(new Object[0]);
            array.getClass();
            if (array.length > 1) {
                Arrays.sort(array, comparator);
            }
            List asList = Arrays.asList(array);
            asList.getClass();
            return asList;
        }
        List D0 = D0(iterable);
        hm0.R(D0, comparator);
        return D0;
    }

    public static List v0(int i, Collection collection) {
        collection.getClass();
        if (i >= 0) {
            if (i == 0) {
                return ok1.z;
            }
            if (i >= collection.size()) {
                return B0(collection);
            }
            if (i == 1) {
                return cd2.o(a0(collection));
            }
            ArrayList arrayList = new ArrayList(i);
            Iterator it = collection.iterator();
            int i2 = 0;
            while (it.hasNext()) {
                arrayList.add(it.next());
                i2++;
                if (i2 == i) {
                    break;
                }
            }
            return cd2.t(arrayList);
        }
        yh.k(rl0.i("Requested element count ", " is less than zero.", i));
        return null;
    }

    public static List w0(int i, List list) {
        if (i >= 0) {
            if (i == 0) {
                return ok1.z;
            }
            int size = list.size();
            if (i >= size) {
                return B0(list);
            }
            if (i == 1) {
                return cd2.o(i0(list));
            }
            ArrayList arrayList = new ArrayList(i);
            if (list instanceof RandomAccess) {
                for (int i2 = size - i; i2 < size; i2++) {
                    arrayList.add(list.get(i2));
                }
            } else {
                ListIterator listIterator = list.listIterator(size - i);
                while (listIterator.hasNext()) {
                    arrayList.add(listIterator.next());
                }
            }
            return arrayList;
        }
        yh.k(rl0.i("Requested element count ", " is less than zero.", i));
        return null;
    }

    public static boolean[] x0(List list) {
        boolean[] zArr = new boolean[list.size()];
        Iterator it = list.iterator();
        int i = 0;
        while (it.hasNext()) {
            zArr[i] = ((Boolean) it.next()).booleanValue();
            i++;
        }
        return zArr;
    }

    public static final void y0(Iterable iterable, AbstractCollection abstractCollection) {
        iterable.getClass();
        Iterator it = iterable.iterator();
        while (it.hasNext()) {
            abstractCollection.add(it.next());
        }
    }

    public static HashSet z0(Collection collection) {
        HashSet hashSet = new HashSet(mc3.F(em0.Q(collection, 12)));
        y0(collection, hashSet);
        return hashSet;
    }
}
