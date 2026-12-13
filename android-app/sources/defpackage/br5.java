package defpackage;

import android.content.Context;
import android.content.Intent;
import android.content.IntentFilter;
import android.media.AudioDeviceInfo;
import android.net.Uri;
import android.os.Build;
import android.os.Handler;
import android.os.Looper;
import android.provider.Settings;
import android.util.Log;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Locale;
import java.util.Map;
import java.util.Set;
import java.util.concurrent.CopyOnWriteArrayList;
import java.util.concurrent.atomic.AtomicBoolean;

/* loaded from: classes.dex */
public final class br5 {
    public static final String[] l = {"INSERT", "UPDATE", "DELETE"};
    public boolean a;
    public final Object b;
    public final Object c;
    public final Object d;
    public final Object e;
    public final Object f;
    public final Object g;
    public Object h;
    public Object i;
    public Object j;
    public Object k;

    public br5(rp4 rp4Var, HashMap hashMap, HashMap hashMap2, String[] strArr, boolean z, e80 e80Var) {
        String str;
        this.b = rp4Var;
        this.c = hashMap;
        this.d = hashMap2;
        this.a = z;
        this.e = e80Var;
        this.j = new AtomicBoolean(false);
        this.k = new ou4((byte) 23);
        this.f = new LinkedHashMap();
        int length = strArr.length;
        String[] strArr2 = new String[length];
        for (int i = 0; i < length; i++) {
            String str2 = strArr[i];
            Locale locale = Locale.ROOT;
            String lowerCase = str2.toLowerCase(locale);
            lowerCase.getClass();
            ((LinkedHashMap) this.f).put(lowerCase, Integer.valueOf(i));
            String str3 = (String) ((HashMap) this.c).get(strArr[i]);
            if (str3 != null) {
                str = str3.toLowerCase(locale);
                str.getClass();
            } else {
                str = null;
            }
            if (str != null) {
                lowerCase = str;
            }
            strArr2[i] = lowerCase;
        }
        this.g = strArr2;
        for (Map.Entry entry : ((HashMap) this.c).entrySet()) {
            String str4 = (String) entry.getValue();
            Locale locale2 = Locale.ROOT;
            String lowerCase2 = str4.toLowerCase(locale2);
            lowerCase2.getClass();
            if (((LinkedHashMap) this.f).containsKey(lowerCase2)) {
                String lowerCase3 = ((String) entry.getKey()).toLowerCase(locale2);
                lowerCase3.getClass();
                LinkedHashMap linkedHashMap = (LinkedHashMap) this.f;
                linkedHashMap.put(lowerCase3, mc3.E(lowerCase2, linkedHashMap));
            }
        }
        this.h = new vx3(((String[]) this.g).length);
        this.i = new y36(((String[]) this.g).length);
    }

