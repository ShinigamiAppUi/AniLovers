package defpackage;

import android.app.BroadcastOptions;
import android.content.ComponentName;
import android.content.Context;
import android.content.Intent;
import android.content.SharedPreferences;
import android.content.pm.ActivityInfo;
import android.content.pm.PackageInfo;
import android.content.pm.PackageManager;
import android.content.pm.ResolveInfo;
import android.content.pm.ServiceInfo;
import android.content.pm.Signature;
import android.net.Uri;
import android.os.Build;
import android.os.Bundle;
import android.os.Parcel;
import android.os.Parcelable;
import android.os.RemoteException;
import android.text.TextUtils;
import java.io.ByteArrayInputStream;
import java.net.MalformedURLException;
import java.net.URL;
import java.security.MessageDigest;
import java.security.NoSuchAlgorithmException;
import java.security.SecureRandom;
import java.security.cert.CertificateException;
import java.security.cert.CertificateFactory;
import java.security.cert.X509Certificate;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Collections;
import java.util.Iterator;
import java.util.List;
import java.util.Objects;
import java.util.Random;
import java.util.TreeSet;
import java.util.concurrent.atomic.AtomicLong;
import javax.security.auth.x500.X500Principal;
import wibuku.app.wibuku.model.clan.ClanIdentityField;
import wibuku.app.wibuku.model.clan.ClanMemberFilter;

/* loaded from: classes.dex */
public final class rba extends q0a {
    public static final String[] F = {"firebase_", "google_", "ga_"};
    public static final List G = Arrays.asList("currency", "transaction_id", "value");
    public static final String[] H = {"_err"};
    public SecureRandom B;
    public final AtomicLong C;
    public int D;
    public Integer E;

    public rba(mu9 mu9Var) {
        super(mu9Var);
        this.E = null;
        this.C = new AtomicLong(0L);
    }

    public static boolean B2(String str, String str2) {
        if (!TextUtils.isEmpty(str)) {
            if (!str.equals("*") && !Arrays.asList(str.split(",")).contains(str2)) {
                return false;
            }
            return true;
        }
        return false;
    }

    public static final boolean C2(int i, Bundle bundle) {
        if (bundle.getLong("_err") == 0) {
            bundle.putLong("_err", i);
            return true;
        }
        return false;
    }

    public static boolean G2(String str, String[] strArr) {
        vi9.h(strArr);
        for (String str2 : strArr) {
            if (Objects.equals(str, str2)) {
                return true;
            }
        }
        return false;
    }

    public static final String H2(int i) {
        if (i != 3) {
            if (i != 4) {
                if (i != 5) {
                    if (i != 14) {
                        if (i != 17) {
                            if (i != 25) {
                                if (i == 28) {
                                    return "too_many_params";
                                }
                                switch (i) {
                                    case 20:
                                    case lb7.zzm /* 21 */:
                                        return "invalid_param_name";
                                    case 22:
                                    case 23:
                                        return "invalid_param_value";
                                    default:
                                        return ClanMemberFilter.NONE;
                                }
                            }
                            return "invalid_param_value";
                        }
                        return "too_many_params";
                    }
                    return "invalid_param_name";
                }
                return "too_many_params";
            }
            return "invalid_param_value";
        }
        return "invalid_param_name";
    }

    public static boolean I2(String str) {
        if (!TextUtils.isEmpty(str) && str.startsWith("_")) {
            return true;
        }
        return false;
    }

    public static byte[] N2(Parcelable parcelable) {
        if (parcelable == null) {
            return null;
        }
        Parcel obtain = Parcel.obtain();
        try {
            parcelable.writeToParcel(obtain, 0);
            return obtain.marshall();
        } finally {
            obtain.recycle();
        }
    }

    public static ArrayList Z2(List list) {
        if (list == null) {
            return new ArrayList(0);
        }
        ArrayList arrayList = new ArrayList(list.size());
        Iterator it = list.iterator();
        while (it.hasNext()) {
            um6 um6Var = (um6) it.next();
            Bundle bundle = new Bundle();
            bundle.putString("app_id", um6Var.z);
            bundle.putString("origin", um6Var.A);
            bundle.putLong("creation_timestamp", um6Var.C);
            bundle.putString(ClanIdentityField.NAME, um6Var.B.A);
            Object m = um6Var.B.m();
            vi9.h(m);
            gv4.v(bundle, m);
            bundle.putBoolean("active", um6Var.D);
            String str = um6Var.E;
            if (str != null) {
                bundle.putString("trigger_event_name", str);
            }
            t37 t37Var = um6Var.F;
            if (t37Var != null) {
                bundle.putString("timed_out_event_name", t37Var.z);
                u17 u17Var = t37Var.A;
                if (u17Var != null) {
                    bundle.putBundle("timed_out_event_params", u17Var.x());
                }
            }
            bundle.putLong("trigger_timeout", um6Var.G);
            t37 t37Var2 = um6Var.H;
            if (t37Var2 != null) {
                bundle.putString("triggered_event_name", t37Var2.z);
                u17 u17Var2 = t37Var2.A;
                if (u17Var2 != null) {
                    bundle.putBundle("triggered_event_params", u17Var2.x());
                }
            }
            bundle.putLong("triggered_timestamp", um6Var.B.B);
            bundle.putLong("time_to_live", um6Var.I);
            t37 t37Var3 = um6Var.J;
            if (t37Var3 != null) {
                bundle.putString("expired_event_name", t37Var3.z);
                u17 u17Var3 = t37Var3.A;
                if (u17Var3 != null) {
                    bundle.putBundle("expired_event_params", u17Var3.x());
                }
            }
            arrayList.add(bundle);
        }
        return arrayList;
    }

    public static boolean d3(Context context) {
        ActivityInfo receiverInfo;
        vi9.h(context);
        try {
            PackageManager packageManager = context.getPackageManager();
            if (packageManager != null && (receiverInfo = packageManager.getReceiverInfo(new ComponentName(context, "com.google.android.gms.measurement.AppMeasurementReceiver"), 0)) != null) {
                if (receiverInfo.enabled) {
                    return true;
                }
            }
        } catch (PackageManager.NameNotFoundException unused) {
        }
        return false;
    }

    public static void e3(u29 u29Var, Bundle bundle, boolean z) {
        if (bundle != null && u29Var != null) {
            if (bundle.containsKey("_sc") && !z) {
                z = false;
            } else {
                String str = u29Var.a;
                if (str != null) {
                    bundle.putString("_sn", str);
                } else {
                    bundle.remove("_sn");
                }
                String str2 = u29Var.b;
                if (str2 != null) {
                    bundle.putString("_sc", str2);
                } else {
                    bundle.remove("_sc");
                }
                bundle.putLong("_si", u29Var.c);
                return;
            }
        }
        if (bundle != null && u29Var == null && z) {
            bundle.remove("_sn");
            bundle.remove("_sc");
            bundle.remove("_si");
        }
    }

