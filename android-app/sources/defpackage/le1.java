package defpackage;

import android.media.AudioManager;
import android.os.Parcel;
import android.os.RemoteException;
import android.util.Base64;
import java.io.ByteArrayOutputStream;
import java.io.IOException;
import java.security.GeneralSecurityException;
import java.util.ArrayDeque;
import java.util.Arrays;
import java.util.Collection;
import java.util.HashMap;
import java.util.List;
import java.util.Map;
import java.util.concurrent.Callable;
import wibuku.app.wibuku.model.clan.ClanMemberFilter;

/* loaded from: classes.dex */
public final class le1 implements Callable {
    public final /* synthetic */ byte a;
    public final /* synthetic */ Object b;

    public /* synthetic */ le1(Object obj, byte b) {
        this.a = b;
        this.b = obj;
    }

    private final Object a() {
        long j;
        zs7 zs7Var = (zs7) this.b;
        zs7Var.getClass();
        ff ffVar = aka.B.j;
        h97 h97Var = zs7Var.M;
        synchronized (ffVar.C) {
            try {
                j = -2;
                if (((i97) ffVar.z) != null) {
                    if (((g97) ffVar.D).y()) {
                        try {
                            i97 i97Var = (i97) ffVar.z;
                            Parcel a2 = i97Var.a2();
                            o77.c(a2, h97Var);
                            Parcel o2 = i97Var.o2(a2, 3);
                            long readLong = o2.readLong();
                            o2.recycle();
                            j = readLong;
                        } catch (RemoteException e) {
                            int i = yb8.b;
                            yb8.g("Unable to call into cache service.", e);
                        }
                    }
                }
            } finally {
            }
        }
        return Long.valueOf(j);
    }

    private final Object b() {
        List asList;
        byte[] bArr;
        ne9 ne9Var;
        t98 x;
        rk8 rk8Var = (rk8) this.b;
        ub7 ub7Var = xb7.c8;
        b47 b47Var = b47.e;
        byte b = 0;
        String str = null;
        if (((Boolean) b47Var.c.a(ub7Var)).booleanValue()) {
            String t = ds7.t(rk8Var.c.d);
            if (((Boolean) b47Var.c.a(xb7.e8)).booleanValue()) {
                asList = Arrays.asList(((String) b47Var.c.a(xb7.f8)).split(","));
            } else {
                asList = Arrays.asList(((String) b47Var.c.a(xb7.d8)).split(","));
            }
            if (asList.contains(ds7.r(t))) {
                try {
                    bj9 bj9Var = bj9.b;
                    synchronized (bj9Var) {
                        HashMap hashMap = bj9Var.a;
                        if (hashMap.containsKey("AES128_GCM")) {
                            ne9Var = (ne9) hashMap.get("AES128_GCM");
                        } else {
                            throw new GeneralSecurityException("Name AES128_GCM does not exist");
                        }
                    }
                    x = t98.x(new wm7(ne9Var, (byte) 16));
                } catch (GeneralSecurityException e) {
                    yb8.a("Failed to generate key".concat(e.toString()));
                    aka.B.h.d("CryptoUtils.generateKey", e);
                    bArr = new byte[0];
                }
                try {
                    ByteArrayOutputStream byteArrayOutputStream = new ByteArrayOutputStream();
                    try {
                        x.l().c(byteArrayOutputStream);
                        byteArrayOutputStream.close();
                        bArr = byteArrayOutputStream.toByteArray();
                        str = Base64.encodeToString(bArr, 11);
                    } catch (Throwable th) {
                        byteArrayOutputStream.close();
                        throw th;
                    }
                } catch (IOException e2) {
                    e = e2;
                    throw new GeneralSecurityException("Serialize keyset failed", e);
                } catch (IllegalArgumentException e3) {
                    e = e3;
                    throw new GeneralSecurityException("Serialize keyset failed", e);
                }
            }
        }
        return new sk8(str, b);
    }

