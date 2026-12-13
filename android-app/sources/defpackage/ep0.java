package defpackage;

import android.os.Bundle;
import android.os.Parcelable;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import wibuku.app.wibuku.model.clan.ClanMemberFilter;

/* loaded from: classes.dex */
public final /* synthetic */ class ep0 implements os4 {
    public final /* synthetic */ byte a;
    public final /* synthetic */ Object b;

    public /* synthetic */ ep0(Object obj, byte b) {
        this.a = b;
        this.b = obj;
    }

    @Override // defpackage.os4
    public final Bundle a() {
        LinkedHashMap linkedHashMap;
        ArrayList<? extends Parcelable> arrayList;
        q04[] q04VarArr;
        byte b = this.a;
        Object obj = this.b;
        switch (b) {
            case 0:
                Bundle bundle = new Bundle();
                ip0 ip0Var = ((kp0) obj).H;
                ip0Var.getClass();
                LinkedHashMap linkedHashMap2 = ip0Var.b;
                bundle.putIntegerArrayList("KEY_COMPONENT_ACTIVITY_REGISTERED_RCS", new ArrayList<>(linkedHashMap2.values()));
                bundle.putStringArrayList("KEY_COMPONENT_ACTIVITY_REGISTERED_KEYS", new ArrayList<>(linkedHashMap2.keySet()));
                bundle.putStringArrayList("KEY_COMPONENT_ACTIVITY_LAUNCHED_KEYS", new ArrayList<>(ip0Var.d));
                bundle.putBundle("KEY_COMPONENT_ACTIVITY_PENDING_RESULT", new Bundle(ip0Var.g));
                return bundle;
            case 1:
                sz1 sz1Var = (sz1) obj;
                do {
                } while (sz1.m(sz1Var.l()));
                sz1Var.V.d(k23.ON_STOP);
                return new Bundle();
            case 2:
                return ((j12) obj).b0();
            case 3:
                hs3 hs3Var = (hs3) obj;
                vr3 vr3Var = hs3Var.b;
                LinkedHashMap linkedHashMap3 = vr3Var.l;
                ie ieVar = vr3Var.f;
                LinkedHashMap linkedHashMap4 = vr3Var.k;
                ArrayList arrayList2 = new ArrayList();
                Bundle i = vk7.i((q04[]) Arrays.copyOf(new q04[0], 0));
                Bundle bundle2 = vr3Var.d;
                Bundle bundle3 = null;
                if (bundle2 != null && bundle2.containsKey("android-support-nav:controller:navigatorState:names")) {
                    ArrayList<String> stringArrayList = bundle2.getStringArrayList("android-support-nav:controller:navigatorState:names");
                    if (stringArrayList != null) {
                        int size = stringArrayList.size();
                        int i2 = 0;
                        while (i2 < size) {
                            String str = stringArrayList.get(i2);
                            i2++;
                            String str2 = str;
                            str2.getClass();
                            if (bundle2.containsKey(str2)) {
                                Bundle bundle4 = bundle2.getBundle(str2);
                                if (bundle4 != null) {
                                    arrayList2.add(str2);
                                    i.putBundle(str2, bundle4);
                                } else {
                                    ac4.j(str2);
                                    throw null;
                                }
                            }
                        }
                    } else {
                        ac4.j("android-support-nav:controller:navigatorState:names");
                        throw null;
                    }
                }
                for (Map.Entry entry : mc3.I(vr3Var.r.a).entrySet()) {
                    String str3 = (String) entry.getKey();
                    Bundle h = ((qt3) entry.getValue()).h();
                    if (h != null) {
                        if (!arrayList2.contains(str3)) {
                            arrayList2.add(str3);
                        }
                        str3.getClass();
                        i.putBundle(str3, h);
                    }
                }
                if (!arrayList2.isEmpty()) {
                    bundle3 = vk7.i((q04[]) Arrays.copyOf(new q04[0], 0));
                    gv4.l(i, "android-support-nav:controller:navigatorState:names", arrayList2);
                    bundle3.putBundle("android-support-nav:controller:navigatorState", i);
                }
                if (!ieVar.isEmpty()) {
                    if (bundle3 == null) {
                        bundle3 = vk7.i((q04[]) Arrays.copyOf(new q04[0], 0));
                    }
                    ArrayList<? extends Parcelable> arrayList3 = new ArrayList<>();
                    Iterator<E> it = ieVar.iterator();
                    while (it.hasNext()) {
                        pr3 pr3Var = (pr3) it.next();
                        pr3Var.getClass();
                        int i3 = pr3Var.A.A.a;
                        String str4 = pr3Var.E;
                        Bundle a = pr3Var.a();
                        LinkedHashMap linkedHashMap5 = linkedHashMap3;
                        Bundle i4 = vk7.i((q04[]) Arrays.copyOf(new q04[0], 0));
                        pr3Var.G.w(i4);
                        Bundle i5 = vk7.i((q04[]) Arrays.copyOf(new q04[0], 0));
                        i5.putString("nav-entry-state:id", str4);
                        i5.putInt("nav-entry-state:destination-id", i3);
                        if (a == null) {
                            a = vk7.i((q04[]) Arrays.copyOf(new q04[0], 0));
                        }
                        i5.putBundle("nav-entry-state:args", a);
                        i5.putBundle("nav-entry-state:saved-state", i4);
                        arrayList3.add(i5);
                        linkedHashMap3 = linkedHashMap5;
                    }
                    linkedHashMap = linkedHashMap3;
                    bundle3.putParcelableArrayList("android-support-nav:controller:backStack", arrayList3);
                } else {
                    linkedHashMap = linkedHashMap3;
                    if (vr3Var.e != null) {
                        if (bundle3 == null) {
                            bundle3 = vk7.i((q04[]) Arrays.copyOf(new q04[0], 0));
                        }
                        Bundle[] bundleArr = vr3Var.e;
                        bundleArr.getClass();
                        List s0 = xe.s0(bundleArr);
                        if (s0 instanceof ArrayList) {
                            arrayList = (ArrayList) s0;
                        } else {
                            arrayList = new ArrayList<>(s0);
                        }
                        bundle3.putParcelableArrayList("android-support-nav:controller:backStack", arrayList);
                    }
                }
                if (!linkedHashMap4.isEmpty()) {
                    if (bundle3 == null) {
                        bundle3 = vk7.i((q04[]) Arrays.copyOf(new q04[0], 0));
                    }
                    int[] iArr = new int[linkedHashMap4.size()];
                    ArrayList arrayList4 = new ArrayList();
                    int i6 = 0;
                    for (Map.Entry entry2 : linkedHashMap4.entrySet()) {
                        int intValue = ((Number) entry2.getKey()).intValue();
                        String str5 = (String) entry2.getValue();
                        int i7 = i6 + 1;
                        iArr[i6] = intValue;
                        if (str5 == null) {
                            str5 = ClanMemberFilter.NONE;
                        }
                        arrayList4.add(str5);
                        i6 = i7;
                    }
                    bundle3.putIntArray("android-support-nav:controller:backStackDestIds", iArr);
                    gv4.l(bundle3, "android-support-nav:controller:backStackIds", arrayList4);
                }
                if (!linkedHashMap.isEmpty()) {
                    if (bundle3 == null) {
                        bundle3 = vk7.i((q04[]) Arrays.copyOf(new q04[0], 0));
                    }
                    ArrayList arrayList5 = new ArrayList();
                    for (Map.Entry entry3 : linkedHashMap.entrySet()) {
                        String str6 = (String) entry3.getKey();
                        ie ieVar2 = (ie) entry3.getValue();
                        arrayList5.add(str6);
                        ArrayList<? extends Parcelable> arrayList6 = new ArrayList<>();
                        Iterator it2 = ieVar2.iterator();
                        while (it2.hasNext()) {
                            nma nmaVar = ((qr3) it2.next()).a;
                            Bundle i8 = vk7.i((q04[]) Arrays.copyOf(new q04[0], 0));
                            i8.putString("nav-entry-state:id", (String) nmaVar.B);
                            i8.putInt("nav-entry-state:destination-id", nmaVar.A);
                            Bundle bundle5 = (Bundle) nmaVar.C;
                            if (bundle5 == null) {
                                bundle5 = vk7.i((q04[]) Arrays.copyOf(new q04[0], 0));
                            }
                            i8.putBundle("nav-entry-state:args", bundle5);
                            i8.putBundle("nav-entry-state:saved-state", (Bundle) nmaVar.D);
                            arrayList6.add(i8);
                        }
                        bundle3.putParcelableArrayList("android-support-nav:controller:backStackStates:" + str6, arrayList6);
                    }
                    gv4.l(bundle3, "android-support-nav:controller:backStackStates", arrayList5);
                }
                if (hs3Var.e) {
                    if (bundle3 == null) {
                        bundle3 = vk7.i((q04[]) Arrays.copyOf(new q04[0], 0));
                    }
                    bundle3.putBoolean("android-support-nav:controller:deepLinkHandled", hs3Var.e);
                }
                if (bundle3 == null) {
                    Bundle bundle6 = Bundle.EMPTY;
                    bundle6.getClass();
                    return bundle6;
                }
                return bundle3;
            case 4:
                is3 is3Var = (is3) obj;
                if (is3Var.E0 != 0) {
                    Bundle i9 = vk7.i((q04[]) Arrays.copyOf(new q04[0], 0));
                    i9.putInt("android-support-nav:fragment:graphId", is3Var.E0);
                    return i9;
                }
                Bundle bundle7 = Bundle.EMPTY;
                bundle7.getClass();
                return bundle7;
            default:
                lm0 lm0Var = (lm0) obj;
                for (Map.Entry entry4 : mc3.I((LinkedHashMap) lm0Var.D).entrySet()) {
                    lm0Var.Q((String) entry4.getKey(), ((c65) entry4.getValue()).B0());
                }
                for (Map.Entry entry5 : mc3.I((LinkedHashMap) lm0Var.B).entrySet()) {
                    lm0Var.Q((String) entry5.getKey(), ((os4) entry5.getValue()).a());
                }
                LinkedHashMap linkedHashMap6 = (LinkedHashMap) lm0Var.A;
                if (linkedHashMap6.isEmpty()) {
                    q04VarArr = new q04[0];
                } else {
                    ArrayList arrayList7 = new ArrayList(linkedHashMap6.size());
                    for (Map.Entry entry6 : linkedHashMap6.entrySet()) {
                        arrayList7.add(new q04((String) entry6.getKey(), entry6.getValue()));
                    }
                    q04VarArr = (q04[]) arrayList7.toArray(new q04[0]);
                }
                return vk7.i((q04[]) Arrays.copyOf(q04VarArr, q04VarArr.length));
        }
    }
}
