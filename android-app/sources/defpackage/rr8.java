package defpackage;

import android.location.Location;
import android.os.Bundle;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.HashSet;
import java.util.Iterator;
import java.util.List;
import java.util.TreeSet;

/* loaded from: classes.dex */
public final class rr8 implements qr8 {
    public final Object[] a;

    public rr8(q6a q6aVar, String str, int i, String str2, yoa yoaVar) {
        Bundle bundle = q6aVar.B;
        HashSet hashSet = new HashSet(Arrays.asList(str2.split(",")));
        ArrayList arrayList = new ArrayList();
        arrayList.add(str2);
        arrayList.add(str);
        if (hashSet.contains("networkType")) {
            arrayList.add(Integer.valueOf(i));
        }
        if (hashSet.contains("birthday")) {
            arrayList.add(Long.valueOf(q6aVar.A));
        }
        if (hashSet.contains("extras")) {
            arrayList.add(a(bundle));
        } else if (hashSet.contains("npa")) {
            arrayList.add(bundle.getString("npa"));
        }
        if (hashSet.contains("gender")) {
            arrayList.add(Integer.valueOf(q6aVar.C));
        }
        if (hashSet.contains("keywords")) {
            List list = q6aVar.D;
            if (list != null) {
                arrayList.add(list.toString());
            } else {
                arrayList.add(null);
            }
        }
        if (hashSet.contains("isTestDevice")) {
            arrayList.add(Boolean.valueOf(q6aVar.E));
        }
        if (hashSet.contains("tagForChildDirectedTreatment")) {
            arrayList.add(Integer.valueOf(q6aVar.F));
        }
        if (hashSet.contains("manualImpressionsEnabled")) {
            arrayList.add(Boolean.valueOf(q6aVar.G));
        }
        if (hashSet.contains("publisherProvidedId")) {
            arrayList.add(q6aVar.H);
        }
        if (hashSet.contains("location")) {
            Location location = q6aVar.J;
            if (location != null) {
                arrayList.add(location.toString());
            } else {
                arrayList.add(null);
            }
        }
        if (hashSet.contains("contentUrl")) {
            arrayList.add(q6aVar.K);
        }
        if (hashSet.contains("networkExtras")) {
            arrayList.add(a(q6aVar.L));
        }
        if (hashSet.contains("customTargeting")) {
            arrayList.add(a(q6aVar.M));
        }
        if (hashSet.contains("categoryExclusions")) {
            List list2 = q6aVar.N;
            if (list2 != null) {
                arrayList.add(list2.toString());
            } else {
                arrayList.add(null);
            }
        }
        if (hashSet.contains("requestAgent")) {
            arrayList.add(q6aVar.O);
        }
        if (hashSet.contains("requestPackage")) {
            arrayList.add(q6aVar.P);
        }
        if (hashSet.contains("isDesignedForFamilies")) {
            arrayList.add(Boolean.valueOf(q6aVar.Q));
        }
        if (hashSet.contains("tagForUnderAgeOfConsent")) {
            arrayList.add(Integer.valueOf(q6aVar.S));
        }
        if (hashSet.contains("maxAdContentRating")) {
            arrayList.add(q6aVar.T);
        }
        if (hashSet.contains("orientation")) {
            if (yoaVar != null) {
                arrayList.add(Integer.valueOf(yoaVar.z));
            } else {
                arrayList.add(null);
            }
        }
        this.a = arrayList.toArray();
    }

    public static String a(Bundle bundle) {
        String obj;
        if (bundle == null) {
            return null;
        }
        StringBuilder sb = new StringBuilder();
        Iterator it = new TreeSet(bundle.keySet()).iterator();
        while (it.hasNext()) {
            Object obj2 = bundle.get((String) it.next());
            if (obj2 == null) {
                obj = "null";
            } else if (obj2 instanceof Bundle) {
                obj = a((Bundle) obj2);
            } else {
                obj = obj2.toString();
            }
            sb.append(obj);
        }
        return sb.toString();
    }

    public final boolean equals(Object obj) {
        if (!(obj instanceof rr8)) {
            return false;
        }
        return Arrays.equals(this.a, ((rr8) obj).a);
    }

    public final int hashCode() {
        return Arrays.hashCode(this.a);
    }

    public final String toString() {
        Object[] objArr = this.a;
        int hashCode = Arrays.hashCode(objArr);
        String arrays = Arrays.toString(objArr);
        StringBuilder sb = new StringBuilder(String.valueOf(hashCode).length() + 10 + String.valueOf(arrays).length() + 1);
        lv0.y(sb, "[PoolKey#", hashCode, " ", arrays);
        sb.append("]");
        return sb.toString();
    }
}