    public static boolean g2(Object obj) {
        if (!(obj instanceof Parcelable[]) && !(obj instanceof ArrayList) && !(obj instanceof Bundle)) {
            return false;
        }
        return true;
    }

    public static boolean h3(String str) {
        vi9.e(str);
        if (str.charAt(0) == '_' && !str.equals("_ep")) {
            return false;
        }
        return true;
    }

    public static String k2(String str, boolean z, int i) {
        if (str != null) {
            if (str.codePointCount(0, str.length()) > i) {
                if (z) {
                    return str.substring(0, str.offsetByCodePoints(0, i)).concat("...");
                }
            } else {
                return str;
            }
        }
        return null;
    }

    public static boolean k3(Intent intent) {
        String stringExtra = intent.getStringExtra("android.intent.extra.REFERRER_NAME");
        if (!"android-app://com.google.android.googlequicksearchbox/https/www.google.com".equals(stringExtra) && !"android-app://com.google.appcrawler".equals(stringExtra)) {
            if (!TextUtils.isEmpty(stringExtra)) {
                try {
                    String host = new URL(stringExtra).getHost();
                    if (!TextUtils.isEmpty(host)) {
                        return host.matches("^(www\\.)?google(\\.com?)?(\\.[a-z]{2}t?)?$");
                    }
                } catch (MalformedURLException unused) {
                    return false;
                }
            }
            return false;
        }
        return true;
    }

    public static void v2(oba obaVar, String str, int i, String str2, String str3, int i2) {
        Bundle bundle = new Bundle();
        C2(i, bundle);
        if (!TextUtils.isEmpty(str2) && !TextUtils.isEmpty(str3)) {
            bundle.putString(str2, str3);
        }
        if (i == 6 || i == 7 || i == 2) {
            bundle.putLong("_el", i2);
        }
        obaVar.b(str, bundle, "_err");
    }

    public static MessageDigest w2() {
        MessageDigest messageDigest;
        for (int i = 0; i < 2; i++) {
            try {
                messageDigest = MessageDigest.getInstance("MD5");
            } catch (NoSuchAlgorithmException unused) {
            }
            if (messageDigest != null) {
                return messageDigest;
            }
        }
        return null;
    }

    public static long x2(byte[] bArr) {
        boolean z;
        vi9.h(bArr);
        int length = bArr.length;
        int i = 0;
        if (length > 0) {
            z = true;
        } else {
            z = false;
        }
        vi9.k(z);
        long j = 0;
        for (int i2 = length - 1; i2 >= 0 && i2 >= bArr.length - 8; i2--) {
            j += (bArr[i2] & 255) << i;
            i += 8;
        }
        return j;
    }

    public static boolean y2(Context context) {
        ServiceInfo serviceInfo;
        try {
            PackageManager packageManager = context.getPackageManager();
            if (packageManager != null && (serviceInfo = packageManager.getServiceInfo(new ComponentName(context, "com.google.android.gms.measurement.AppMeasurementJobService"), 0)) != null) {
                if (serviceInfo.enabled) {
                    return true;
                }
            }
        } catch (PackageManager.NameNotFoundException unused) {
        }
        return false;
    }

    public static boolean z2(String str) {
        return B2((String) z39.F0.a(null), str);
    }

    public final boolean A2(String str) {
        N1();
        mu9 mu9Var = (mu9) this.z;
        if (w86.a(mu9Var.z).a.checkCallingOrSelfPermission(str) == 0) {
            return true;
        }
        pd9 pd9Var = mu9Var.E;
        mu9.i(pd9Var);
        pd9Var.L.b("Permission not granted", str);
        return false;
    }

    public final Object D2(int i, Object obj, boolean z, boolean z2) {
        long j;
        if (obj != null) {
            if (!(obj instanceof Long)) {
                if (obj instanceof Double) {
                    return obj;
                }
                if (obj instanceof Integer) {
                    return Long.valueOf(((Integer) obj).intValue());
                }
                if (obj instanceof Byte) {
                    return Long.valueOf(((Byte) obj).byteValue());
                }
                if (obj instanceof Short) {
                    return Long.valueOf(((Short) obj).shortValue());
                }
                if (obj instanceof Boolean) {
                    if (true != ((Boolean) obj).booleanValue()) {
                        j = 0;
                    } else {
                        j = 1;
                    }
                    return Long.valueOf(j);
                }
                if (obj instanceof Float) {
                    return Double.valueOf(((Float) obj).doubleValue());
                }
                if (!(obj instanceof String) && !(obj instanceof Character) && !(obj instanceof CharSequence)) {
                    if (z2) {
                        if ((obj instanceof Bundle[]) || (obj instanceof Parcelable[])) {
                            ArrayList arrayList = new ArrayList();
                            for (Parcelable parcelable : (Parcelable[]) obj) {
                                if (parcelable instanceof Bundle) {
                                    Bundle K2 = K2((Bundle) parcelable);
                                    if (!K2.isEmpty()) {
                                        arrayList.add(K2);
                                    }
                                }
                            }
                            return arrayList.toArray(new Bundle[arrayList.size()]);
                        }
                        return null;
                    }
                    return null;
                }
                return k2(obj.toString(), z, i);
            }
            return obj;
        }
        return null;
    }

    public final void E2(Bundle bundle, int i, String str, Object obj) {
        if (C2(i, bundle)) {
            ps6 ps6Var = ((mu9) this.z).C;
            bundle.putString("_ev", k2(str, true, 40));
            if (obj != null) {
                if ((obj instanceof String) || (obj instanceof CharSequence)) {
                    bundle.putLong("_el", obj.toString().length());
                }
            }
        }
    }

    public final int F2(String str) {
        mu9 mu9Var = (mu9) this.z;
        if ("_ldl".equals(str)) {
            ps6 ps6Var = mu9Var.C;
            return 2048;
        }
        if ("_id".equals(str)) {
            ps6 ps6Var2 = mu9Var.C;
            return 256;
        }
        if ("_lgclid".equals(str)) {
            ps6 ps6Var3 = mu9Var.C;
            return 100;
        }
        ps6 ps6Var4 = mu9Var.C;
        return 36;
    }

