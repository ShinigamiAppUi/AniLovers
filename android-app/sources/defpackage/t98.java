package defpackage;

import android.app.Application;
import android.content.Context;
import android.content.pm.PackageManager;
import android.os.Parcel;
import android.text.TextUtils;
import android.webkit.WebView;
import com.google.android.gms.measurement.api.AppMeasurementSdk;
import java.security.GeneralSecurityException;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Collections;
import java.util.HashMap;
import java.util.HashSet;
import java.util.Iterator;
import java.util.List;
import java.util.Locale;
import java.util.TreeMap;
import java.util.concurrent.atomic.AtomicReferenceArray;
import wibuku.app.wibuku.ui.main.MainActivity;

/* loaded from: classes.dex */
public final class t98 implements fd9, qg8, l68, hs8, qj9, mk4, nc8, od, foa {
    public Object A;
    public Object B;
    public final /* synthetic */ byte z;

    public t98(Context context) {
        h4a h4aVar;
        this.z = (byte) 22;
        this.A = new yba(context, bf2.c);
        synchronized (h4a.class) {
            h4aVar = h4a.D;
            if (h4aVar == null) {
                h4aVar = new h4a(context.getApplicationContext(), (byte) 0);
                h4a.D = h4aVar;
            }
        }
        this.B = h4aVar;
    }

