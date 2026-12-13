package defpackage;

import android.content.Context;
import android.os.Build;
import android.os.Environment;
import android.os.ProfilingManager;
import android.os.ProfilingResult;
import android.os.ProfilingTrigger;
import android.os.StatFs;
import android.text.TextUtils;
import android.util.Base64;
import android.util.Log;
import java.io.ByteArrayOutputStream;
import java.io.File;
import java.io.FileOutputStream;
import java.io.IOException;
import java.io.InputStream;
import java.io.OutputStreamWriter;
import java.nio.charset.Charset;
import java.util.ArrayList;
import java.util.Collections;
import java.util.HashMap;
import java.util.Locale;
import java.util.Map;
import java.util.Objects;
import java.util.concurrent.ExecutorService;
import java.util.concurrent.ScheduledThreadPoolExecutor;
import java.util.concurrent.atomic.AtomicBoolean;
import java.util.concurrent.atomic.AtomicMarkableReference;
import java.util.function.Consumer;
import wibuku.app.wibuku.model.clan.ClanMemberFilter;

/* loaded from: classes.dex */
public final class uw0 {
    public static final ow0 s = new ow0((byte) 1);
    public static final Charset t = Charset.forName("UTF-8");
    public final Context a;
    public final n11 b;
    public final nn7 c;
    public final sp0 d;
    public final cr8 e;
    public final vp2 f;
    public final os1 g;
    public final ed h;
    public final nb3 i;
    public final ax0 j;
    public final j7 k;
    public final pw0 l;
    public final ex4 m;
    public ky0 n;
    public vq0 o = null;
    public final wf5 p = new wf5();
    public final wf5 q = new wf5();
    public final wf5 r = new wf5();

    public uw0(Context context, vp2 vp2Var, n11 n11Var, os1 os1Var, nn7 nn7Var, ed edVar, sp0 sp0Var, nb3 nb3Var, ex4 ex4Var, ax0 ax0Var, j7 j7Var, pw0 pw0Var, cr8 cr8Var) {
        new AtomicBoolean(false);
        this.a = context;
        this.f = vp2Var;
        this.b = n11Var;
        this.g = os1Var;
        this.c = nn7Var;
        this.h = edVar;
        this.d = sp0Var;
        this.i = nb3Var;
        this.j = ax0Var;
        this.k = j7Var;
        this.l = pw0Var;
        this.m = ex4Var;
        this.e = cr8Var;
    }