    /* JADX WARN: Code restructure failed: missing block: B:23:0x0051, code lost:
    
        if (r4 == r3) goto L24;
     */
    /* JADX WARN: Removed duplicated region for block: B:18:0x005c  */
    /* JADX WARN: Removed duplicated region for block: B:22:0x003d  */
    /* JADX WARN: Removed duplicated region for block: B:8:0x0022  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public java.lang.Object a(defpackage.c64 r5, defpackage.yu0 r6) {
        /*
            r4 = this;
            boolean r0 = r6 instanceof defpackage.vq5
            if (r0 == 0) goto L13
            r0 = r6
            vq5 r0 = (defpackage.vq5) r0
            int r1 = r0.C
            r2 = -2147483648(0xffffffff80000000, float:-0.0)
            r3 = r1 & r2
            if (r3 == 0) goto L13
            int r1 = r1 - r2
            r0.C = r1
            goto L18
        L13:
            vq5 r0 = new vq5
            r0.<init>(r4, r6)
        L18:
            java.lang.Object r4 = r0.A
            int r6 = r0.C
            r1 = 2
            r2 = 1
            dw0 r3 = defpackage.dw0.z
            if (r6 == 0) goto L3d
            if (r6 == r2) goto L35
            if (r6 != r1) goto L2e
            java.lang.Object r5 = r0.z
            java.util.Set r5 = (java.util.Set) r5
            defpackage.bd2.l(r4)
            return r5
        L2e:
            java.lang.String r4 = "call to 'resume' before 'invoke' with coroutine"
            defpackage.yh.h(r4)
            r4 = 0
            return r4
        L35:
            java.lang.Object r5 = r0.z
            c64 r5 = (defpackage.c64) r5
            defpackage.bd2.l(r4)
            goto L54
        L3d:
            defpackage.bd2.l(r4)
            ur3 r4 = new ur3
            r6 = 24
            r4.<init>(r6)
            r0.z = r5
            r0.C = r2
            java.lang.String r6 = "SELECT * FROM room_table_modification_log WHERE invalidated = 1"
            java.lang.Object r4 = r5.c(r6, r4, r0)
            if (r4 != r3) goto L54
            goto L68
        L54:
            java.util.Set r4 = (java.util.Set) r4
            boolean r6 = r4.isEmpty()
            if (r6 != 0) goto L69
            r0.z = r4
            r0.C = r1
            java.lang.String r6 = "UPDATE room_table_modification_log SET invalidated = 0 WHERE invalidated = 1"
            java.lang.Object r5 = defpackage.bd2.d(r5, r6, r0)
            if (r5 != r3) goto L69
        L68:
            return r3
        L69:
            return r4
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.br5.a(c64, yu0):java.lang.Object");
    }

    public List b() {
        s35 s35Var;
        if (Build.VERSION.SDK_INT >= 32 && (s35Var = (s35) this.h) != null) {
            return s35Var.b();
        }
        tq2 tq2Var = wq2.A;
        return ck4.D;
    }

    /* JADX WARN: Removed duplicated region for block: B:14:0x0084 A[Catch: all -> 0x002d, TryCatch #1 {all -> 0x002d, blocks: (B:11:0x0029, B:12:0x007c, B:14:0x0084, B:17:0x00c0, B:19:0x008f, B:20:0x0093, B:22:0x00a0, B:24:0x00aa, B:26:0x00b0, B:27:0x00ae, B:30:0x00b5, B:33:0x00ba), top: B:10:0x0029 }] */
    /* JADX WARN: Removed duplicated region for block: B:45:0x0036  */
    /* JADX WARN: Removed duplicated region for block: B:8:0x0025  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public java.lang.Object c(defpackage.yu0 r12) {
        /*
            Method dump skipped, instructions count: 210
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.br5.c(yu0):java.lang.Object");
    }

    public void d(jg jgVar) {
        if (this.a && !jgVar.equals((jg) this.i)) {
            this.i = jgVar;
            hi hiVar = (hi) ((fi) this.c).A;
            hiVar.f();
            jg jgVar2 = hiVar.g;
            if (jgVar2 != null && !jgVar.equals(jgVar2)) {
                hiVar.g = jgVar;
                e53 e53Var = hiVar.e;
                if (e53Var != null) {
                    e53Var.g(-1, new yh((byte) 3));
                }
            }
        }
    }

    public void e(y72 y72Var, y72 y72Var2) {
        y72Var.getClass();
        y72Var2.getClass();
        if (((AtomicBoolean) this.j).compareAndSet(false, true)) {
            y72Var.a();
            uu0 uu0Var = ((rp4) this.b).a;
            wu0 wu0Var = null;
            if (uu0Var != null) {
                e37.r(uu0Var, new r(yv0.A), null, new na3(this, y72Var2, wu0Var, (byte) 12), 2);
            } else {
                lu2.L("coroutineScope");
                throw null;
            }
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:17:0x00d7, code lost:
    
        if (defpackage.bd2.d(r11, r3, r4) == r8) goto L27;
     */
    /* JADX WARN: Code restructure failed: missing block: B:18:0x00d9, code lost:
    
        return r8;
     */
    /* JADX WARN: Code restructure failed: missing block: B:28:0x0075, code lost:
    
        if (defpackage.bd2.d(r1, r3, r4) == r8) goto L27;
     */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:13:0x008b  */
    /* JADX WARN: Removed duplicated region for block: B:21:0x00df  */
    /* JADX WARN: Removed duplicated region for block: B:27:0x0055  */
    /* JADX WARN: Removed duplicated region for block: B:8:0x002a  */
    /* JADX WARN: Type inference failed for: r2v6, types: [c64] */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:17:0x00d7 -> B:11:0x00da). Please report as a decompilation issue!!! */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public java.lang.Object f(defpackage.lp5 r18, int r19, defpackage.yu0 r20) {
        /*
            Method dump skipped, instructions count: 226
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.br5.f(lp5, int, yu0):java.lang.Object");
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:12:0x004e  */
    /* JADX WARN: Removed duplicated region for block: B:16:0x0085  */
    /* JADX WARN: Removed duplicated region for block: B:20:0x0038  */
    /* JADX WARN: Removed duplicated region for block: B:8:0x001f  */
    /* JADX WARN: Type inference failed for: r3v4, types: [c64] */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:13:0x0080 -> B:10:0x0083). Please report as a decompilation issue!!! */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public java.lang.Object g(defpackage.lp5 r8, int r9, defpackage.yu0 r10) {
        /*
            r7 = this;
            boolean r0 = r10 instanceof defpackage.yq5
            if (r0 == 0) goto L13
            r0 = r10
            yq5 r0 = (defpackage.yq5) r0
            int r1 = r0.G
            r2 = -2147483648(0xffffffff80000000, float:-0.0)
            r3 = r1 & r2
            if (r3 == 0) goto L13
            int r1 = r1 - r2
            r0.G = r1
            goto L18
        L13:
            yq5 r0 = new yq5
            r0.<init>(r7, r10)
        L18:
            java.lang.Object r10 = r0.E
            int r1 = r0.G
            r2 = 1
            if (r1 == 0) goto L38
            if (r1 != r2) goto L31
            int r7 = r0.D
            int r8 = r0.C
            java.lang.String[] r9 = r0.B
            java.lang.String r1 = r0.A
            c64 r3 = r0.z
            defpackage.bd2.l(r10)
            r10 = r9
            r9 = r3
            goto L83
        L31:
            java.lang.String r7 = "call to 'resume' before 'invoke' with coroutine"
            defpackage.yh.h(r7)
            r7 = 0
            return r7
        L38:
            defpackage.bd2.l(r10)
            java.lang.Object r7 = r7.g
            java.lang.String[] r7 = (java.lang.String[]) r7
            r7 = r7[r9]
            java.lang.String[] r9 = defpackage.br5.l
            r10 = 0
            r1 = 3
            r6 = r1
            r1 = r7
            r7 = r6
            r6 = r9
            r9 = r8
            r8 = r10
            r10 = r6
        L4c:
            if (r8 >= r7) goto L85
            r3 = r10[r8]
            java.lang.StringBuilder r4 = new java.lang.StringBuilder
            java.lang.String r5 = "room_table_modification_trigger_"
            r4.<init>(r5)
            r4.append(r1)
            r5 = 95
            r4.append(r5)
            r4.append(r3)
            java.lang.String r3 = r4.toString()
            java.lang.String r4 = "DROP TRIGGER IF EXISTS `"
            r5 = 96
            java.lang.String r3 = defpackage.sm4.n(r5, r4, r3)
            r0.z = r9
            r0.A = r1
            r0.B = r10
            r0.C = r8
            r0.D = r7
            r0.G = r2
            java.lang.Object r3 = defpackage.bd2.d(r9, r3, r0)
            dw0 r4 = defpackage.dw0.z
            if (r3 != r4) goto L83
            return r4
        L83:
            int r8 = r8 + r2
            goto L4c
        L85:
            qu5 r7 = defpackage.qu5.a
            return r7
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.br5.g(lp5, int, yu0):java.lang.Object");
    }

    /* JADX WARN: Removed duplicated region for block: B:22:0x0034  */
    /* JADX WARN: Removed duplicated region for block: B:8:0x0024  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public java.lang.Object h(defpackage.yu0 r8) {
        /*
            r7 = this;
            java.lang.Object r0 = r7.b
            rp4 r0 = (defpackage.rp4) r0
            boolean r1 = r8 instanceof defpackage.zq5
            if (r1 == 0) goto L17
            r1 = r8
            zq5 r1 = (defpackage.zq5) r1
            int r2 = r1.C
            r3 = -2147483648(0xffffffff80000000, float:-0.0)
            r4 = r2 & r3
            if (r4 == 0) goto L17
            int r2 = r2 - r3
            r1.C = r2
            goto L1c
        L17:
            zq5 r1 = new zq5
            r1.<init>(r7, r8)
        L1c:
            java.lang.Object r8 = r1.A
            int r2 = r1.C
            r3 = 0
            r4 = 1
            if (r2 == 0) goto L34
            if (r2 != r4) goto L2e
            h4a r7 = r1.z
            defpackage.bd2.l(r8)     // Catch: java.lang.Throwable -> L2c
            goto L55
        L2c:
            r8 = move-exception
            goto L5d
        L2e:
            java.lang.String r7 = "call to 'resume' before 'invoke' with coroutine"
            defpackage.yh.h(r7)
            return r3
        L34:
            defpackage.bd2.l(r8)
            h4a r8 = r0.g
            boolean r2 = r8.c()
            if (r2 == 0) goto L61
            lb0 r2 = new lb0     // Catch: java.lang.Throwable -> L59
            r5 = 11
            r2.<init>(r7, r3, r5)     // Catch: java.lang.Throwable -> L59
            r1.z = r8     // Catch: java.lang.Throwable -> L59
            r1.C = r4     // Catch: java.lang.Throwable -> L59
            r7 = 0
            java.lang.Object r7 = r0.s(r7, r2, r1)     // Catch: java.lang.Throwable -> L59
            dw0 r0 = defpackage.dw0.z
            if (r7 != r0) goto L54
            return r0
        L54:
            r7 = r8
        L55:
            r7.A()
            goto L61
        L59:
            r7 = move-exception
            r6 = r8
            r8 = r7
            r7 = r6
        L5d:
            r7.A()
            throw r8
        L61:
            qu5 r7 = defpackage.qu5.a
            return r7
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.br5.h(yu0):java.lang.Object");
    }

    public void i() {
        List b = b();
        Context context = (Context) this.b;
        gg ggVar = (gg) this.k;
        AudioDeviceInfo audioDeviceInfo = (AudioDeviceInfo) this.j;
        ck4 ck4Var = jg.e;
        d(jg.b(context, context.registerReceiver(null, new IntentFilter("android.media.action.HDMI_AUDIO_PLUG")), ggVar, audioDeviceInfo, b));
    }

    public q04 j(String[] strArr) {
        lx4 lx4Var = new lx4();
        for (String str : strArr) {
            HashMap hashMap = (HashMap) this.d;
            String lowerCase = str.toLowerCase(Locale.ROOT);
            lowerCase.getClass();
            Set set = (Set) hashMap.get(lowerCase);
            if (set != null) {
                lx4Var.addAll(set);
            } else {
                lx4Var.add(str);
            }
        }
        String[] strArr2 = (String[]) e37.d(lx4Var).toArray(new String[0]);
        int length = strArr2.length;
        int[] iArr = new int[length];
        for (int i = 0; i < length; i++) {
            String str2 = strArr2[i];
            LinkedHashMap linkedHashMap = (LinkedHashMap) this.f;
            String lowerCase2 = str2.toLowerCase(Locale.ROOT);
            lowerCase2.getClass();
            Integer num = (Integer) linkedHashMap.get(lowerCase2);
            if (num != null) {
                iArr[i] = num.intValue();
            } else {
                yh.l("There is no table with name ".concat(str2));
                return null;
            }
        }
        return new q04(strArr2, iArr);
    }

    public void k(Runnable runnable) {
        p(new z82((Object) this, (Object) runnable, (byte) 19));
    }

    public List l() {
        s35 s35Var;
        if (Build.VERSION.SDK_INT >= 32 && (s35Var = (s35) this.h) != null) {
            return s35Var.i();
        }
        e99 e99Var = j99.A;
        return oa9.D;
    }

    public void m(sea seaVar) {
        if (this.a && !seaVar.equals((sea) this.i)) {
            this.i = seaVar;
            qka qkaVar = (qka) ((ot7) this.c).A;
            qkaVar.e();
            sea seaVar2 = qkaVar.e;
            if (seaVar2 != null && !seaVar.equals(seaVar2)) {
                qkaVar.e = seaVar;
                e53 e53Var = qkaVar.c;
                if (e53Var != null) {
                    e53Var.j(-1, lga.B);
                    e53Var.k();
                }
            }
        }
    }

    public void n() {
        List l2 = l();
        Context context = (Context) this.b;
        s08 s08Var = (s08) this.k;
        AudioDeviceInfo audioDeviceInfo = (AudioDeviceInfo) this.j;
        oa9 oa9Var = sea.e;
        m(sea.a(context, context.registerReceiver(null, new IntentFilter("android.media.action.HDMI_AUDIO_PLUG")), s08Var, audioDeviceInfo, l2));
    }

    public void o() {
        Iterator it = ((CopyOnWriteArrayList) this.f).iterator();
        while (it.hasNext()) {
            un6 un6Var = (un6) it.next();
            un6Var.getClass();
            Log.i("HsdpClientImpl", "HSDP bound service disconnected");
            ((Handler) ((ex8) un6Var.b.b).a()).post(new kma(un6Var, (byte) 2));
        }
    }

    public void p(Runnable runnable) {
        ((Handler) ((ex8) this.b).a()).post(new z3(runnable, (byte) 4));
    }

    public br5(Context context, ot7 ot7Var, s08 s08Var, AudioDeviceInfo audioDeviceInfo) {
        br5 br5Var;
        Context applicationContext = context.getApplicationContext();
        this.b = applicationContext;
        this.c = ot7Var;
        this.k = s08Var;
        this.j = audioDeviceInfo;
        String str = fs8.a;
        Looper myLooper = Looper.myLooper();
        lg lgVar = null;
        Handler handler = new Handler(myLooper == null ? Looper.getMainLooper() : myLooper, null);
        this.d = handler;
        this.e = new kg(this, (byte) 1);
        this.f = new lb((Object) this, (byte) 13);
        oa9 oa9Var = sea.e;
        String str2 = Build.MANUFACTURER;
        Uri uriFor = (str2.equals("Amazon") || str2.equals("Xiaomi")) ? Settings.Global.getUriFor("external_surround_sound_enabled") : null;
        if (uriFor != null) {
            br5Var = this;
            lgVar = new lg(br5Var, handler, applicationContext.getContentResolver(), uriFor, (byte) 1);
        } else {
            br5Var = this;
        }
        br5Var.g = lgVar;
    }

    public br5(Context context, fi fiVar, gg ggVar, AudioDeviceInfo audioDeviceInfo) {
        br5 br5Var;
        Context applicationContext = context.getApplicationContext();
        this.b = applicationContext;
        this.c = fiVar;
        this.k = ggVar;
        this.j = audioDeviceInfo;
        String str = hx5.a;
        Looper myLooper = Looper.myLooper();
        lg lgVar = null;
        Handler handler = new Handler(myLooper == null ? Looper.getMainLooper() : myLooper, null);
        this.d = handler;
        this.e = new kg(this, (byte) 0);
        this.f = new lb((Object) this, (byte) 1);
        ck4 ck4Var = jg.e;
        String str2 = Build.MANUFACTURER;
        Uri uriFor = (str2.equals("Amazon") || str2.equals("Xiaomi")) ? Settings.Global.getUriFor("external_surround_sound_enabled") : null;
        if (uriFor != null) {
            br5Var = this;
            lgVar = new lg(br5Var, handler, applicationContext.getContentResolver(), uriFor, (byte) 0);
        } else {
            br5Var = this;
        }
        br5Var.g = lgVar;
    }

    public br5(Context context, String str, Intent intent, u37 u37Var) {
        this.e = new ArrayList();
        this.f = new CopyOnWriteArrayList();
        this.c = context;
        this.d = str;
        this.g = intent;
        this.h = u37Var;
        this.b = ac4.p(new qf9(str, (byte) 5));
        this.i = new ma6(this, (byte) 1);
    }
}