    public static boolean A(int i) {
        int i2 = i - 2;
        if (i2 == 1 || i2 == 2 || i2 == 3) {
            return true;
        }
        return false;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public static final t98 f(nn9 nn9Var) {
        Object obj;
        Object obj2;
        o37 ti9Var;
        boolean z;
        Object obj3;
        boolean z2;
        rx8 z3;
        Object obj4;
        qe9 qe9Var;
        we9 we9Var = bb5.e;
        if (nn9Var.A() > 0) {
            ArrayList arrayList = new ArrayList(nn9Var.A());
            Iterator it = nn9Var.z().iterator();
            while (true) {
                byte b = 0;
                Object[] objArr = 0;
                Object[] objArr2 = 0;
                Object[] objArr3 = 0;
                Object[] objArr4 = 0;
                if (it.hasNext()) {
                    mn9 mn9Var = (mn9) it.next();
                    int z4 = mn9Var.z();
                    try {
                        z3 = z(mn9Var);
                        if (qe9.class.equals(qe9.class)) {
                            obj4 = qe9.class.cast(we9Var);
                        } else {
                            if (qe9.class.equals(ve9.class) && !ai9.a.a.get()) {
                                obj4 = qe9.class.cast(new ve9(objArr4 == true ? 1 : 0));
                            }
                            obj4 = null;
                        }
                        qe9Var = (qe9) obj4;
                    } catch (GeneralSecurityException e) {
                        if (ve9.class.equals(qe9.class)) {
                            obj2 = ve9.class.cast(we9Var);
                        } else if (ve9.class.equals(ve9.class) && !ai9.a.a.get()) {
                            obj2 = ve9.class.cast(new ve9(objArr3 == true ? 1 : 0));
                        } else {
                            obj2 = null;
                        }
                        if (obj2 != null) {
                            ti9Var = new ti9(z(mn9Var));
                            z = true;
                        } else {
                            throw e;
                        }
                    }
                    if (qe9Var != null) {
                        ti9Var = qe9Var.d(z3);
                        z = false;
                        o37 o37Var = ti9Var;
                        if (ve9.class.equals(qe9.class)) {
                            obj3 = ve9.class.cast(we9Var);
                        } else if (ve9.class.equals(ve9.class) && !ai9.a.a.get()) {
                            obj3 = ve9.class.cast(new ve9(b));
                        } else {
                            obj3 = null;
                        }
                        if (obj3 == null && !A(mn9Var.D())) {
                            vz5.n("Parsing of a single key failed (wrong status) and Tink is configured via validateKeysetsOnParsing to reject such keysets.");
                            return null;
                        }
                        int D = mn9Var.D();
                        if (z4 == nn9Var.y()) {
                            z2 = true;
                        } else {
                            z2 = false;
                        }
                        arrayList.add(new ke9(o37Var, D, z4, z2, z));
                    } else {
                        throw new GeneralSecurityException("Passed in configuration cannot be used to serialize into proto keyset format.");
                        break;
                    }
                } else {
                    List<ke9> unmodifiableList = Collections.unmodifiableList(arrayList);
                    if (ve9.class.equals(qe9.class)) {
                        obj = ve9.class.cast(we9Var);
                    } else if (ve9.class.equals(ve9.class) && !ai9.a.a.get()) {
                        obj = ve9.class.cast(new ve9(objArr == true ? 1 : 0));
                    } else {
                        obj = null;
                    }
                    if (obj == null) {
                        HashSet hashSet = new HashSet();
                        boolean z5 = false;
                        for (ke9 ke9Var : unmodifiableList) {
                            int i = ke9Var.c;
                            if (!hashSet.contains(Integer.valueOf(i))) {
                                hashSet.add(Integer.valueOf(i));
                                z5 |= ke9Var.d;
                            } else {
                                throw new GeneralSecurityException(rl0.m(new StringBuilder(String.valueOf(i).length() + 121), "KeyID ", i, " is duplicated in the keyset, and Tink is configured to reject such keysets with the flag validateKeysetsOnParsing."));
                            }
                        }
                        if (!z5) {
                            vz5.n("Primary key id not found in keyset, and Tink is configured to reject such keysets with the flag validateKeysetsOnParsing.");
                            return null;
                        }
                    }
                    return new t98((Object) unmodifiableList, (Object) new HashMap(), (byte) 11, (boolean) (objArr2 == true ? 1 : 0));
                }
            }
        } else {
            vz5.n("empty keyset");
            return null;
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    public static final t98 x(wm7 wm7Var) {
        qw8 f;
        int i;
        Integer num;
        x48 x48Var = bb5.f;
        ne9 ne9Var = (ne9) wm7Var.A;
        if (ne9Var == null) {
            try {
                if (ne9Var instanceof ui9) {
                    f = ((ui9) ne9Var).a;
                } else {
                    f = ((tj9) dj9.b.a.get()).f(ne9Var);
                }
                hn9 B = in9.B();
                String str = (String) f.A;
                B.c();
                ((in9) B.A).D(str);
                ht9 ht9Var = (ht9) f.z;
                B.c();
                ((in9) B.A).E(ht9Var);
                int E = c9a.E((pe9) f.B);
                B.c();
                ((in9) B.A).G(E);
                ne9Var = ds7.s(((in9) B.d()).b());
            } catch (GeneralSecurityException e) {
                throw new to0("Parsing parameters failed in getProto(). You probably want to call some Tink register function for ".concat(String.valueOf(ne9Var)), e, (byte) 22);
            }
        }
        d94 d94Var = new d94((byte) 17);
        ArrayList arrayList = (ArrayList) d94Var.A;
        d94Var.B = x48Var;
        je9 je9Var = new je9(ne9Var);
        cj1 cj1Var = cj1.O;
        je9Var.c = cj1Var;
        je9Var.a = true;
        int size = arrayList.size();
        boolean z = false;
        int i2 = 0;
        while (i2 < size) {
            Object obj = arrayList.get(i2);
            i2++;
            ((je9) obj).a = false;
        }
        arrayList.add(je9Var);
        t98 t98Var = null;
        if (!d94Var.z) {
            d94Var.z = true;
            ArrayList arrayList2 = new ArrayList(arrayList.size());
            int i3 = 0;
            while (i3 < arrayList.size() - 1) {
                int i4 = i3 + 1;
                if (((je9) arrayList.get(i3)).c == cj1Var && ((je9) arrayList.get(i4)).c != cj1Var) {
                    vz5.n("Entries with 'withRandomId()' may only be followed by other entries with 'withRandomId()'.");
                    return null;
                }
                i3 = i4;
            }
            HashSet hashSet = new HashSet();
            int size2 = arrayList.size();
            Integer num2 = null;
            int i5 = 0;
            while (i5 < size2) {
                Object obj2 = arrayList.get(i5);
                i5++;
                je9 je9Var2 = (je9) obj2;
                je9Var2.getClass();
                ne9 ne9Var2 = je9Var2.b;
                cj1 cj1Var2 = je9Var2.c;
                if (cj1Var2 != null) {
                    if (cj1Var2 == cj1Var) {
                        int i6 = 0;
                        while (true) {
                            if (i6 != 0 && !hashSet.contains(Integer.valueOf(i6))) {
                                break;
                            }
                            int i7 = uj9.a;
                            i6 = 0;
                            while (i6 == 0) {
                                byte[] a = sj9.a(4);
                                i6 = (a[3] & 255) | ((a[2] & 255) << 8) | ((a[0] & 255) << 24) | ((a[1] & 255) << 16);
                                t98Var = t98Var;
                            }
                        }
                        i = i6;
                    } else {
                        i = 0;
                    }
                    t98 t98Var2 = t98Var;
                    Integer valueOf = Integer.valueOf(i);
                    if (!hashSet.contains(valueOf)) {
                        hashSet.add(valueOf);
                        if (((x48) d94Var.B) != null) {
                            if (true != ne9Var2.a()) {
                                num = t98Var2;
                            } else {
                                num = valueOf;
                            }
                            o37 b = zi9.b.b(ne9Var2, num);
                            boolean z2 = je9Var2.a;
                            ke9 ke9Var = new ke9(b, 3, i, z2, false);
                            if (z2) {
                                if (num2 == null) {
                                    num2 = valueOf;
                                } else {
                                    vz5.n("Two primaries were set");
                                    return t98Var2;
                                }
                            }
                            arrayList2.add(ke9Var);
                            t98Var = t98Var2;
                        } else {
                            vz5.n("Cannot build keyset: a target Configuration is required to generate a key from Parameters. Use Builder#setConfiguration.");
                            return t98Var2;
                        }
                    } else {
                        int i8 = i;
                        throw new GeneralSecurityException(rl0.m(new StringBuilder(String.valueOf(i8).length() + 31), "Id ", i8, " is used twice in the keyset"));
                    }
                } else {
                    t98 t98Var3 = t98Var;
                    vz5.n("No ID was set (with withFixedId or withRandomId)");
                    return t98Var3;
                }
            }
            t98 t98Var4 = t98Var;
            if (num2 != null) {
                HashMap hashMap = (HashMap) d94Var.C;
                t98 t98Var5 = new t98((Object) arrayList2, (Object) hashMap, (byte) 11, z);
                if (hashMap.get(vi9.class) == null) {
                    return t98Var5;
                }
                uq1.f();
                return t98Var4;
            }
            vz5.n("No primary was set");
            return t98Var4;
        }
        vz5.n("KeysetHandle.Builder#build must only be called once");
        return null;
    }

    public static rx8 z(mn9 mn9Var) {
        Integer valueOf;
        int z = mn9Var.z();
        if (mn9Var.E() == 5) {
            valueOf = null;
        } else {
            valueOf = Integer.valueOf(z);
        }
        return rx8.a(mn9Var.y().y(), mn9Var.y().z(), c9a.A(mn9Var.y().E()), c9a.C(mn9Var.E()), valueOf);
    }

    @Override // defpackage.qg8, defpackage.x79
    public Object a() {
        ky5 ky5Var = (ky5) this.A;
        int i = ky5Var.A;
        int i2 = ky5Var.B;
        StringBuilder sb = new StringBuilder(String.valueOf(i).length() + 1 + String.valueOf(i2).length());
        sb.append(i);
        sb.append(".");
        sb.append(i2);
        String sb2 = sb.toString();
        String str = "Google";
        if (!TextUtils.isEmpty("Google")) {
            if (!TextUtils.isEmpty(sb2)) {
                return new mv8(new hb1(str, sb2, (byte) 3), (WebView) this.B);
            }
            yh.l("Version is null or empty");
            return null;
        }
        yh.l("Name is null or empty");
        return null;
    }

    @Override // defpackage.mk4
    public void accept(Object obj, Object obj2) {
        int i;
        switch (this.z) {
            case 16:
                lx8 lx8Var = new lx8((bu2) this.A, (wf5) obj2);
                ar6 ar6Var = (ar6) ((paa) obj).m();
                ka q = vk7.q();
                String[] strArr = (String[]) this.B;
                Parcel N0 = ar6Var.N0();
                xl7.c(N0, lx8Var);
                N0.writeStringArray(strArr);
                xl7.b(N0, q);
                ar6Var.L1(N0, 5);
                return;
            default:
                bu2 bu2Var = (bu2) this.A;
                v08 v08Var = (v08) obj;
                jq9 jq9Var = new jq9(bu2Var, (wf5) obj2);
                Context context = bu2Var.z;
                try {
                    i = w86.a(context).b(0, context.getPackageName()).versionCode;
                } catch (PackageManager.NameNotFoundException unused) {
                    i = 0;
                }
                oj4 oj4Var = (oj4) this.B;
                oj4Var.E = i;
                pb8 pb8Var = (pb8) v08Var.m();
                ka kaVar = new ka(new wo0(-1, -1, 0, true), true, null);
                kaVar.C = false;
                Parcel obtain = Parcel.obtain();
                obtain.writeInterfaceToken("com.google.android.gms.cloudmessaging.internal.ICloudMessagingService");
                int i2 = yl7.a;
                obtain.writeStrongBinder(jq9Var);
                obtain.writeInt(1);
                oj4Var.writeToParcel(obtain, 0);
                obtain.writeInt(1);
                kaVar.writeToParcel(obtain, 0);
                Parcel obtain2 = Parcel.obtain();
                try {
                    pb8Var.z.transact(1, obtain, obtain2, 0);
                    obtain2.readException();
                    return;
                } finally {
                    obtain.recycle();
                    obtain2.recycle();
                }
        }
    }

    @Override // defpackage.od
    public kna b() {
        kna b = ((yba) this.A).b();
        ot7 ot7Var = new ot7(this, (byte) 12);
        b.getClass();
        return b.i(yf5.a, ot7Var);
    }

    public String c() {
        boolean z;
        StringBuilder sb = new StringBuilder("com.google.android.gms.cast.CATEGORY_CAST");
        String str = (String) this.A;
        if (str != null) {
            String upperCase = str.toUpperCase(Locale.ROOT);
            if (upperCase.matches("[A-F0-9]+")) {
                sb.append("/");
                sb.append(upperCase);
            } else {
                yh.l("Invalid application ID: ".concat(str));
                return null;
            }
        }
        Collection<String> collection = (Collection) this.B;
        boolean z2 = false;
        if (collection != null) {
            if (!collection.isEmpty()) {
                if (str == null) {
                    z = false;
                } else {
                    z = true;
                }
                if (str == null) {
                    sb.append("/");
                }
                sb.append("/");
                boolean z3 = true;
                for (String str2 : collection) {
                    s00.b(str2);
                    if (!z3) {
                        sb.append(",");
                    }
                    if (!s00.a.matcher(str2).matches()) {
                        StringBuilder sb2 = new StringBuilder(str2.length());
                        for (int i = 0; i < str2.length(); i++) {
                            char charAt = str2.charAt(i);
                            if ((charAt < 'A' || charAt > 'Z') && ((charAt < 'a' || charAt > 'z') && ((charAt < '0' || charAt > '9') && charAt != '_' && charAt != '-' && charAt != '.' && charAt != ':'))) {
                                sb2.append(String.format("%%%04x", Integer.valueOf(charAt)));
                            } else {
                                sb2.append(charAt);
                            }
                        }
                        str2 = sb2.toString();
                    }
                    sb.append(str2);
                    z3 = false;
                }
                z2 = z;
            } else {
                yh.l("Must specify at least one namespace");
                return null;
            }
        } else if (str != null) {
            z2 = true;
        }
        if (true != z2 && collection == null) {
            sb.append("/");
        }
        if (collection == null) {
            sb.append("/");
        }
        sb.append("//ALLOW_IPV6");
        return sb.toString();
    }

    @Override // defpackage.l68
    public eq8 d() {
        return (eq8) this.B;
    }

    @Override // defpackage.qj9
    public Object e(ke9 ke9Var) {
        return ((pj9) this.A).a(ke9Var.a, ((rj9) this.B).d());
    }

    @Override // defpackage.fd9
    public void g(Object obj) {
        switch (this.z) {
            case 0:
                ((nt7) obj).h1((String) this.A, (kg7) this.B);
                return;
            case 7:
                wr8 wr8Var = (wr8) this.B;
                synchronized (wr8Var) {
                    try {
                        wr8Var.d = null;
                        wr8Var.c.addFirst((ap8) this.A);
                        if (wr8Var.e == 1) {
                            wr8Var.a();
                        }
                    } catch (Throwable th) {
                        throw th;
                    }
                }
                return;
            default:
                return;
        }
    }

    public cea h(String str, boolean z, int i) {
        AtomicReferenceArray atomicReferenceArray = (AtomicReferenceArray) this.A;
        cea ceaVar = (cea) atomicReferenceArray.get(i);
        if (ceaVar == null) {
            cda d = ((he8) this.B).d(str, z);
            while (!atomicReferenceArray.compareAndSet(i, null, d)) {
                if (atomicReferenceArray.get(i) != null) {
                    cea ceaVar2 = (cea) atomicReferenceArray.get(i);
                    ceaVar2.getClass();
                    return ceaVar2;
                }
            }
            return d;
        }
        return ceaVar;
    }

    public void i(sy9 sy9Var) {
        ((List) this.A).add(sy9Var);
    }

    @Override // defpackage.nc8, defpackage.foa
    public int k(Object obj) {
        hna hnaVar = (hna) obj;
        HashMap hashMap = hoa.a;
        Context context = (Context) this.A;
        ima imaVar = (ima) this.B;
        String str = hnaVar.b;
        if ((!str.equals(imaVar.o) && !str.equals(hoa.d(imaVar))) || !hnaVar.f(context, imaVar, false) || !hnaVar.g(imaVar)) {
            return 0;
        }
        return 1;
    }

    public nn9 l() {
        Object obj;
        List<ke9> list = (List) this.A;
        kn9 D = nn9.D();
        for (ke9 ke9Var : list) {
            o37 o37Var = ke9Var.a;
            int i = ke9Var.c;
            int i2 = ke9Var.f;
            if (qe9.class.equals(qe9.class)) {
                obj = qe9.class.cast(bb5.e);
            } else if (qe9.class.equals(ve9.class) && !ai9.a.a.get()) {
                obj = qe9.class.cast(new ve9((byte) 0));
            } else {
                obj = null;
            }
            qe9 qe9Var = (qe9) obj;
            if (qe9Var != null) {
                rx8 e = qe9Var.e(o37Var);
                Integer p = o37Var.p();
                if (p != null && p.intValue() != i) {
                    vz5.n("Wrong ID set for key with ID requirement");
                    return null;
                }
                ln9 A = mn9.A();
                fn9 A2 = gn9.A();
                String str = (String) e.z;
                A2.c();
                ((gn9) A2.A).C(str);
                ht9 ht9Var = (ht9) e.A;
                A2.c();
                ((gn9) A2.A).D(ht9Var);
                int x = c9a.x((oe9) e.B);
                A2.c();
                ((gn9) A2.A).F(x);
                A.c();
                ((mn9) A.A).B((gn9) A2.d());
                A.c();
                ((mn9) A.A).F(i2);
                A.c();
                ((mn9) A.A).C(i);
                int E = c9a.E((pe9) e.C);
                A.c();
                ((mn9) A.A).G(E);
                mn9 mn9Var = (mn9) A.d();
                D.c();
                ((nn9) D.A).F(mn9Var);
                if (ke9Var.d) {
                    D.c();
                    ((nn9) D.A).E(i);
                }
            } else {
                vz5.n("Passed in configuration cannot be used to parse and serialize proto keysets.");
                return null;
            }
        }
        return (nn9) D.d();
    }

    @Override // defpackage.fd9
    public void m(Throwable th) {
        switch (this.z) {
            case 0:
                return;
            case 7:
                wr8 wr8Var = (wr8) this.B;
                synchronized (wr8Var) {
                    wr8Var.d = null;
                }
                return;
            default:
                vs8 vs8Var = (vs8) this.B;
                vs8Var.f(th);
                vs8Var.b(false);
                ((ys8) this.A).a(vs8Var);
                return;
        }
    }

    @Override // defpackage.l68
    public void n(boolean z, Context context, e38 e38Var) {
        try {
            dr8 dr8Var = (dr8) ((yg8) this.A).b;
            dr8Var.b(z);
            try {
                dr8Var.a.v4(new tx3(context));
            } catch (Throwable th) {
                throw new Exception(th);
            }
        } catch (vq8 e) {
            throw new Exception(e.getCause());
        }
    }

    public cea o(long j, int i, String str) {
        AtomicReferenceArray atomicReferenceArray = (AtomicReferenceArray) this.A;
        cea ceaVar = (cea) atomicReferenceArray.get(i);
        if (ceaVar == null) {
            sda sdaVar = new sda(str, (ru0) ((he8) this.B).A, j);
            while (!atomicReferenceArray.compareAndSet(i, null, sdaVar)) {
                if (atomicReferenceArray.get(i) != null) {
                    cea ceaVar2 = (cea) atomicReferenceArray.get(i);
                    ceaVar2.getClass();
                    return ceaVar2;
                }
            }
            return sdaVar;
        }
        return ceaVar;
    }

    public void p(bj8 bj8Var, mj3 mj3Var) {
        int i;
        j4a j4aVar = new j4a(mj3Var);
        TreeMap treeMap = (TreeMap) this.A;
        for (Integer num : treeMap.keySet()) {
            ce6 clone = ((ce6) mj3Var.B).clone();
            xu6 a = ((fu6) treeMap.get(num)).a(bj8Var, Collections.singletonList(j4aVar));
            if (a instanceof tm6) {
                i = y99.g(((tm6) a).z.doubleValue());
            } else {
                i = -1;
            }
            if (i == 2 || i == -1) {
                mj3Var.B = clone;
            }
        }
        TreeMap treeMap2 = (TreeMap) this.B;
        Iterator it = treeMap2.keySet().iterator();
        while (it.hasNext()) {
            xu6 a2 = ((fu6) treeMap2.get((Integer) it.next())).a(bj8Var, Collections.singletonList(j4aVar));
            if (a2 instanceof tm6) {
                y99.g(((tm6) a2).z.doubleValue());
            }
        }
    }

    public void q(sy9 sy9Var) {
        ((List) this.B).add(sy9Var);
    }

    public sm6 s(MainActivity mainActivity, i9a i9aVar) {
        t68 t68Var = new t68((Application) this.A, (byte) 9);
        boolean z = true;
        if (!ac4.r() && !((ArrayList) t68Var.A).contains(zw7.y((Context) t68Var.B))) {
            z = false;
        }
        return aca.a(new aca(this, mainActivity, new or2(z, t68Var), i9aVar));
    }

    public ke9 t() {
        for (ke9 ke9Var : (List) this.A) {
            if (ke9Var != null && ke9Var.d) {
                if (ke9Var.b == ie9.B) {
                    return ke9Var;
                }
                yh.h("Keyset has primary which isn't enabled");
                return null;
            }
        }
        yh.h("Keyset has no valid primary");
        return null;
    }

    public String toString() {
        switch (this.z) {
            case 11:
                try {
                    nn9 l = l();
                    int i = xe9.a;
                    on9 y = rn9.y();
                    int y2 = l.y();
                    y.c();
                    ((rn9) y.A).z(y2);
                    for (mn9 mn9Var : l.z()) {
                        pn9 y3 = qn9.y();
                        String y4 = mn9Var.y().y();
                        y3.c();
                        ((qn9) y3.A).z(y4);
                        int D = mn9Var.D();
                        y3.c();
                        ((qn9) y3.A).B(D);
                        int E = mn9Var.E();
                        y3.c();
                        ((qn9) y3.A).C(E);
                        int z = mn9Var.z();
                        y3.c();
                        ((qn9) y3.A).A(z);
                        qn9 qn9Var = (qn9) y3.d();
                        y.c();
                        ((rn9) y.A).A(qn9Var);
                    }
                    return ((rn9) y.d()).toString();
                } catch (GeneralSecurityException e) {
                    throw new IllegalArgumentException("Cannot get keyset info: key cannot be serialized", e);
                }
            default:
                return super.toString();
        }
    }

    public ty9 u() {
        return new ty9((List) this.A, (List) this.B);
    }

    public cea v(String str, String str2, int i) {
        AtomicReferenceArray atomicReferenceArray = (AtomicReferenceArray) this.A;
        cea ceaVar = (cea) atomicReferenceArray.get(i);
        if (ceaVar == null) {
            wda wdaVar = new wda(str, (ru0) ((he8) this.B).A, str2);
            while (!atomicReferenceArray.compareAndSet(i, null, wdaVar)) {
                if (atomicReferenceArray.get(i) != null) {
                    cea ceaVar2 = (cea) atomicReferenceArray.get(i);
                    ceaVar2.getClass();
                    return ceaVar2;
                }
            }
            return wdaVar;
        }
        return ceaVar;
    }

    public ke9 w(int i) {
        List list = (List) this.A;
        if (i >= 0 && i < list.size()) {
            ke9 ke9Var = (ke9) list.get(i);
            if (A(ke9Var.f)) {
                if (!ke9Var.e) {
                    return (ke9) list.get(i);
                }
                yh.h(rl0.m(new StringBuilder(String.valueOf(i).length() + 48), "Keyset-Entry at position ", i, " didn't parse correctly"));
                return null;
            }
            yh.h(rl0.m(new StringBuilder(String.valueOf(i).length() + 42), "Keyset-Entry at position ", i, " has wrong status"));
            return null;
        }
        int size = list.size();
        js3.l(sm4.r(new StringBuilder(String.valueOf(i).length() + 34 + String.valueOf(size).length()), i, "Invalid index ", size, " for keyset of size "));
        return null;
    }

    public Object y(de9 de9Var, Class cls) {
        String str;
        List list = (List) this.A;
        for (int i = 0; i < list.size(); i++) {
            ie9 ie9Var = ((ke9) list.get(i)).b;
            ie9 ie9Var2 = ie9.B;
            if (ie9Var == ie9Var2) {
                for (int i2 = 0; i2 < list.size(); i2++) {
                    if (((ke9) list.get(i2)).e || !A(((ke9) list.get(i2)).f)) {
                        o37 o37Var = ((ke9) list.get(i2)).a;
                        if (o37Var instanceof ti9) {
                            str = (String) ((ti9) o37Var).e.z;
                        } else {
                            str = "(unknown)";
                        }
                        StringBuilder sb = new StringBuilder(String.valueOf(str).length() + String.valueOf(i2).length() + 44 + 32);
                        lv0.y(sb, "Key parsing of key with index ", i2, " and type_url ", str);
                        sb.append(" failed, unable to get primitive");
                        throw new GeneralSecurityException(sb.toString());
                    }
                }
                int i3 = xe9.a;
                boolean z = false;
                for (int i4 = 0; i4 < list.size(); i4++) {
                    ke9 w = w(i4);
                    if (w.b == ie9Var2 && w.d) {
                        if (!z) {
                            z = true;
                        } else {
                            vz5.n("keyset contains multiple primary keys");
                            return null;
                        }
                    }
                }
                return de9Var.e(this, cls);
            }
        }
        vz5.n("keyset must contain at least one ENABLED key");
        return null;
    }

    private final void j(Throwable th) {
    }

    private final void r(Object obj) {
    }

    public /* synthetic */ t98(byte b) {
        this.z = b;
    }

    public /* synthetic */ t98(Object obj, Object obj2, byte b) {
        this.z = b;
        this.A = obj2;
        this.B = obj;
    }

    public /* synthetic */ t98(Object obj, Object obj2, byte b, boolean z) {
        this.z = b;
        this.A = obj;
        this.B = obj2;
    }

    public /* synthetic */ t98(Object obj, Object obj2, Object obj3, byte b) {
        this.z = b;
        this.A = obj2;
        this.B = obj3;
    }

    public t98(zv7 zv7Var, Context context, cr7 cr7Var) {
        this.z = (byte) 2;
        this.A = zv7Var;
        this.B = context;
    }

    public t98(qw8 qw8Var) {
        this.z = (byte) 9;
        this.B = qw8Var;
    }

    public t98() {
        this.z = (byte) 26;
        this.A = new TreeMap();
        this.B = new TreeMap();
    }

    @Override // defpackage.nc8, defpackage.foa
    public /* synthetic */ void k(Object obj) {
        ((gaa) obj).o((eaa) this.A, (hq3) this.B);
    }

    public t98(int i, int i2) {
        List arrayList;
        Object arrayList2;
        this.z = (byte) 15;
        if (i == 0) {
            arrayList = Collections.EMPTY_LIST;
        } else {
            arrayList = new ArrayList(i);
        }
        this.A = arrayList;
        if (i2 == 0) {
            arrayList2 = Collections.EMPTY_LIST;
        } else {
            arrayList2 = new ArrayList(i2);
        }
        this.B = arrayList2;
    }

    public t98(x36 x36Var) {
        this.z = (byte) 18;
        this.A = x36Var == null ? null : x36Var.A;
    }

    public t98(AppMeasurementSdk appMeasurementSdk, t68 t68Var) {
        this.z = (byte) 1;
        this.B = t68Var;
        appMeasurementSdk.a(new f18(this, (byte) 0));
        this.A = new HashSet();
    }

    public t98(he8 he8Var, int i) {
        this.z = (byte) 23;
        this.B = he8Var;
        this.A = new AtomicReferenceArray(i);
    }

    public t98(oa9 oa9Var, int[] iArr) {
        this.z = (byte) 10;
        this.A = j99.o(oa9Var);
        this.B = iArr;
    }

    @Override // defpackage.hs8
    /* renamed from: a, reason: collision with other method in class */
    public void mo16a() {
        cj8 cj8Var = (cj8) this.A;
        fc7 fc7Var = (fc7) this.B;
        gc7 gc7Var = (gc7) cj8Var.d;
        Parcel a2 = gc7Var.a2();
        o77.e(a2, fc7Var);
        gc7Var.K2(a2, 1);
    }
}