    public static void a(os1 os1Var, String str, String str2) {
        if (!os1Var.b(str, str2).createNewFile()) {
            String m = sr1.m("Trigger file ", str2, " exists for session: ", str);
            if (Log.isLoggable("FirebaseCrashlytics", 3)) {
                Log.d("FirebaseCrashlytics", m, null);
            }
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:221:0x07cc  */
    /* JADX WARN: Removed duplicated region for block: B:227:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:228:0x04d5  */
    /* JADX WARN: Removed duplicated region for block: B:233:0x04c1  */
    /* JADX WARN: Removed duplicated region for block: B:234:0x0170  */
    /* JADX WARN: Removed duplicated region for block: B:241:0x01b5  */
    /* JADX WARN: Removed duplicated region for block: B:282:0x0384  */
    /* JADX WARN: Removed duplicated region for block: B:38:0x0159  */
    /* JADX WARN: Removed duplicated region for block: B:49:0x03f1  */
    /* JADX WARN: Removed duplicated region for block: B:53:0x0428  */
    /* JADX WARN: Removed duplicated region for block: B:62:0x04cb  */
    /* JADX WARN: Removed duplicated region for block: B:65:0x04fb  */
    /* JADX WARN: Removed duplicated region for block: B:75:0x0537  */
    /* JADX WARN: Removed duplicated region for block: B:78:0x0541 A[LOOP:1: B:78:0x0541->B:84:0x055c, LOOP_START] */
    /* JADX WARN: Removed duplicated region for block: B:90:0x0576  */
    /* JADX WARN: Type inference failed for: r0v6, types: [pw0] */
    /* JADX WARN: Type inference failed for: r13v10 */
    /* JADX WARN: Type inference failed for: r13v11 */
    /* JADX WARN: Type inference failed for: r13v12, types: [java.lang.StringBuilder] */
    /* JADX WARN: Type inference failed for: r13v14 */
    /* JADX WARN: Type inference failed for: r13v15 */
    /* JADX WARN: Type inference failed for: r13v16 */
    /* JADX WARN: Type inference failed for: r13v17 */
    /* JADX WARN: Type inference failed for: r13v18 */
    /* JADX WARN: Type inference failed for: r13v19 */
    /* JADX WARN: Type inference failed for: r13v20 */
    /* JADX WARN: Type inference failed for: r13v23 */
    /* JADX WARN: Type inference failed for: r13v4 */
    /* JADX WARN: Type inference failed for: r13v5 */
    /* JADX WARN: Type inference failed for: r13v9 */
    /* JADX WARN: Type inference failed for: r36v0, types: [boolean] */
    /* JADX WARN: Type inference failed for: r3v15, types: [java.lang.String] */
    /* JADX WARN: Type inference failed for: r3v16 */
    /* JADX WARN: Type inference failed for: r3v18 */
    /* JADX WARN: Type inference failed for: r3v19, types: [java.lang.String] */
    /* JADX WARN: Type inference failed for: r3v27, types: [java.lang.String] */
    /* JADX WARN: Type inference failed for: r3v41, types: [java.lang.Object, bl] */
    /* JADX WARN: Type inference failed for: r3v42, types: [java.lang.Object, ql] */
    /* JADX WARN: Type inference failed for: r4v13, types: [java.lang.Object, bl] */
    /* JADX WARN: Type inference failed for: r4v2 */
    /* JADX WARN: Type inference failed for: r4v22 */
    /* JADX WARN: Type inference failed for: r4v3, types: [boolean] */
    /* JADX WARN: Type inference failed for: r4v8 */
    /* JADX WARN: Type inference failed for: r4v9 */
    /* JADX WARN: Type inference failed for: r8v24 */
    /* JADX WARN: Type inference failed for: r8v3 */
    /* JADX WARN: Type inference failed for: r8v4, types: [java.lang.Throwable, java.lang.String] */
    /* JADX WARN: Type inference failed for: r9v17, types: [kg2, java.lang.Object] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void b(boolean r36, defpackage.vq0 r37, boolean r38) {
        /*
            Method dump skipped, instructions count: 2021
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.uw0.b(boolean, vq0, boolean):void");
    }

    /* JADX WARN: Type inference failed for: r10v1, types: [java.lang.Object, ol] */
    /* JADX WARN: Type inference failed for: r14v5, types: [kl, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r2v11, types: [yk, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r3v4, types: [jm, java.lang.Object] */
    public final void c(String str, Boolean bool) {
        int i;
        String str2;
        String str3;
        String str4;
        String str5;
        int i2;
        Integer num;
        Map unmodifiableMap;
        long currentTimeMillis = System.currentTimeMillis() / 1000;
        String k = sr1.k("Opening a new session with ID ", str);
        if (Log.isLoggable("FirebaseCrashlytics", 3)) {
            Log.d("FirebaseCrashlytics", k, null);
        }
        Locale locale = Locale.US;
        vp2 vp2Var = this.f;
        ed edVar = this.h;
        String str6 = vp2Var.c;
        String str7 = edVar.f;
        String str8 = edVar.g;
        String str9 = vp2Var.c().a;
        if (edVar.d != null) {
            i = 4;
        } else {
            i = 1;
        }
        pn pnVar = new pn(str6, str7, str8, str9, rl0.a(i), edVar.h);
        String str10 = Build.VERSION.RELEASE;
        String str11 = Build.VERSION.CODENAME;
        rn rnVar = new rn(co0.l());
        Context context = this.a;
        StatFs statFs = new StatFs(Environment.getDataDirectory().getPath());
        long blockCount = statFs.getBlockCount() * statFs.getBlockSize();
        bo0 bo0Var = bo0.z;
        String str12 = Build.CPU_ABI;
        if (TextUtils.isEmpty(str12)) {
            if (Log.isLoggable("FirebaseCrashlytics", 2)) {
                Log.v("FirebaseCrashlytics", "Architecture#getValue()::Build.CPU_ABI returned null or empty", null);
            }
        } else {
            bo0 bo0Var2 = (bo0) bo0.A.get(str12.toLowerCase(locale));
            if (bo0Var2 != null) {
                bo0Var = bo0Var2;
            }
        }
        int ordinal = bo0Var.ordinal();
        String str13 = Build.MODEL;
        int availableProcessors = Runtime.getRuntime().availableProcessors();
        long b = co0.b(context);
        boolean k2 = co0.k();
        int f = co0.f();
        String str14 = Build.MANUFACTURER;
        String str15 = Build.PRODUCT;
        this.j.d(str, currentTimeMillis, new on(pnVar, rnVar, new qn(ordinal, availableProcessors, b, blockCount, k2, f)));
        if (bool.booleanValue() && str != null) {
            sp0 sp0Var = this.d;
            synchronized (((String) sp0Var.B)) {
                sp0Var.B = str;
                g03 g03Var = (g03) ((AtomicMarkableReference) ((d94) sp0Var.C).A).getReference();
                synchronized (g03Var) {
                    unmodifiableMap = Collections.unmodifiableMap(new HashMap(g03Var.a));
                }
                str3 = str14;
                str5 = str13;
                str2 = str11;
                str4 = str15;
                i2 = 4;
                ((ly0) ((cr8) sp0Var.A).B).a(new pc0(sp0Var, str, unmodifiableMap, ((aq4) sp0Var.E).z(), (byte) 5));
            }
        } else {
            str2 = str11;
            str3 = str14;
            str4 = str15;
            str5 = str13;
            i2 = 4;
        }
        nb3 nb3Var = this.i;
        ((fs1) nb3Var.B).a();
        nb3Var.B = nb3.D;
        if (str != null) {
            nb3Var.B = new cf4(((os1) nb3Var.A).b(str, "userlog"));
        }
        this.l.a(str);
        ex4 ex4Var = this.m;
        ey0 ey0Var = ex4Var.a;
        Charset charset = dy0.a;
        ?? obj = new Object();
        obj.a = "21.0.1";
        ed edVar2 = ey0Var.c;
        String str16 = edVar2.a;
        if (str16 != null) {
            obj.b = str16;
            vp2 vp2Var2 = ey0Var.b;
            String str17 = vp2Var2.c().a;
            if (str17 != null) {
                obj.d = str17;
                obj.e = vp2Var2.c().b;
                obj.f = vp2Var2.c().c;
                String str18 = edVar2.f;
                if (str18 != null) {
                    obj.h = str18;
                    String str19 = edVar2.g;
                    if (str19 != null) {
                        obj.i = str19;
                        obj.c = i2;
                        obj.m = (byte) (obj.m | 1);
                        ?? obj2 = new Object();
                        obj2.f = false;
                        byte b2 = (byte) (obj2.m | 2);
                        obj2.d = currentTimeMillis;
                        obj2.m = (byte) (b2 | 1);
                        if (str != null) {
                            obj2.b = str;
                            String str20 = ey0.g;
                            if (str20 != null) {
                                obj2.a = str20;
                                String str21 = vp2Var2.c;
                                if (str21 != null) {
                                    nb3 nb3Var2 = edVar2.h;
                                    String str22 = vp2Var2.c().a;
                                    hb1 hb1Var = (hb1) nb3Var2.B;
                                    if (hb1Var == null) {
                                        hb1Var = new hb1(nb3Var2);
                                        nb3Var2.B = hb1Var;
                                    }
                                    hb1 hb1Var2 = hb1Var;
                                    String str23 = hb1Var.b;
                                    if (hb1Var2 == null) {
                                        hb1Var2 = new hb1(nb3Var2);
                                        nb3Var2.B = hb1Var2;
                                    }
                                    obj2.g = new ml(str21, str18, str19, str22, str23, hb1Var2.c);
                                    ?? obj3 = new Object();
                                    obj3.a = 3;
                                    obj3.e = (byte) (obj3.e | 1);
                                    if (str10 != null) {
                                        obj3.b = str10;
                                        if (str2 != null) {
                                            obj3.c = str2;
                                            obj3.d = co0.l();
                                            obj3.e = (byte) (obj3.e | 2);
                                            obj2.i = obj3.a();
                                            StatFs statFs2 = new StatFs(Environment.getDataDirectory().getPath());
                                            int i3 = 7;
                                            if (!TextUtils.isEmpty(str12) && (num = (Integer) ey0.f.get(str12.toLowerCase(locale))) != null) {
                                                i3 = num.intValue();
                                            }
                                            int availableProcessors2 = Runtime.getRuntime().availableProcessors();
                                            long b3 = co0.b(ey0Var.a);
                                            long blockCount2 = statFs2.getBlockCount() * statFs2.getBlockSize();
                                            boolean k3 = co0.k();
                                            int f2 = co0.f();
                                            ?? obj4 = new Object();
                                            obj4.a = i3;
                                            byte b4 = (byte) (obj4.j | 1);
                                            obj4.j = b4;
                                            if (str5 != null) {
                                                obj4.b = str5;
                                                obj4.c = availableProcessors2;
                                                obj4.d = b3;
                                                obj4.e = blockCount2;
                                                obj4.f = k3;
                                                obj4.g = f2;
                                                obj4.j = (byte) (((byte) (((byte) (((byte) (((byte) (b4 | 2)) | 4)) | 8)) | 16)) | 32);
                                                String str24 = str3;
                                                if (str24 != null) {
                                                    obj4.h = str24;
                                                    String str25 = str4;
                                                    if (str25 != null) {
                                                        obj4.i = str25;
                                                        obj2.j = obj4.a();
                                                        obj2.l = 3;
                                                        obj2.m = (byte) (obj2.m | 4);
                                                        obj.j = obj2.a();
                                                        zk a = obj.a();
                                                        os1 os1Var = ex4Var.b.b;
                                                        cy0 cy0Var = a.k;
                                                        if (cy0Var == null) {
                                                            if (Log.isLoggable("FirebaseCrashlytics", 3)) {
                                                                Log.d("FirebaseCrashlytics", "Could not get session for report", null);
                                                                return;
                                                            }
                                                            return;
                                                        }
                                                        String str26 = ((ll) cy0Var).b;
                                                        try {
                                                            jy0.g.getClass();
                                                            jy0.g(os1Var.b(str26, "report"), hy0.a.k(a));
                                                            File b5 = os1Var.b(str26, "start-time");
                                                            long j = ((ll) cy0Var).d;
                                                            OutputStreamWriter outputStreamWriter = new OutputStreamWriter(new FileOutputStream(b5), jy0.e);
                                                            try {
                                                                outputStreamWriter.write(ClanMemberFilter.NONE);
                                                                b5.setLastModified(j * 1000);
                                                                outputStreamWriter.close();
                                                            } finally {
                                                            }
                                                        } catch (IOException e) {
                                                            String k4 = sr1.k("Could not persist report for session ", str26);
                                                            if (Log.isLoggable("FirebaseCrashlytics", 3)) {
                                                                Log.d("FirebaseCrashlytics", k4, e);
                                                            }
                                                        }
                                                    } else {
                                                        js3.v("Null modelClass");
                                                    }
                                                } else {
                                                    js3.v("Null manufacturer");
                                                }
                                            } else {
                                                js3.v("Null model");
                                            }
                                        } else {
                                            js3.v("Null buildVersion");
                                        }
                                    } else {
                                        js3.v("Null version");
                                    }
                                } else {
                                    js3.v("Null identifier");
                                }
                            } else {
                                js3.v("Null generator");
                            }
                        } else {
                            js3.v("Null identifier");
                        }
                    } else {
                        js3.v("Null displayVersion");
                    }
                } else {
                    js3.v("Null buildVersion");
                }
            } else {
                js3.v("Null installationUuid");
            }
        } else {
            js3.v("Null gmpAppId");
        }
    }

    public final void d(final String str) {
        String str2;
        ExecutorService executorService = (ExecutorService) ((ly0) this.e.B).A;
        ProfilingManager profilingManager = (ProfilingManager) this.a.getSystemService(ProfilingManager.class);
        boolean z = this.o.h().g.A;
        if (z) {
            str2 = "enabled";
        } else {
            str2 = "disabled";
        }
        Log.i("FirebaseCrashlytics", "Registering with ProfilingManager; heap dump collection is ".concat(str2), null);
        if (z) {
            try {
                a(this.g, str, "trigger-heap-dump-collection-enabled");
                if (Log.isLoggable("FirebaseCrashlytics", 3)) {
                    Log.d("FirebaseCrashlytics", "Wrote heap dump collection enabled marker", null);
                }
            } catch (IOException unused) {
                Log.e("FirebaseCrashlytics", "Unable to create trigger file trigger-heap-dump-collection-enabled", null);
            }
        }
        Object[] objArr = {new ProfilingTrigger.Builder(7).build(), new ProfilingTrigger.Builder(8).build()};
        ArrayList arrayList = new ArrayList(2);
        for (int i = 0; i < 2; i++) {
            Object obj = objArr[i];
            Objects.requireNonNull(obj);
            arrayList.add(obj);
        }
        profilingManager.addProfilingTriggers(Collections.unmodifiableList(arrayList));
        profilingManager.registerForAllProfilingResults(executorService, new Consumer() { // from class: qw0
            @Override // java.util.function.Consumer
            public final void accept(Object obj2) {
                uw0.this.g(str, (ProfilingResult) obj2);
            }
        });
    }

    public final boolean e(vq0 vq0Var) {
        cr8.f();
        ky0 ky0Var = this.n;
        if (ky0Var != null && ky0Var.e.get()) {
            Log.w("FirebaseCrashlytics", "Skipping session finalization because a crash has already occurred.", null);
            return false;
        }
        if (Log.isLoggable("FirebaseCrashlytics", 2)) {
            Log.v("FirebaseCrashlytics", "Finalizing previously open sessions.", null);
        }
        try {
            b(true, vq0Var, true);
            if (Log.isLoggable("FirebaseCrashlytics", 2)) {
                Log.v("FirebaseCrashlytics", "Closed all previously open sessions.", null);
            }
            return true;
        } catch (Exception e) {
            Log.e("FirebaseCrashlytics", "Unable to finalize previously open sessions.", e);
            return false;
        }
    }

    public final String f() {
        String string;
        InputStream resourceAsStream;
        Context context = this.a;
        int h = co0.h(context, "com.google.firebase.crashlytics.version_control_info", "string");
        if (h == 0) {
            string = null;
        } else {
            string = context.getResources().getString(h);
        }
        if (string != null) {
            if (Log.isLoggable("FirebaseCrashlytics", 3)) {
                Log.d("FirebaseCrashlytics", "Read version control info from string resource", null);
            }
            return Base64.encodeToString(string.getBytes(t), 0);
        }
        ClassLoader classLoader = uw0.class.getClassLoader();
        if (classLoader == null) {
            Log.w("FirebaseCrashlytics", "Couldn't get Class Loader", null);
            resourceAsStream = null;
        } else {
            resourceAsStream = classLoader.getResourceAsStream("META-INF/version-control-info.textproto");
        }
        if (resourceAsStream != null) {
            try {
                if (Log.isLoggable("FirebaseCrashlytics", 3)) {
                    Log.d("FirebaseCrashlytics", "Read version control info from file", null);
                }
                ByteArrayOutputStream byteArrayOutputStream = new ByteArrayOutputStream();
                try {
                    byte[] bArr = new byte[1024];
                    while (true) {
                        int read = resourceAsStream.read(bArr);
                        if (read != -1) {
                            byteArrayOutputStream.write(bArr, 0, read);
                        } else {
                            byte[] byteArray = byteArrayOutputStream.toByteArray();
                            byteArrayOutputStream.close();
                            String encodeToString = Base64.encodeToString(byteArray, 0);
                            resourceAsStream.close();
                            return encodeToString;
                        }
                    }
                } finally {
                }
            } catch (Throwable th) {
                try {
                    resourceAsStream.close();
                } catch (Throwable th2) {
                    th.addSuppressed(th2);
                }
                throw th;
            }
        } else {
            if (resourceAsStream != null) {
                resourceAsStream.close();
            }
            Log.i("FirebaseCrashlytics", "No version control information found", null);
            return null;
        }
    }

    public final void g(String str, ProfilingResult profilingResult) {
        String resultFilePath;
        if (profilingResult.getTriggerType() == 8 && (resultFilePath = profilingResult.getResultFilePath()) != null && !resultFilePath.isEmpty()) {
            try {
                a(this.g, str, "trigger-heap-dump-generated");
                if (Log.isLoggable("FirebaseCrashlytics", 3)) {
                    Log.d("FirebaseCrashlytics", "Wrote heap dump generation marker", null);
                }
            } catch (IOException unused) {
                Log.e("FirebaseCrashlytics", "Unable to create trigger file trigger-heap-dump-generated", null);
            }
        }
    }

    public final kna h() {
        kna g;
        ArrayList arrayList = new ArrayList();
        for (File file : os1.f(((File) this.g.B).listFiles(s))) {
            try {
                long parseLong = Long.parseLong(file.getName().substring(3));
                try {
                    Class.forName("com.google.firebase.crash.FirebaseCrash");
                    Log.w("FirebaseCrashlytics", "Skipping logging Crashlytics event to Firebase, FirebaseCrash exists", null);
                    g = lo.k(null);
                } catch (ClassNotFoundException unused) {
                    if (Log.isLoggable("FirebaseCrashlytics", 3)) {
                        Log.d("FirebaseCrashlytics", "Logging app exception event to Firebase Analytics", null);
                    }
                    g = lo.g(new tw0(this, parseLong), new ScheduledThreadPoolExecutor(1));
                }
                arrayList.add(g);
            } catch (NumberFormatException unused2) {
                Log.w("FirebaseCrashlytics", "Could not parse app exception timestamp from file " + file.getName(), null);
            }
            file.delete();
        }
        return lo.q(arrayList);
    }

    public final void i() {
        boolean z;
        try {
            String f = f();
            if (f != null) {
                try {
                    ((d94) this.d.D).u("com.crashlytics.version-control-info", f);
                } catch (IllegalArgumentException e) {
                    Context context = this.a;
                    if (context != null) {
                        if ((context.getApplicationInfo().flags & 2) != 0) {
                            z = true;
                        } else {
                            z = false;
                        }
                        if (z) {
                            throw e;
                        }
                    }
                    Log.e("FirebaseCrashlytics", "Attempting to set custom attribute with null key, ignoring.", null);
                }
                Log.i("FirebaseCrashlytics", "Saved version control info", null);
            }
        } catch (IOException e2) {
            Log.w("FirebaseCrashlytics", "Unable to save version control info", e2);
        }
    }

    public final void j(kna knaVar) {
        kna knaVar2;
        kna s2;
        wf5 wf5Var = this.p;
        os1 os1Var = this.m.b.b;
        if (os1.f(((File) os1Var.D).listFiles()).isEmpty() && os1.f(((File) os1Var.E).listFiles()).isEmpty() && os1.f(((File) os1Var.F).listFiles()).isEmpty()) {
            if (Log.isLoggable("FirebaseCrashlytics", 2)) {
                Log.v("FirebaseCrashlytics", "No crash reports are available to be sent.", null);
            }
            wf5Var.d(Boolean.FALSE);
            return;
        }
        rh2 rh2Var = rh2.E;
        rh2Var.q("Crash reports are available to be sent.");
        n11 n11Var = this.b;
        if (n11Var.b()) {
            if (Log.isLoggable("FirebaseCrashlytics", 3)) {
                Log.d("FirebaseCrashlytics", "Automatic data collection is enabled. Allowing upload.", null);
            }
            wf5Var.d(Boolean.FALSE);
            s2 = lo.k(Boolean.TRUE);
        } else {
            rh2Var.g("Automatic data collection is disabled.");
            rh2Var.q("Notifying that unsent reports are available.");
            wf5Var.d(Boolean.TRUE);
            synchronized (n11Var.B) {
                knaVar2 = ((wf5) n11Var.C).a;
            }
            kna n = knaVar2.n(new s9a((byte) 22));
            rh2Var.g("Waiting for send/deleteUnsentReports to be called.");
            s2 = zc2.s(n, this.q.a);
        }
        s2.o((ly0) this.e.A, new nb3(this, knaVar, (byte) 11, false));
    }
}