    private final Object c() {
        boolean z;
        int i;
        int i2;
        AudioManager audioManager = (AudioManager) ((bl8) this.b).c.getSystemService("audio");
        aka akaVar = aka.B;
        float a = akaVar.i.a();
        xd6 xd6Var = akaVar.i;
        synchronized (xd6Var) {
            z = xd6Var.a;
        }
        if (audioManager == null) {
            return new ml8(-1, false, false, -1, -1, -1, -1, -1, a, z, true);
        }
        int mode = audioManager.getMode();
        boolean isMusicActive = audioManager.isMusicActive();
        boolean isSpeakerphoneOn = audioManager.isSpeakerphoneOn();
        int streamVolume = audioManager.getStreamVolume(3);
        if (((Boolean) b47.e.c.a(xb7.Bc)).booleanValue()) {
            i = akaVar.f.i(audioManager);
            i2 = audioManager.getStreamMaxVolume(3);
        } else {
            i = -1;
            i2 = -1;
        }
        return new ml8(mode, isMusicActive, isSpeakerphoneOn, streamVolume, i, i2, audioManager.getRingerMode(), audioManager.getStreamVolume(2), a, z, false);
    }

    private final Object d() {
        b47 b47Var;
        String str;
        boolean z;
        b47 b47Var2;
        boolean z2;
        boolean z3;
        boolean z4;
        be8 be8Var = (be8) ((el8) this.b).c;
        synchronized (be8Var) {
            ub7 ub7Var = xb7.ra;
            b47Var = b47.e;
            if (((Boolean) b47Var.c.a(ub7Var)).booleanValue() && be8Var.f()) {
                long j = be8Var.q;
                aka.B.getClass();
                if (j < System.currentTimeMillis() / 1000) {
                    be8Var.o = "{}";
                    be8Var.q = Long.MAX_VALUE;
                    str = ClanMemberFilter.NONE;
                } else if (!be8Var.o.equals("{}")) {
                    str = be8Var.o;
                }
            }
            str = ClanMemberFilter.NONE;
        }
        synchronized (be8Var) {
            z = be8Var.s;
        }
        boolean g = aka.B.n.g();
        if (be8Var.p != null) {
            b47Var2 = b47Var;
            z2 = g;
            z3 = true;
        } else {
            b47Var2 = b47Var;
            z2 = g;
            z3 = false;
        }
        if (be8Var.w < ((Long) b47Var2.c.a(xb7.Ma)).longValue()) {
            z4 = true;
        } else {
            z4 = false;
        }
        return new bn8(str, z, z2, z3, z4);
    }

    private final Object e() {
        HashMap hashMap;
        xc8 xc8Var = (xc8) ((el8) this.b).c;
        synchronized (xc8Var) {
            hashMap = new HashMap();
            if (((Boolean) b47.e.c.a(xb7.O8)).booleanValue()) {
                xc8Var.b();
                for (Map.Entry entry : xc8Var.a.entrySet()) {
                    hashMap.put((wc8) entry.getKey(), new ArrayDeque((Collection) entry.getValue()));
                }
            }
        }
        return new fn8(hashMap, (byte) 0);
    }

