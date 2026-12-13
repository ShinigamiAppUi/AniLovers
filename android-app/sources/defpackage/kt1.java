package defpackage;

import android.app.Application;
import android.content.ComponentName;
import android.content.Context;
import android.content.IntentFilter;
import android.content.SharedPreferences;
import android.content.pm.ApplicationInfo;
import android.content.pm.PackageManager;
import android.content.pm.ServiceInfo;
import android.os.Bundle;
import android.os.Trace;
import android.os.UserManager;
import android.util.Log;
import com.google.firebase.FirebaseCommonRegistrar;
import com.google.firebase.components.ComponentDiscoveryService;
import com.google.firebase.components.ComponentRegistrar;
import com.google.firebase.concurrent.ExecutorsRegistrar;
import com.google.firebase.provider.FirebaseInitProvider;
import java.nio.charset.Charset;
import java.util.ArrayList;
import java.util.Collections;
import java.util.HashMap;
import java.util.HashSet;
import java.util.Iterator;
import java.util.Set;
import java.util.concurrent.CopyOnWriteArrayList;
import java.util.concurrent.atomic.AtomicBoolean;
import java.util.concurrent.atomic.AtomicReference;
import wibuku.app.wibuku.model.clan.ClanIdentityField;

/* loaded from: classes.dex */
public final class kt1 {
    public static final Object k = new Object();
    public static final re l = new g15(0);
    public final Context a;
    public final String b;
    public final yt1 c;
    public final sp0 d;
    public final b13 g;
    public final ud4 h;
    public final AtomicBoolean e = new AtomicBoolean(false);
    public final AtomicBoolean f = new AtomicBoolean();
    public final CopyOnWriteArrayList i = new CopyOnWriteArrayList();
    public final CopyOnWriteArrayList j = new CopyOnWriteArrayList();

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r0v16, types: [java.util.List] */
    /* JADX WARN: Type inference failed for: r0v6, types: [java.util.ArrayList] */
    /* JADX WARN: Type inference failed for: r0v7, types: [java.util.List] */
    /* JADX WARN: Type inference failed for: r12v2, types: [sp0, java.lang.Object, lp0] */
    /* JADX WARN: Type inference failed for: r1v3 */
    /* JADX WARN: Type inference failed for: r1v4 */
    /* JADX WARN: Type inference failed for: r1v5 */
    /* JADX WARN: Type inference failed for: r1v6 */
    public kt1(final Context context, String str, yt1 yt1Var) {
        ?? arrayList;
        int i = 0;
        ?? r1 = 0;
        ?? r12 = 0;
        this.a = context;
        vi9.e(str);
        this.b = str;
        this.c = yt1Var;
        nn nnVar = FirebaseInitProvider.z;
        Trace.beginSection("Firebase");
        Trace.beginSection("ComponentDiscovery");
        ArrayList arrayList2 = new ArrayList();
        Bundle bundle = null;
        try {
            PackageManager packageManager = context.getPackageManager();
            if (packageManager == null) {
                Log.w("ComponentDiscovery", "Context has no PackageManager.");
            } else {
                ServiceInfo serviceInfo = packageManager.getServiceInfo(new ComponentName(context, (Class<?>) ComponentDiscoveryService.class), 128);
                if (serviceInfo == null) {
                    Log.w("ComponentDiscovery", ComponentDiscoveryService.class + " has no service info.");
                } else {
                    bundle = serviceInfo.metaData;
                }
            }
        } catch (PackageManager.NameNotFoundException unused) {
            Log.w("ComponentDiscovery", "Application info not found.");
        }
        if (bundle == null) {
            Log.w("ComponentDiscovery", "Could not retrieve metadata, returning empty list of registrars.");
            arrayList = Collections.EMPTY_LIST;
        } else {
            arrayList = new ArrayList();
            for (String str2 : bundle.keySet()) {
                if ("com.google.firebase.components.ComponentRegistrar".equals(bundle.get(str2)) && str2.startsWith("com.google.firebase.components:")) {
                    arrayList.add(str2.substring(31));
                }
            }
        }
        Iterator it = arrayList.iterator();
        while (it.hasNext()) {
            arrayList2.add(new op0((String) it.next(), r12 == true ? 1 : 0));
        }
        Trace.endSection();
        Trace.beginSection("Runtime");
        ju5 ju5Var = ju5.z;
        ArrayList arrayList3 = new ArrayList();
        ArrayList arrayList4 = new ArrayList();
        arrayList3.addAll(arrayList2);
        final byte b = 1;
        arrayList3.add(new op0(new FirebaseCommonRegistrar(), b));
        arrayList3.add(new op0(new ExecutorsRegistrar(), b));
        arrayList4.add(zo0.c(context, Context.class, new Class[0]));
        arrayList4.add(zo0.c(this, kt1.class, new Class[0]));
        arrayList4.add(zo0.c(yt1Var, yt1.class, new Class[0]));
        p9a p9aVar = new p9a((byte) 21);
        if (((UserManager) context.getSystemService(UserManager.class)).isUserUnlocked() && FirebaseInitProvider.A.get()) {
            arrayList4.add(zo0.c(nnVar, nn.class, new Class[0]));
        }
        ju5 ju5Var2 = ju5.z;
        final ?? obj = new Object();
        obj.z = new HashMap();
        obj.A = new HashMap();
        obj.B = new HashMap();
        obj.C = new HashSet();
        obj.E = new AtomicReference();
        en1 en1Var = new en1();
        obj.D = en1Var;
        obj.F = p9aVar;
        ArrayList arrayList5 = new ArrayList();
        arrayList5.add(zo0.c(en1Var, en1.class, gc5.class, ee4.class));
        arrayList5.add(zo0.c(obj, sp0.class, new Class[0]));
        int size = arrayList4.size();
        int i2 = 0;
        while (i2 < size) {
            Object obj2 = arrayList4.get(i2);
            i2++;
            zo0 zo0Var = (zo0) obj2;
            if (zo0Var != null) {
                arrayList5.add(zo0Var);
            }
        }
        ArrayList arrayList6 = new ArrayList();
        int size2 = arrayList3.size();
        int i3 = 0;
        while (i3 < size2) {
            Object obj3 = arrayList3.get(i3);
            i3++;
            arrayList6.add(obj3);
        }
        ArrayList arrayList7 = new ArrayList();
        synchronized (obj) {
            Iterator it2 = arrayList6.iterator();
            while (it2.hasNext()) {
                try {
                    ComponentRegistrar componentRegistrar = (ComponentRegistrar) ((ud4) it2.next()).get();
                    if (componentRegistrar != null) {
                        arrayList5.addAll(((p9a) obj.F).w(componentRegistrar));
                        it2.remove();
                    }
                } catch (gv2 e) {
                    it2.remove();
                    Log.w("ComponentDiscovery", "Invalid component registrar.", e);
                }
            }
            Iterator it3 = arrayList5.iterator();
            while (it3.hasNext()) {
                Object[] array = ((zo0) it3.next()).b.toArray();
                int length = array.length;
                int i4 = 0;
                while (true) {
                    if (i4 < length) {
                        Object obj4 = array[i4];
                        if (obj4.toString().contains("kotlinx.coroutines.CoroutineDispatcher")) {
                            if (((HashSet) obj.C).contains(obj4.toString())) {
                                it3.remove();
                                break;
                            }
                            ((HashSet) obj.C).add(obj4.toString());
                        }
                        i4++;
                    }
                }
            }
            if (((HashMap) obj.z).isEmpty()) {
                j18.b(arrayList5);
            } else {
                ArrayList arrayList8 = new ArrayList(((HashMap) obj.z).keySet());
                arrayList8.addAll(arrayList5);
                j18.b(arrayList8);
            }
            int size3 = arrayList5.size();
            int i5 = 0;
            while (i5 < size3) {
                Object obj5 = arrayList5.get(i5);
                i5++;
                final zo0 zo0Var2 = (zo0) obj5;
                final ?? r13 = r1 == true ? 1 : 0;
                ((HashMap) obj.z).put(zo0Var2, new b13(new ud4() { // from class: rp0
                    /* JADX WARN: Multi-variable type inference failed */
                    /* JADX WARN: Type inference failed for: r1v2, types: [java.lang.Object, o11] */
                    /* JADX WARN: Type inference failed for: r6v0, types: [a07, java.lang.Object] */
                    @Override // defpackage.ud4
                    public final Object get() {
                        boolean z;
                        ApplicationInfo applicationInfo;
                        Bundle bundle2;
                        byte b2 = r13;
                        boolean z2 = true;
                        Object obj6 = zo0Var2;
                        Object obj7 = obj;
                        switch (b2) {
                            case 0:
                                sp0 sp0Var = (sp0) obj7;
                                zo0 zo0Var3 = (zo0) obj6;
                                pp0 pp0Var = zo0Var3.f;
                                ?? obj8 = new Object();
                                HashSet hashSet = new HashSet();
                                HashSet hashSet2 = new HashSet();
                                HashSet hashSet3 = new HashSet();
                                HashSet hashSet4 = new HashSet();
                                HashSet hashSet5 = new HashSet();
                                Set<v91> set = zo0Var3.c;
                                Set set2 = zo0Var3.g;
                                for (v91 v91Var : set) {
                                    byte b3 = v91Var.c;
                                    byte b4 = v91Var.b;
                                    if (b3 == 0) {
                                        z = z2;
                                    } else {
                                        z = false;
                                    }
                                    oe4 oe4Var = v91Var.a;
                                    if (z) {
                                        if (b4 == 2) {
                                            hashSet4.add(oe4Var);
                                        } else {
                                            hashSet.add(oe4Var);
                                        }
                                    } else if (b3 == 2) {
                                        hashSet3.add(oe4Var);
                                    } else if (b4 == 2) {
                                        hashSet5.add(oe4Var);
                                    } else {
                                        hashSet2.add(oe4Var);
                                    }
                                    z2 = true;
                                }
                                if (!set2.isEmpty()) {
                                    hashSet.add(oe4.a(ee4.class));
                                }
                                obj8.z = Collections.unmodifiableSet(hashSet);
                                obj8.A = Collections.unmodifiableSet(hashSet2);
                                obj8.B = Collections.unmodifiableSet(hashSet3);
                                obj8.C = Collections.unmodifiableSet(hashSet4);
                                obj8.D = Collections.unmodifiableSet(hashSet5);
                                obj8.E = sp0Var;
                                return pp0Var.d(obj8);
                            default:
                                kt1 kt1Var = (kt1) obj7;
                                String d = kt1Var.d();
                                ?? obj9 = new Object();
                                Context createDeviceProtectedStorageContext = ((Context) obj6).createDeviceProtectedStorageContext();
                                SharedPreferences sharedPreferences = createDeviceProtectedStorageContext.getSharedPreferences("com.google.firebase.common.prefs:".concat(d), 0);
                                if (sharedPreferences.contains("firebase_data_collection_default_enabled")) {
                                    z2 = sharedPreferences.getBoolean("firebase_data_collection_default_enabled", true);
                                } else {
                                    try {
                                        PackageManager packageManager2 = createDeviceProtectedStorageContext.getPackageManager();
                                        if (packageManager2 != null && (applicationInfo = packageManager2.getApplicationInfo(createDeviceProtectedStorageContext.getPackageName(), 128)) != null && (bundle2 = applicationInfo.metaData) != null && bundle2.containsKey("firebase_data_collection_default_enabled")) {
                                            z2 = applicationInfo.metaData.getBoolean("firebase_data_collection_default_enabled");
                                        }
                                    } catch (PackageManager.NameNotFoundException unused2) {
                                    }
                                }
                                obj9.a = z2;
                                return obj9;
                        }
                    }
                }));
            }
            arrayList7.addAll(obj.s(arrayList5));
            arrayList7.addAll(obj.t());
            obj.r();
        }
        int size4 = arrayList7.size();
        while (i < size4) {
            Object obj6 = arrayList7.get(i);
            i++;
            ((Runnable) obj6).run();
        }
        Boolean bool = (Boolean) ((AtomicReference) obj.E).get();
        if (bool != null) {
            obj.k((HashMap) obj.z, bool.booleanValue());
        }
        this.d = obj;
        Trace.endSection();
        this.g = new b13(new ud4() { // from class: rp0
            /* JADX WARN: Multi-variable type inference failed */
            /* JADX WARN: Type inference failed for: r1v2, types: [java.lang.Object, o11] */
            /* JADX WARN: Type inference failed for: r6v0, types: [a07, java.lang.Object] */
            @Override // defpackage.ud4
            public final Object get() {
                boolean z;
                ApplicationInfo applicationInfo;
                Bundle bundle2;
                byte b2 = b;
                boolean z2 = true;
                Object obj62 = context;
                Object obj7 = this;
                switch (b2) {
                    case 0:
                        sp0 sp0Var = (sp0) obj7;
                        zo0 zo0Var3 = (zo0) obj62;
                        pp0 pp0Var = zo0Var3.f;
                        ?? obj8 = new Object();
                        HashSet hashSet = new HashSet();
                        HashSet hashSet2 = new HashSet();
                        HashSet hashSet3 = new HashSet();
                        HashSet hashSet4 = new HashSet();
                        HashSet hashSet5 = new HashSet();
                        Set<v91> set = zo0Var3.c;
                        Set set2 = zo0Var3.g;
                        for (v91 v91Var : set) {
                            byte b3 = v91Var.c;
                            byte b4 = v91Var.b;
                            if (b3 == 0) {
                                z = z2;
                            } else {
                                z = false;
                            }
                            oe4 oe4Var = v91Var.a;
                            if (z) {
                                if (b4 == 2) {
                                    hashSet4.add(oe4Var);
                                } else {
                                    hashSet.add(oe4Var);
                                }
                            } else if (b3 == 2) {
                                hashSet3.add(oe4Var);
                            } else if (b4 == 2) {
                                hashSet5.add(oe4Var);
                            } else {
                                hashSet2.add(oe4Var);
                            }
                            z2 = true;
                        }
                        if (!set2.isEmpty()) {
                            hashSet.add(oe4.a(ee4.class));
                        }
                        obj8.z = Collections.unmodifiableSet(hashSet);
                        obj8.A = Collections.unmodifiableSet(hashSet2);
                        obj8.B = Collections.unmodifiableSet(hashSet3);
                        obj8.C = Collections.unmodifiableSet(hashSet4);
                        obj8.D = Collections.unmodifiableSet(hashSet5);
                        obj8.E = sp0Var;
                        return pp0Var.d(obj8);
                    default:
                        kt1 kt1Var = (kt1) obj7;
                        String d = kt1Var.d();
                        ?? obj9 = new Object();
                        Context createDeviceProtectedStorageContext = ((Context) obj62).createDeviceProtectedStorageContext();
                        SharedPreferences sharedPreferences = createDeviceProtectedStorageContext.getSharedPreferences("com.google.firebase.common.prefs:".concat(d), 0);
                        if (sharedPreferences.contains("firebase_data_collection_default_enabled")) {
                            z2 = sharedPreferences.getBoolean("firebase_data_collection_default_enabled", true);
                        } else {
                            try {
                                PackageManager packageManager2 = createDeviceProtectedStorageContext.getPackageManager();
                                if (packageManager2 != null && (applicationInfo = packageManager2.getApplicationInfo(createDeviceProtectedStorageContext.getPackageName(), 128)) != null && (bundle2 = applicationInfo.metaData) != null && bundle2.containsKey("firebase_data_collection_default_enabled")) {
                                    z2 = applicationInfo.metaData.getBoolean("firebase_data_collection_default_enabled");
                                }
                            } catch (PackageManager.NameNotFoundException unused2) {
                            }
                        }
                        obj9.a = z2;
                        return obj9;
                }
            }
        });
        this.h = obj.e(n61.class);
        ht1 ht1Var = new ht1(this);
        a();
        if (this.e.get()) {
            ko.D.z.get();
        }
        this.i.add(ht1Var);
        Trace.endSection();
    }