    public final boolean J2(String str, String str2) {
        if (!TextUtils.isEmpty(str2)) {
            return true;
        }
        if (TextUtils.isEmpty(str)) {
            return false;
        }
        return ((mu9) this.z).C.e2("debug.firebase.analytics.app").equals(str);
    }

    public final Bundle K2(Bundle bundle) {
        Bundle bundle2 = new Bundle();
        if (bundle != null) {
            for (String str : bundle.keySet()) {
                Object m2 = m2(str, bundle.get(str));
                if (m2 == null) {
                    mu9 mu9Var = (mu9) this.z;
                    pd9 pd9Var = mu9Var.E;
                    mu9.i(pd9Var);
                    pd9Var.J.b("Param value can't be null", mu9Var.I.b(str));
                } else {
                    u2(bundle2, str, m2);
                }
            }
        }
        return bundle2;
    }

    public final t37 L2(String str, String str2, Bundle bundle, String str3, long j, long j2, boolean z, ox8 ox8Var) {
        Bundle bundle2;
        if (TextUtils.isEmpty(str2)) {
            return null;
        }
        if (p3(str2) == 0) {
            if (bundle != null) {
                bundle2 = new Bundle(bundle);
            } else {
                bundle2 = new Bundle();
            }
            Bundle bundle3 = bundle2;
            bundle3.putString("_o", str3);
            Bundle n2 = n2(str, str2, bundle3, Collections.singletonList("_o"), true, ox8Var);
            if (z) {
                n2 = K2(n2);
            }
            vi9.h(n2);
            return new t37(str2, new u17(n2), str3, j, j2);
        }
        mu9 mu9Var = (mu9) this.z;
        pd9 pd9Var = mu9Var.E;
        mu9.i(pd9Var);
        pd9Var.E.b("Invalid conditional property event name", mu9Var.I.c(str2));
        av4.i();
        return null;
    }

    public final boolean M2(Context context, String str) {
        Signature[] signatureArr;
        mu9 mu9Var = (mu9) this.z;
        X500Principal x500Principal = new X500Principal("CN=Android Debug,O=Android,C=US");
        try {
            PackageInfo b = w86.a(context).b(64, str);
            if (b != null && (signatureArr = b.signatures) != null && signatureArr.length > 0) {
                return ((X509Certificate) CertificateFactory.getInstance("X.509").generateCertificate(new ByteArrayInputStream(signatureArr[0].toByteArray()))).getSubjectX500Principal().equals(x500Principal);
            }
            return true;
        } catch (PackageManager.NameNotFoundException e) {
            pd9 pd9Var = mu9Var.E;
            mu9.i(pd9Var);
            pd9Var.E.b("Package name not found", e);
            return true;
        } catch (CertificateException e2) {
            pd9 pd9Var2 = mu9Var.E;
            mu9.i(pd9Var2);
            pd9Var2.E.b("Error obtaining certificate", e2);
            return true;
        }
    }

    public final boolean O2(int i) {
        Boolean bool = ((mu9) this.z).k().D;
        if (Q2() < i / 1000) {
            if (bool == null || bool.booleanValue()) {
                return false;
            }
            return true;
        }
        return true;
    }

    public final int Q2() {
        Integer num = this.E;
        if (num == null) {
            mu9 mu9Var = (mu9) this.z;
            bf2 bf2Var = bf2.c;
            Context context = mu9Var.z;
            bf2Var.getClass();
            num = Integer.valueOf(gf2.a(context) / 1000);
            this.E = num;
        }
        return num.intValue();
    }

    public final void R2(Bundle bundle, long j) {
        long j2 = bundle.getLong("_et");
        if (j2 != 0) {
            pd9 pd9Var = ((mu9) this.z).E;
            mu9.i(pd9Var);
            pd9Var.H.b("Params already contained engagement", Long.valueOf(j2));
        } else {
            j2 = 0;
        }
        bundle.putLong("_et", j + j2);
    }

    public final void S2(String str, vw7 vw7Var) {
        try {
            vw7Var.e3(rl0.g("r", str));
        } catch (RemoteException e) {
            pd9 pd9Var = ((mu9) this.z).E;
            mu9.i(pd9Var);
            pd9Var.H.b("Error returning string value to wrapper", e);
        }
    }

    public final void T2(vw7 vw7Var, long j) {
        Bundle bundle = new Bundle();
        bundle.putLong("r", j);
        try {
            vw7Var.e3(bundle);
        } catch (RemoteException e) {
            pd9 pd9Var = ((mu9) this.z).E;
            mu9.i(pd9Var);
            pd9Var.H.b("Error returning long value to wrapper", e);
        }
    }

    public final void U2(vw7 vw7Var, int i) {
        Bundle bundle = new Bundle();
        bundle.putInt("r", i);
        try {
            vw7Var.e3(bundle);
        } catch (RemoteException e) {
            pd9 pd9Var = ((mu9) this.z).E;
            mu9.i(pd9Var);
            pd9Var.H.b("Error returning int value to wrapper", e);
        }
    }

    public final void V2(vw7 vw7Var, byte[] bArr) {
        Bundle bundle = new Bundle();
        bundle.putByteArray("r", bArr);
        try {
            vw7Var.e3(bundle);
        } catch (RemoteException e) {
            pd9 pd9Var = ((mu9) this.z).E;
            mu9.i(pd9Var);
            pd9Var.H.b("Error returning byte array to wrapper", e);
        }
    }

    public final void W2(vw7 vw7Var, boolean z) {
        Bundle bundle = new Bundle();
        bundle.putBoolean("r", z);
        try {
            vw7Var.e3(bundle);
        } catch (RemoteException e) {
            pd9 pd9Var = ((mu9) this.z).E;
            mu9.i(pd9Var);
            pd9Var.H.b("Error returning boolean value to wrapper", e);
        }
    }

    public final void X2(vw7 vw7Var, Bundle bundle) {
        try {
            vw7Var.e3(bundle);
        } catch (RemoteException e) {
            pd9 pd9Var = ((mu9) this.z).E;
            mu9.i(pd9Var);
            pd9Var.H.b("Error returning bundle value to wrapper", e);
        }
    }

    public final void Y2(vw7 vw7Var, ArrayList arrayList) {
        Bundle bundle = new Bundle();
        bundle.putParcelableArrayList("r", arrayList);
        try {
            vw7Var.e3(bundle);
        } catch (RemoteException e) {
            pd9 pd9Var = ((mu9) this.z).E;
            mu9.i(pd9Var);
            pd9Var.H.b("Error returning bundle list to wrapper", e);
        }
    }