    /* JADX WARN: Code restructure failed: missing block: B:12:0x004c, code lost:
    
        if (((java.lang.Boolean) r6.c.a(r5)).booleanValue() == false) goto L14;
     */
    /* JADX WARN: Code restructure failed: missing block: B:13:0x0062, code lost:
    
        r8 = defpackage.a09.f(r0);
        r11 = ((java.lang.Long) r6.c.a(defpackage.xb7.k4)).longValue();
        r13 = defpackage.aka.B.h.g().t();
        r8.getClass();
     */
    /* JADX WARN: Code restructure failed: missing block: B:14:0x0085, code lost:
    
        monitor-enter(defpackage.a09.class);
     */
    /* JADX WARN: Code restructure failed: missing block: B:17:0x0088, code lost:
    
        r5 = r8.a(null, null, r11, r13);
     */
    /* JADX WARN: Code restructure failed: missing block: B:18:0x008c, code lost:
    
        monitor-exit(defpackage.a09.class);
     */
    /* JADX WARN: Code restructure failed: missing block: B:19:0x008d, code lost:
    
        r1 = r5;
     */
    /* JADX WARN: Code restructure failed: missing block: B:27:0x00d1, code lost:
    
        if (((java.lang.Boolean) r6.c.a(defpackage.xb7.a4)).booleanValue() == false) goto L34;
     */
    /* JADX WARN: Code restructure failed: missing block: B:28:0x00e5, code lost:
    
        r8 = defpackage.b09.f(r0);
        r0 = defpackage.xz8.o(r0);
     */
    /* JADX WARN: Code restructure failed: missing block: B:29:0x0101, code lost:
    
        if (((defpackage.ky5) r14.e).B < ((java.lang.Integer) r6.c.a(defpackage.xb7.g4)).intValue()) goto L66;
     */
    /* JADX WARN: Code restructure failed: missing block: B:30:0x0103, code lost:
    
        r11 = ((java.lang.Long) r6.c.a(defpackage.xb7.l4)).longValue();
        r13 = defpackage.aka.B.h.g().t();
        r8.getClass();
     */
    /* JADX WARN: Code restructure failed: missing block: B:31:0x0122, code lost:
    
        monitor-enter(defpackage.b09.class);
     */
    /* JADX WARN: Code restructure failed: missing block: B:33:0x0123, code lost:
    
        r5 = r8.g;
        r5.getClass();
     */
    /* JADX WARN: Code restructure failed: missing block: B:34:0x012a, code lost:
    
        monitor-enter(defpackage.xz8.class);
     */
    /* JADX WARN: Code restructure failed: missing block: B:36:0x012b, code lost:
    
        r5 = ((android.content.SharedPreferences) ((defpackage.jc8) r5.A).B).getBoolean("paidv2_publisher_option", true);
     */
    /* JADX WARN: Code restructure failed: missing block: B:37:0x0139, code lost:
    
        monitor-exit(defpackage.xz8.class);
     */
    /* JADX WARN: Code restructure failed: missing block: B:38:0x013a, code lost:
    
        if (r5 != false) goto L51;
     */
    /* JADX WARN: Code restructure failed: missing block: B:39:0x013c, code lost:
    
        r5 = new defpackage.o60((byte) 15);
     */
    /* JADX WARN: Code restructure failed: missing block: B:40:0x0141, code lost:
    
        monitor-exit(defpackage.b09.class);
     */
    /* JADX WARN: Code restructure failed: missing block: B:41:0x0142, code lost:
    
        r3 = r5;
     */
    /* JADX WARN: Code restructure failed: missing block: B:42:0x014e, code lost:
    
        monitor-enter(defpackage.xz8.class);
     */
    /* JADX WARN: Code restructure failed: missing block: B:44:0x014f, code lost:
    
        r2 = ((android.content.SharedPreferences) ((defpackage.jc8) r0.A).B).getBoolean("paidv2_publisher_option", true);
     */
    /* JADX WARN: Code restructure failed: missing block: B:45:0x015d, code lost:
    
        monitor-exit(defpackage.xz8.class);
     */
    /* JADX WARN: Code restructure failed: missing block: B:48:0x016a, code lost:
    
        monitor-enter(defpackage.xz8.class);
     */
    /* JADX WARN: Code restructure failed: missing block: B:50:0x016b, code lost:
    
        r4 = ((android.content.SharedPreferences) ((defpackage.jc8) r0.A).B).getBoolean("paidv2_user_option", true);
     */
    /* JADX WARN: Code restructure failed: missing block: B:51:0x0179, code lost:
    
        monitor-exit(defpackage.xz8.class);
     */
    /* JADX WARN: Code restructure failed: missing block: B:52:0x017a, code lost:
    
        r5 = r2;
        r6 = r4;
     */
    /* JADX WARN: Code restructure failed: missing block: B:64:0x0146, code lost:
    
        r2 = r8.a(null, null, r11, r13);
     */
    /* JADX WARN: Code restructure failed: missing block: B:65:0x014c, code lost:
    
        monitor-exit(defpackage.b09.class);
     */
    /* JADX WARN: Code restructure failed: missing block: B:66:0x014d, code lost:
    
        r3 = r2;
     */
    /* JADX WARN: Code restructure failed: missing block: B:71:0x0144, code lost:
    
        r0 = move-exception;
     */
    /* JADX WARN: Code restructure failed: missing block: B:74:0x0166, code lost:
    
        throw r0;
     */
    /* JADX WARN: Code restructure failed: missing block: B:75:0x0167, code lost:
    
        r2 = true;
     */
    /* JADX WARN: Code restructure failed: missing block: B:78:0x00e3, code lost:
    
        if (((java.lang.Boolean) r6.c.a(defpackage.xb7.c4)).booleanValue() != false) goto L37;
     */
    /* JADX WARN: Code restructure failed: missing block: B:86:0x0060, code lost:
    
        if (((java.lang.Boolean) r6.c.a(r5)).booleanValue() != false) goto L17;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    private final java.lang.Object f() {
        /*
            Method dump skipped, instructions count: 418
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.le1.f():java.lang.Object");
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:137:0x02f0  */
    @Override // java.util.concurrent.Callable
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object call() {
        /*
            Method dump skipped, instructions count: 1930
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.le1.call():java.lang.Object");
    }
}