    public static kt1 c() {
        kt1 kt1Var;
        synchronized (k) {
            try {
                kt1Var = (kt1) l.get("[DEFAULT]");
                if (kt1Var != null) {
                    ((n61) kt1Var.h.get()).a();
                } else {
                    throw new IllegalStateException("Default FirebaseApp is not initialized in this process " + g4.j() + ". Make sure to call FirebaseApp.initializeApp(Context) first.");
                }
            } catch (Throwable th) {
                throw th;
            }
        }
        return kt1Var;
    }

    public static kt1 f(Context context) {
        synchronized (k) {
            try {
                if (l.containsKey("[DEFAULT]")) {
                    return c();
                }
                yt1 a = yt1.a(context);
                if (a == null) {
                    Log.w("FirebaseApp", "Default FirebaseApp failed to initialize because no default options were found. This usually means that com.google.gms:google-services was not applied to your gradle project.");
                    return null;
                }
                return g(context, a);
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r3v5, types: [jo, java.lang.Object] */
    public static kt1 g(Context context, yt1 yt1Var) {
        kt1 kt1Var;
        AtomicReference atomicReference = it1.a;
        if (context.getApplicationContext() instanceof Application) {
            Application application = (Application) context.getApplicationContext();
            AtomicReference atomicReference2 = it1.a;
            if (atomicReference2.get() == null) {
                ?? obj = new Object();
                while (true) {
                    if (atomicReference2.compareAndSet(null, obj)) {
                        ko.b(application);
                        ko.D.a(obj);
                        break;
                    }
                    if (atomicReference2.get() != null) {
                        break;
                    }
                }
            }
        }
        if (context.getApplicationContext() != null) {
            context = context.getApplicationContext();
        }
        synchronized (k) {
            re reVar = l;
            vi9.j("FirebaseApp name [DEFAULT] already exists!", !reVar.containsKey("[DEFAULT]"));
            vi9.i("Application context cannot be null.", context);
            kt1Var = new kt1(context, "[DEFAULT]", yt1Var);
            reVar.put("[DEFAULT]", kt1Var);
        }
        kt1Var.e();
        return kt1Var;
    }

    public final void a() {
        vi9.j("FirebaseApp was deleted", !this.f.get());
    }

    public final Object b(Class cls) {
        a();
        return this.d.a(cls);
    }

    public final String d() {
        StringBuilder sb = new StringBuilder();
        a();
        sb.append(t96.b(this.b.getBytes(Charset.defaultCharset())));
        sb.append("+");
        a();
        sb.append(t96.b(this.c.b.getBytes(Charset.defaultCharset())));
        return sb.toString();
    }

    public final void e() {
        HashMap hashMap;
        if (!((UserManager) this.a.getSystemService(UserManager.class)).isUserUnlocked()) {
            StringBuilder sb = new StringBuilder("Device in Direct Boot Mode: postponing initialization of Firebase APIs for app ");
            a();
            sb.append(this.b);
            Log.i("FirebaseApp", sb.toString());
            Context context = this.a;
            AtomicReference atomicReference = jt1.b;
            if (atomicReference.get() == null) {
                jt1 jt1Var = new jt1(context);
                while (!atomicReference.compareAndSet(null, jt1Var)) {
                    if (atomicReference.get() != null) {
                        return;
                    }
                }
                context.registerReceiver(jt1Var, new IntentFilter("android.intent.action.USER_UNLOCKED"));
                return;
            }
            return;
        }
        StringBuilder sb2 = new StringBuilder("Device unlocked: initializing all Firebase APIs for app ");
        a();
        sb2.append(this.b);
        Log.i("FirebaseApp", sb2.toString());
        sp0 sp0Var = this.d;
        a();
        boolean equals = "[DEFAULT]".equals(this.b);
        AtomicReference atomicReference2 = (AtomicReference) sp0Var.E;
        Boolean valueOf = Boolean.valueOf(equals);
        while (true) {
            if (atomicReference2.compareAndSet(null, valueOf)) {
                synchronized (sp0Var) {
                    hashMap = new HashMap((HashMap) sp0Var.z);
                }
                sp0Var.k(hashMap, equals);
                break;
            } else if (atomicReference2.get() != null) {
                break;
            }
        }
        ((n61) this.h.get()).a();
    }

    public final boolean equals(Object obj) {
        if (!(obj instanceof kt1)) {
            return false;
        }
        kt1 kt1Var = (kt1) obj;
        kt1Var.a();
        return this.b.equals(kt1Var.b);
    }

    public final boolean h() {
        boolean z;
        a();
        o11 o11Var = (o11) this.g.get();
        synchronized (o11Var) {
            z = o11Var.a;
        }
        return z;
    }

    public final int hashCode() {
        return this.b.hashCode();
    }

    public final String toString() {
        nb3 nb3Var = new nb3(this);
        nb3Var.d(ClanIdentityField.NAME, this.b);
        nb3Var.d("options", this.c);
        return nb3Var.toString();
    }
}