    public final URL a3(String str, String str2, long j, String str3) {
        mu9 mu9Var = (mu9) this.z;
        try {
            vi9.e(str2);
            vi9.e(str);
            String str4 = "https://www.googleadservices.com/pagead/conversion/app/deeplink?id_type=adid&sdk_version=" + ("v192000." + Q2()) + "&rdid=" + str2 + "&bundleid=" + str + "&retry=" + j;
            if (str.equals(mu9Var.C.e2("debug.deferred.deeplink"))) {
                str4 = str4.concat("&ddl_test=1");
            }
            if (!str3.isEmpty()) {
                if (str3.charAt(0) != '&') {
                    str4 = str4.concat("&");
                }
                str4 = str4.concat(str3);
            }
            return new URL(str4);
        } catch (IllegalArgumentException e) {
            e = e;
            pd9 pd9Var = mu9Var.E;
            mu9.i(pd9Var);
            pd9Var.E.b("Failed to create BOW URL for Deferred Deep Link. exception", e.getMessage());
            return null;
        } catch (MalformedURLException e2) {
            e = e2;
            pd9 pd9Var2 = mu9Var.E;
            mu9.i(pd9Var2);
            pd9Var2.E.b("Failed to create BOW URL for Deferred Deep Link. exception", e.getMessage());
            return null;
        }
    }

    @Override // defpackage.q0a
    public final boolean b2() {
        return true;
    }

    public final boolean b3(String str) {
        List<ResolveInfo> queryIntentActivities;
        if (TextUtils.isEmpty(str) || (queryIntentActivities = ((mu9) this.z).z.getPackageManager().queryIntentActivities(new Intent("android.intent.action.VIEW", Uri.parse(str)), 0)) == null || queryIntentActivities.isEmpty()) {
            return false;
        }
        return true;
    }

    public final void c3(String str, double d) {
        mu9 mu9Var = (mu9) this.z;
        if (!TextUtils.isEmpty(str)) {
            try {
                SharedPreferences.Editor edit = mu9Var.z.getSharedPreferences("google.analytics.deferred.deeplink.prefs", 0).edit();
                edit.putString("deeplink", str);
                edit.putLong("timestamp", Double.doubleToRawLongBits(d));
                if (edit.commit()) {
                    Intent intent = new Intent("android.google.analytics.action.DEEPLINK_ACTION");
                    Context context = mu9Var.z;
                    if (Build.VERSION.SDK_INT < 34) {
                        context.sendBroadcast(intent);
                    } else {
                        context.sendBroadcast(intent, null, BroadcastOptions.makeBasic().setShareIdentityEnabled(true).toBundle());
                    }
                }
            } catch (RuntimeException e) {
                pd9 pd9Var = mu9Var.E;
                mu9.i(pd9Var);
                pd9Var.E.b("Failed to persist Deferred Deep Link. exception", e);
            }
        }
    }

    public final int e2(String str) {
        if (!l3("event param", str)) {
            return 3;
        }
        if (!n3("event param", null, null, str)) {
            return 14;
        }
        ps6 ps6Var = ((mu9) this.z).C;
        if (!o3("event param", str, 40)) {
            return 3;
        }
        return 0;
    }

    public final int f2(String str) {
        if (!m3("event param", str)) {
            return 3;
        }
        if (!n3("event param", null, null, str)) {
            return 14;
        }
        ps6 ps6Var = ((mu9) this.z).C;
        if (!o3("event param", str, 40)) {
            return 3;
        }
        return 0;
    }

    public final long f3() {
        long andIncrement;
        long j;
        AtomicLong atomicLong = this.C;
        if (atomicLong.get() == 0) {
            synchronized (atomicLong) {
                long nanoTime = System.nanoTime();
                ((mu9) this.z).J.getClass();
                long nextLong = new Random(nanoTime ^ System.currentTimeMillis()).nextLong();
                int i = this.D + 1;
                this.D = i;
                j = nextLong + i;
            }
            return j;
        }
        AtomicLong atomicLong2 = this.C;
        synchronized (atomicLong2) {
            atomicLong2.compareAndSet(-1L, 1L);
            andIncrement = atomicLong2.getAndIncrement();
        }
        return andIncrement;
    }

    public final SecureRandom g3() {
        N1();
        SecureRandom secureRandom = this.B;
        if (secureRandom == null) {
            SecureRandom secureRandom2 = new SecureRandom();
            this.B = secureRandom2;
            return secureRandom2;
        }
        return secureRandom;
    }

    public final boolean h2(String str, String str2, int i, Object obj) {
        if (obj != null && !(obj instanceof Long) && !(obj instanceof Float) && !(obj instanceof Integer) && !(obj instanceof Byte) && !(obj instanceof Short) && !(obj instanceof Boolean) && !(obj instanceof Double)) {
            if (!(obj instanceof String) && !(obj instanceof Character) && !(obj instanceof CharSequence)) {
                return false;
            }
            String obj2 = obj.toString();
            if (obj2.codePointCount(0, obj2.length()) > i) {
                pd9 pd9Var = ((mu9) this.z).E;
                mu9.i(pd9Var);
                pd9Var.J.d("Value is too long; discarded. Value kind, name, value length", str, str2, Integer.valueOf(obj2.length()));
                return false;
            }
            return true;
        }
        return true;
    }

    public final void i2(String str, String str2, String str3, Bundle bundle, List list, boolean z, ox8 ox8Var) {
        int i;
        int i2;
        int i3;
        String str4;
        boolean z2;
        int l2;
        String str5;
        List list2 = list;
        mu9 mu9Var = (mu9) this.z;
        ps6 ps6Var = mu9Var.C;
        pd9 pd9Var = mu9Var.E;
        q89 q89Var = mu9Var.I;
        String str6 = null;
        boolean j2 = ps6Var.j2(null, z39.S0);
        rba rbaVar = ((mu9) mu9Var.C.z).H;
        mu9.g(rbaVar);
        int i4 = 231100000;
        if (true != rbaVar.O2(231100000)) {
            i = 0;
        } else {
            i = 35;
        }
        Iterator it = new TreeSet(bundle.keySet()).iterator();
        int i5 = 0;
        boolean z3 = false;
        while (it.hasNext()) {
            String str7 = (String) it.next();
            if (list2 != null && list2.contains(str7)) {
                i2 = 0;
            } else {
                if (!z) {
                    i2 = e2(str7);
                } else {
                    i2 = 0;
                }
                if (i2 == 0) {
                    i2 = f2(str7);
                }
            }
            if (i2 != 0) {
                if (i2 == 3) {
                    str5 = str7;
                } else {
                    str5 = str6;
                }
                E2(bundle, i2, str7, str5);
                bundle.remove(str7);
                if (j2) {
                    ox8Var.K(str, H2(i2));
                }
                i3 = i;
                z2 = true;
            } else {
                if (g2(bundle.get(str7))) {
                    mu9.i(pd9Var);
                    pd9Var.J.d("Nested Bundle parameters are not allowed; discarded. event name, param name, child param name", str2, str3, str7);
                    l2 = 22;
                    i3 = i;
                    str4 = str7;
                    z2 = true;
                } else {
                    i3 = i;
                    str4 = str7;
                    z2 = true;
                    l2 = l2(str, str2, str4, bundle.get(str7), bundle, list2, z, false, ox8Var);
                }
                if (l2 != 0 && !"_ev".equals(str4)) {
                    E2(bundle, l2, str4, bundle.get(str4));
                    bundle.remove(str4);
                    if (j2) {
                        ox8Var.K(str, H2(l2));
                    }
                } else if (h3(str4) && !G2(str4, bsa.f)) {
                    int i6 = i5 + 1;
                    if (!O2(i4)) {
                        mu9.i(pd9Var);
                        pd9Var.G.c(q89Var.a(str2), q89Var.e(bundle), "Item array not supported on client's version of Google Play Services (Android Only)");
                        C2(23, bundle);
                        bundle.remove(str4);
                        if (j2) {
                            ox8Var.K(str, H2(23));
                        }
                    } else if (i6 > i3) {
                        if (!z3) {
                            mu9.i(pd9Var);
                            pd9Var.G.c(q89Var.a(str2), q89Var.e(bundle), rl0.m(new StringBuilder(String.valueOf(i3).length() + 55), "Item can't contain more than ", i3, " item-scoped custom params"));
                        }
                        C2(28, bundle);
                        bundle.remove(str4);
                        if (j2) {
                            ox8Var.K(str, H2(28));
                        }
                        list2 = list;
                        i5 = i6;
                        i = i3;
                        z3 = z2;
                        str6 = null;
                        i4 = 231100000;
                    }
                    list2 = list;
                    i5 = i6;
                    i = i3;
                    str6 = null;
                    i4 = 231100000;
                }
            }
            list2 = list;
            i = i3;
            str6 = null;
            i4 = 231100000;
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:15:0x0077  */
    /* JADX WARN: Removed duplicated region for block: B:18:0x008f  */
    /* JADX WARN: Removed duplicated region for block: B:21:0x0096  */
    /* JADX WARN: Removed duplicated region for block: B:23:0x00a9  */
    /* JADX WARN: Removed duplicated region for block: B:26:? A[RETURN, SYNTHETIC] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void i3(android.os.Bundle r8, android.net.Uri r9, boolean r10) {
        /*
            r7 = this;
            java.lang.String r0 = ""
            if (r9 != 0) goto L6
            goto Lb0
        L6:
            java.lang.String r1 = "://"
            boolean r2 = r9.isHierarchical()     // Catch: java.lang.UnsupportedOperationException -> L59
            if (r2 == 0) goto L5b
            java.lang.String r2 = r9.getScheme()     // Catch: java.lang.UnsupportedOperationException -> L59
            if (r2 == 0) goto L5b
            java.lang.String r2 = r9.getAuthority()     // Catch: java.lang.UnsupportedOperationException -> L59
            if (r2 != 0) goto L1b
            goto L5b
        L1b:
            java.lang.String r2 = r9.getScheme()     // Catch: java.lang.UnsupportedOperationException -> L59
            java.lang.String r3 = r9.getAuthority()     // Catch: java.lang.UnsupportedOperationException -> L59
            java.lang.String r4 = r9.getPath()     // Catch: java.lang.UnsupportedOperationException -> L59
            java.lang.String r5 = java.lang.String.valueOf(r2)     // Catch: java.lang.UnsupportedOperationException -> L59
            int r5 = r5.length()     // Catch: java.lang.UnsupportedOperationException -> L59
            int r5 = r5 + 3
            java.lang.String r6 = java.lang.String.valueOf(r3)     // Catch: java.lang.UnsupportedOperationException -> L59
            int r6 = r6.length()     // Catch: java.lang.UnsupportedOperationException -> L59
            int r5 = r5 + r6
            java.lang.String r6 = java.lang.String.valueOf(r4)     // Catch: java.lang.UnsupportedOperationException -> L59
            int r6 = r6.length()     // Catch: java.lang.UnsupportedOperationException -> L59
            int r5 = r5 + r6
            java.lang.StringBuilder r6 = new java.lang.StringBuilder     // Catch: java.lang.UnsupportedOperationException -> L59
            r6.<init>(r5)     // Catch: java.lang.UnsupportedOperationException -> L59
            r6.append(r2)     // Catch: java.lang.UnsupportedOperationException -> L59
            r6.append(r1)     // Catch: java.lang.UnsupportedOperationException -> L59
            r6.append(r3)     // Catch: java.lang.UnsupportedOperationException -> L59
            r6.append(r4)     // Catch: java.lang.UnsupportedOperationException -> L59
            java.lang.String r7 = r6.toString()     // Catch: java.lang.UnsupportedOperationException -> L59
            goto L6e
        L59:
            r1 = move-exception
            goto L5d
        L5b:
            r7 = r0
            goto L6e
        L5d:
            java.lang.Object r7 = r7.z
            mu9 r7 = (defpackage.mu9) r7
            pd9 r7 = r7.E
            defpackage.mu9.i(r7)
            fc9 r7 = r7.H
            java.lang.String r2 = "Install referrer url isn't a hierarchical URI"
            r7.b(r2, r1)
            goto L5b
        L6e:
            boolean r1 = android.text.TextUtils.isEmpty(r7)
            r2 = 500(0x1f4, float:7.0E-43)
            r3 = 0
            if (r1 != 0) goto L88
            int r1 = r7.length()
            int r1 = java.lang.Math.min(r2, r1)
            java.lang.String r7 = r7.substring(r3, r1)
            java.lang.String r1 = "_dlurl"
            r8.putString(r1, r7)
        L88:
            java.lang.String r7 = r9.getQuery()
            if (r7 != 0) goto L8f
            goto L90
        L8f:
            r0 = r7
        L90:
            boolean r7 = android.text.TextUtils.isEmpty(r0)
            if (r7 != 0) goto La7
            int r7 = r0.length()
            int r7 = java.lang.Math.min(r2, r7)
            java.lang.String r7 = r0.substring(r3, r7)
            java.lang.String r9 = "_dlqp"
            r8.putString(r9, r7)
        La7:
            if (r10 != 0) goto Lb0
            java.lang.String r7 = "_dlee"
            r9 = 1
            r8.putLong(r7, r9)
        Lb0:
            return
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.rba.i3(android.os.Bundle, android.net.Uri, boolean):void");
    }

    public final boolean j2(String str) {
        mu9 mu9Var = (mu9) this.z;
        if (!TextUtils.isEmpty(str)) {
            vi9.h(str);
            if (!str.matches("^1:\\d+:android:[a-f0-9]+$")) {
                pd9 pd9Var = mu9Var.E;
                mu9.i(pd9Var);
                pd9Var.G.b("Invalid google_app_id. Firebase Analytics disabled. See https://goo.gl/NAOOOI. provided id", pd9.e2(str));
                return false;
            }
            return true;
        }
        pd9 pd9Var2 = mu9Var.E;
        mu9.i(pd9Var2);
        pd9Var2.G.a("Missing google_app_id. Firebase Analytics disabled. See https://goo.gl/NAOOOI");
        return false;
    }

    public final Bundle j3(Uri uri) {
        String str;
        String str2;
        String str3;
        String str4;
        String str5;
        String str6;
        String str7;
        String str8;
        String str9;
        mu9 mu9Var;
        mu9 mu9Var2 = (mu9) this.z;
        if (uri != null) {
            try {
                if (uri.isHierarchical()) {
                    str2 = uri.getQueryParameter("utm_campaign");
                    str3 = uri.getQueryParameter("utm_source");
                    str4 = uri.getQueryParameter("utm_medium");
                    str5 = uri.getQueryParameter("gclid");
                    str6 = uri.getQueryParameter("gbraid");
                    str7 = uri.getQueryParameter("utm_id");
                    str8 = uri.getQueryParameter("dclid");
                    str9 = uri.getQueryParameter("srsltid");
                    str = uri.getQueryParameter("sfmc_id");
                } else {
                    str = null;
                    str2 = null;
                    str3 = null;
                    str4 = null;
                    str5 = null;
                    str6 = null;
                    str7 = null;
                    str8 = null;
                    str9 = null;
                }
                if (!TextUtils.isEmpty(str2) || !TextUtils.isEmpty(str3) || !TextUtils.isEmpty(str4) || !TextUtils.isEmpty(str5) || !TextUtils.isEmpty(str6) || !TextUtils.isEmpty(str7) || !TextUtils.isEmpty(str8) || !TextUtils.isEmpty(str9) || !TextUtils.isEmpty(str)) {
                    Bundle bundle = new Bundle();
                    if (!TextUtils.isEmpty(str2)) {
                        mu9Var = mu9Var2;
                        bundle.putString("campaign", str2);
                    } else {
                        mu9Var = mu9Var2;
                    }
                    if (!TextUtils.isEmpty(str3)) {
                        bundle.putString("source", str3);
                    }
                    if (!TextUtils.isEmpty(str4)) {
                        bundle.putString("medium", str4);
                    }
                    if (!TextUtils.isEmpty(str5)) {
                        bundle.putString("gclid", str5);
                    }
                    if (!TextUtils.isEmpty(str6)) {
                        bundle.putString("gbraid", str6);
                    }
                    String queryParameter = uri.getQueryParameter("gad_source");
                    if (!TextUtils.isEmpty(queryParameter)) {
                        bundle.putString("gad_source", queryParameter);
                    }
                    String queryParameter2 = uri.getQueryParameter("utm_term");
                    if (!TextUtils.isEmpty(queryParameter2)) {
                        bundle.putString("term", queryParameter2);
                    }
                    String queryParameter3 = uri.getQueryParameter("utm_content");
                    if (!TextUtils.isEmpty(queryParameter3)) {
                        bundle.putString("content", queryParameter3);
                    }
                    String queryParameter4 = uri.getQueryParameter("aclid");
                    if (!TextUtils.isEmpty(queryParameter4)) {
                        bundle.putString("aclid", queryParameter4);
                    }
                    String queryParameter5 = uri.getQueryParameter("cp1");
                    if (!TextUtils.isEmpty(queryParameter5)) {
                        bundle.putString("cp1", queryParameter5);
                    }
                    String queryParameter6 = uri.getQueryParameter("anid");
                    if (!TextUtils.isEmpty(queryParameter6)) {
                        bundle.putString("anid", queryParameter6);
                    }
                    if (!TextUtils.isEmpty(str7)) {
                        bundle.putString("campaign_id", str7);
                    }
                    if (!TextUtils.isEmpty(str8)) {
                        bundle.putString("dclid", str8);
                    }
                    String queryParameter7 = uri.getQueryParameter("utm_source_platform");
                    if (!TextUtils.isEmpty(queryParameter7)) {
                        bundle.putString("source_platform", queryParameter7);
                    }
                    String queryParameter8 = uri.getQueryParameter("utm_creative_format");
                    if (!TextUtils.isEmpty(queryParameter8)) {
                        bundle.putString("creative_format", queryParameter8);
                    }
                    String queryParameter9 = uri.getQueryParameter("utm_marketing_tactic");
                    if (!TextUtils.isEmpty(queryParameter9)) {
                        bundle.putString("marketing_tactic", queryParameter9);
                    }
                    if (!TextUtils.isEmpty(str9)) {
                        bundle.putString("srsltid", str9);
                    }
                    if (!TextUtils.isEmpty(str)) {
                        bundle.putString("sfmc_id", str);
                    }
                    for (String str10 : uri.getQueryParameterNames()) {
                        if (str10.startsWith("gad_")) {
                            String queryParameter10 = uri.getQueryParameter(str10);
                            if (!TextUtils.isEmpty(queryParameter10)) {
                                bundle.putString(str10, queryParameter10);
                            }
                        }
                    }
                    String uri2 = new Uri.Builder().scheme(uri.getScheme()).authority(uri.getAuthority()).path(uri.getPath()).build().toString();
                    mu9Var.C.getClass();
                    int max = Math.max(500, 256);
                    if (uri2.length() > max) {
                        uri2 = k2(uri2, true, max - 3);
                    }
                    if (!TextUtils.isEmpty(uri2)) {
                        bundle.putString("deep_link_url", uri2);
                    }
                    return bundle;
                }
            } catch (UnsupportedOperationException e) {
                pd9 pd9Var = mu9Var2.E;
                mu9.i(pd9Var);
                pd9Var.H.b("Install referrer url isn't a hierarchical URI", e);
            }
        }
        return null;
    }

    /* JADX WARN: Removed duplicated region for block: B:31:0x00ce  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final int l2(java.lang.String r14, java.lang.String r15, java.lang.String r16, java.lang.Object r17, android.os.Bundle r18, java.util.List r19, boolean r20, boolean r21, defpackage.ox8 r22) {
        /*
            Method dump skipped, instructions count: 347
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.rba.l2(java.lang.String, java.lang.String, java.lang.String, java.lang.Object, android.os.Bundle, java.util.List, boolean, boolean, ox8):int");
    }

    public final boolean l3(String str, String str2) {
        mu9 mu9Var = (mu9) this.z;
        if (str2 == null) {
            pd9 pd9Var = mu9Var.E;
            mu9.i(pd9Var);
            pd9Var.G.b("Name is required and can't be null. Type", str);
            return false;
        }
        if (str2.length() == 0) {
            pd9 pd9Var2 = mu9Var.E;
            mu9.i(pd9Var2);
            pd9Var2.G.b("Name is required and can't be empty. Type", str);
            return false;
        }
        int codePointAt = str2.codePointAt(0);
        if (!Character.isLetter(codePointAt)) {
            pd9 pd9Var3 = mu9Var.E;
            mu9.i(pd9Var3);
            pd9Var3.G.c(str, str2, "Name must start with a letter. Type, name");
            return false;
        }
        int length = str2.length();
        int charCount = Character.charCount(codePointAt);
        while (charCount < length) {
            int codePointAt2 = str2.codePointAt(charCount);
            if (codePointAt2 != 95 && !Character.isLetterOrDigit(codePointAt2)) {
                pd9 pd9Var4 = mu9Var.E;
                mu9.i(pd9Var4);
                pd9Var4.G.c(str, str2, "Name must consist of letters, digits or _ (underscores). Type, name");
                return false;
            }
            charCount += Character.charCount(codePointAt2);
        }
        return true;
    }

    public final Object m2(String str, Object obj) {
        mu9 mu9Var = (mu9) this.z;
        int i = 500;
        if ("_ev".equals(str)) {
            mu9Var.C.getClass();
            return D2(Math.max(500, 256), obj, true, true);
        }
        if (I2(str)) {
            mu9Var.C.getClass();
            i = Math.max(500, 256);
        } else {
            mu9Var.C.getClass();
        }
        return D2(i, obj, false, true);
    }

    public final boolean m3(String str, String str2) {
        mu9 mu9Var = (mu9) this.z;
        if (str2 == null) {
            pd9 pd9Var = mu9Var.E;
            mu9.i(pd9Var);
            pd9Var.G.b("Name is required and can't be null. Type", str);
            return false;
        }
        if (str2.length() == 0) {
            pd9 pd9Var2 = mu9Var.E;
            mu9.i(pd9Var2);
            pd9Var2.G.b("Name is required and can't be empty. Type", str);
            return false;
        }
        int codePointAt = str2.codePointAt(0);
        if (!Character.isLetter(codePointAt)) {
            if (codePointAt == 95) {
                codePointAt = 95;
            } else {
                pd9 pd9Var3 = mu9Var.E;
                mu9.i(pd9Var3);
                pd9Var3.G.c(str, str2, "Name must start with a letter or _ (underscore). Type, name");
                return false;
            }
        }
        int length = str2.length();
        int charCount = Character.charCount(codePointAt);
        while (charCount < length) {
            int codePointAt2 = str2.codePointAt(charCount);
            if (codePointAt2 != 95 && !Character.isLetterOrDigit(codePointAt2)) {
                pd9 pd9Var4 = mu9Var.E;
                mu9.i(pd9Var4);
                pd9Var4.G.c(str, str2, "Name must consist of letters, digits or _ (underscores). Type, name");
                return false;
            }
            charCount += Character.charCount(codePointAt2);
        }
        return true;
    }

    public final Bundle n2(String str, String str2, Bundle bundle, List list, boolean z, ox8 ox8Var) {
        int i;
        int i2;
        int i3;
        int i4;
        ArrayList arrayList;
        int i5;
        String str3;
        String str4;
        String str5 = str2;
        List list2 = list;
        String str6 = null;
        if (bundle == null) {
            return null;
        }
        Bundle bundle2 = new Bundle(bundle);
        mu9 mu9Var = (mu9) this.z;
        ps6 ps6Var = mu9Var.C;
        q89 q89Var = mu9Var.I;
        rba rbaVar = ((mu9) ps6Var.z).H;
        mu9.g(rbaVar);
        if (rbaVar.O2(201500000)) {
            i = 100;
        } else {
            i = 25;
        }
        int i6 = i;
        boolean j2 = mu9Var.C.j2(null, z39.S0);
        ArrayList arrayList2 = new ArrayList(bundle.keySet());
        Collections.sort(arrayList2, new j00(G, (byte) 17));
        int size = arrayList2.size();
        int i7 = 0;
        int i8 = 0;
        boolean z2 = false;
        while (i7 < size) {
            String str7 = (String) arrayList2.get(i7);
            String str8 = str6;
            boolean G2 = G2(str5, di2.k);
            if (list2 != null && list2.contains(str7)) {
                i3 = 0;
            } else {
                if (!z) {
                    i2 = e2(str7);
                } else {
                    i2 = 0;
                }
                if (i2 == 0) {
                    i2 = f2(str7);
                }
                i3 = i2;
            }
            if (i3 != 0) {
                if (i3 == 3) {
                    str4 = str7;
                } else {
                    str4 = str8;
                }
                E2(bundle2, i3, str7, str4);
                bundle2.remove(str7);
                if (j2) {
                    ox8Var.K(str, H2(i3));
                }
                str5 = str2;
                arrayList = arrayList2;
                i4 = size;
                i5 = i7;
            } else {
                i4 = size;
                arrayList = arrayList2;
                i5 = i7;
                str5 = str2;
                int l2 = l2(str, str5, str7, bundle.get(str7), bundle2, list2, z, G2, ox8Var);
                if (l2 == 17) {
                    E2(bundle2, 17, str7, Boolean.FALSE);
                } else if (l2 != 0 && !"_ev".equals(str7)) {
                    if (l2 == 21) {
                        str3 = str5;
                    } else {
                        str3 = str7;
                    }
                    E2(bundle2, l2, str3, bundle.get(str7));
                    bundle2.remove(str7);
                    if (j2) {
                        ox8Var.K(str, H2(l2));
                    }
                }
                if (h3(str7)) {
                    int i9 = i8 + 1;
                    if (i9 > i6) {
                        if (!z2) {
                            String m = rl0.m(new StringBuilder(String.valueOf(i6).length() + 37), "Event can't contain more than ", i6, " params");
                            pd9 pd9Var = mu9Var.E;
                            mu9.i(pd9Var);
                            pd9Var.G.c(q89Var.a(str5), q89Var.e(bundle), m);
                        }
                        C2(5, bundle2);
                        bundle2.remove(str7);
                        z2 = true;
                        if (j2) {
                            ox8Var.K(str, "too_many_params");
                        }
                    }
                    i8 = i9;
                }
            }
            i7 = i5 + 1;
            list2 = list;
            str6 = str8;
            size = i4;
            arrayList2 = arrayList;
        }
        return bundle2;
    }

    public final boolean n3(String str, String[] strArr, String[] strArr2, String str2) {
        mu9 mu9Var = (mu9) this.z;
        if (str2 == null) {
            pd9 pd9Var = mu9Var.E;
            mu9.i(pd9Var);
            pd9Var.G.b("Name is required and can't be null. Type", str);
            return false;
        }
        for (int i = 0; i < 3; i++) {
            if (str2.startsWith(F[i])) {
                pd9 pd9Var2 = mu9Var.E;
                mu9.i(pd9Var2);
                pd9Var2.G.c(str, str2, "Name starts with reserved prefix. Type, name");
                return false;
            }
        }
        if (strArr != null && G2(str2, strArr)) {
            if (strArr2 == null || !G2(str2, strArr2)) {
                pd9 pd9Var3 = mu9Var.E;
                mu9.i(pd9Var3);
                pd9Var3.G.c(str, str2, "Name is reserved. Type, name");
                return false;
            }
            return true;
        }
        return true;
    }

    public final boolean o3(String str, String str2, int i) {
        mu9 mu9Var = (mu9) this.z;
        if (str2 == null) {
            pd9 pd9Var = mu9Var.E;
            mu9.i(pd9Var);
            pd9Var.G.b("Name is required and can't be null. Type", str);
            return false;
        }
        if (str2.codePointCount(0, str2.length()) > i) {
            pd9 pd9Var2 = mu9Var.E;
            mu9.i(pd9Var2);
            pd9Var2.G.d("Name is too long. Type, maximum supported length, name", str, Integer.valueOf(i), str2);
            return false;
        }
        return true;
    }

    public final void p2(at7 at7Var, int i) {
        Bundle bundle = (Bundle) at7Var.E;
        Iterator it = new TreeSet(bundle.keySet()).iterator();
        int i2 = 0;
        boolean z = false;
        while (it.hasNext()) {
            String str = (String) it.next();
            if (h3(str) && (i2 = i2 + 1) > i) {
                if (!z) {
                    String m = rl0.m(new StringBuilder(String.valueOf(i).length() + 37), "Event can't contain more than ", i, " params");
                    mu9 mu9Var = (mu9) this.z;
                    pd9 pd9Var = mu9Var.E;
                    q89 q89Var = mu9Var.I;
                    mu9.i(pd9Var);
                    pd9Var.G.c(q89Var.a((String) at7Var.C), q89Var.e(bundle), m);
                    C2(5, bundle);
                }
                bundle.remove(str);
                z = true;
            }
        }
    }

    public final int p3(String str) {
        if (!m3("event", str)) {
            return 2;
        }
        if (!n3("event", di2.g, di2.h, str)) {
            return 13;
        }
        ps6 ps6Var = ((mu9) this.z).C;
        if (!o3("event", str, 40)) {
            return 2;
        }
        return 0;
    }

    public final void q2(Parcelable[] parcelableArr, int i) {
        vi9.h(parcelableArr);
        for (Parcelable parcelable : parcelableArr) {
            Bundle bundle = (Bundle) parcelable;
            Iterator it = new TreeSet(bundle.keySet()).iterator();
            int i2 = 0;
            boolean z = false;
            while (it.hasNext()) {
                String str = (String) it.next();
                if (h3(str) && !G2(str, bsa.f) && (i2 = i2 + 1) > i) {
                    if (!z) {
                        mu9 mu9Var = (mu9) this.z;
                        pd9 pd9Var = mu9Var.E;
                        q89 q89Var = mu9Var.I;
                        mu9.i(pd9Var);
                        pd9Var.G.c(q89Var.b(str), q89Var.e(bundle), rl0.m(new StringBuilder(String.valueOf(i).length() + 60), "Param can't contain more than ", i, " item-scoped custom parameters"));
                    }
                    C2(28, bundle);
                    bundle.remove(str);
                    z = true;
                }
            }
        }
    }

    public final boolean q3(String str) {
        return G2(str, di2.i);
    }

    public final void r2(Bundle bundle, Bundle bundle2) {
        if (bundle2 != null) {
            for (String str : bundle2.keySet()) {
                if (!bundle.containsKey(str)) {
                    rba rbaVar = ((mu9) this.z).H;
                    mu9.g(rbaVar);
                    rbaVar.u2(bundle, str, bundle2.get(str));
                }
            }
        }
    }

    public final int r3(String str) {
        if (!m3("user property", str)) {
            return 6;
        }
        if (!n3("user property", co0.e, null, str)) {
            return 15;
        }
        ps6 ps6Var = ((mu9) this.z).C;
        if (!o3("user property", str, 24)) {
            return 6;
        }
        return 0;
    }

    public final int s2(String str, Object obj) {
        boolean h2;
        if ("_ldl".equals(str)) {
            h2 = h2("user property referrer", str, F2(str), obj);
        } else {
            h2 = h2("user property", str, F2(str), obj);
        }
        if (h2) {
            return 0;
        }
        return 7;
    }

    public final Object t2(String str, Object obj) {
        if ("_ldl".equals(str)) {
            return D2(F2(str), obj, true, false);
        }
        return D2(F2(str), obj, false, false);
    }

    public final void u2(Bundle bundle, String str, Object obj) {
        String str2;
        if (bundle != null) {
            if (obj instanceof Long) {
                bundle.putLong(str, ((Long) obj).longValue());
                return;
            }
            if (obj instanceof String) {
                bundle.putString(str, String.valueOf(obj));
                return;
            }
            if (obj instanceof Double) {
                bundle.putDouble(str, ((Double) obj).doubleValue());
                return;
            }
            if (obj instanceof Bundle[]) {
                bundle.putParcelableArray(str, (Bundle[]) obj);
                return;
            }
            if (str != null) {
                if (obj != null) {
                    str2 = obj.getClass().getSimpleName();
                } else {
                    str2 = null;
                }
                mu9 mu9Var = (mu9) this.z;
                pd9 pd9Var = mu9Var.E;
                mu9.i(pd9Var);
                pd9Var.J.c(mu9Var.I.b(str), str2, "Not putting event parameter. Invalid value type. name, type");
            }
        }
    }
}
