package defpackage;

import android.os.Looper;
import android.text.TextUtils;
import com.google.android.gms.cast.MediaInfo;
import com.google.android.gms.common.api.Status;
import java.util.HashMap;
import java.util.HashSet;
import java.util.Iterator;
import java.util.List;
import java.util.Set;
import java.util.concurrent.ConcurrentHashMap;
import java.util.concurrent.CopyOnWriteArrayList;

/* loaded from: classes.dex */
public final class il4 {
    public static final a73 k = new a73("RemoteMediaClient", null);
    public final ax6 c;
    public final h4a d;
    public final ug3 e;
    public pd7 f;
    public final CopyOnWriteArrayList g = new CopyOnWriteArrayList();
    public final CopyOnWriteArrayList h = new CopyOnWriteArrayList();
    public final ConcurrentHashMap i = new ConcurrentHashMap();
    public final ConcurrentHashMap j = new ConcurrentHashMap();
    public final Object a = new Object();
    public final sj4 b = new sj4(Looper.getMainLooper(), (byte) 4);

    static {
        String str = ax6.y;
    }

    public il4(ax6 ax6Var) {
        h4a h4aVar = new h4a(this);
        this.d = h4aVar;
        this.c = ax6Var;
        ax6Var.h = new aq4((Object) this, (byte) 27);
        ax6Var.c = h4aVar;
        this.e = new ug3(this);
    }

    public static final void A(g57 g57Var) {
        try {
            g57Var.m();
        } catch (IllegalArgumentException e) {
            throw e;
        } catch (Throwable unused) {
            g57Var.f(new r17(g57Var, new Status(2100, null, null, null)));
        }
    }

    public static r65 x() {
        r65 r65Var = new r65(null, (byte) 1);
        r65Var.f(new r17(r65Var, new Status(17, null, null, null)));
        return r65Var;
    }

    public final void a(hl4 hl4Var) {
        vi9.d("Must be called from the main thread.");
        if (hl4Var != null) {
            ConcurrentHashMap concurrentHashMap = this.i;
            if (!concurrentHashMap.containsKey(hl4Var)) {
                ConcurrentHashMap concurrentHashMap2 = this.j;
                c87 c87Var = (c87) concurrentHashMap2.get(1000L);
                if (c87Var == null) {
                    c87Var = new c87(this);
                    concurrentHashMap2.put(1000L, c87Var);
                }
                c87Var.a.add(hl4Var);
                concurrentHashMap.put(hl4Var, c87Var);
                if (i()) {
                    il4 il4Var = c87Var.e;
                    sj4 sj4Var = il4Var.b;
                    e77 e77Var = c87Var.c;
                    sj4Var.removeCallbacks(e77Var);
                    c87Var.d = true;
                    il4Var.b.postDelayed(e77Var, c87Var.b);
                }
            }
        }
    }

    public final long b() {
        long o;
        synchronized (this.a) {
            vi9.d("Must be called from the main thread.");
            o = this.c.o();
        }
        return o;
    }

    public final xg3 c() {
        vi9.d("Must be called from the main thread.");
        ik3 f = f();
        if (f == null) {
            return null;
        }
        return f.m(f.K);
    }

    public final MediaInfo d() {
        MediaInfo mediaInfo;
        synchronized (this.a) {
            vi9.d("Must be called from the main thread.");
            ik3 ik3Var = this.c.f;
            if (ik3Var == null) {
                mediaInfo = null;
            } else {
                mediaInfo = ik3Var.z;
            }
        }
        return mediaInfo;
    }

    public final ug3 e() {
        ug3 ug3Var;
        synchronized (this.a) {
            vi9.d("Must be called from the main thread.");
            ug3Var = this.e;
        }
        return ug3Var;
    }

    public final ik3 f() {
        ik3 ik3Var;
        synchronized (this.a) {
            vi9.d("Must be called from the main thread.");
            ik3Var = this.c.f;
        }
        return ik3Var;
    }

    public final int g() {
        int i;
        synchronized (this.a) {
            try {
                vi9.d("Must be called from the main thread.");
                ik3 f = f();
                if (f != null) {
                    i = f.D;
                } else {
                    i = 1;
                }
            } catch (Throwable th) {
                throw th;
            }
        }
        return i;
    }

    public final long h() {
        MediaInfo mediaInfo;
        long j;
        synchronized (this.a) {
            vi9.d("Must be called from the main thread.");
            ik3 ik3Var = this.c.f;
            if (ik3Var == null) {
                mediaInfo = null;
            } else {
                mediaInfo = ik3Var.z;
            }
            if (mediaInfo != null) {
                j = mediaInfo.D;
            } else {
                j = 0;
            }
        }
        return j;
    }

    public final boolean i() {
        vi9.d("Must be called from the main thread.");
        if (!j() && !v() && !n() && !m() && !l()) {
            return false;
        }
        return true;
    }

    public final boolean j() {
        vi9.d("Must be called from the main thread.");
        ik3 f = f();
        if (f != null && f.D == 4) {
            return true;
        }
        return false;
    }

    public final boolean k() {
        vi9.d("Must be called from the main thread.");
        MediaInfo d = d();
        if (d != null && d.A == 2) {
            return true;
        }
        return false;
    }

    public final boolean l() {
        vi9.d("Must be called from the main thread.");
        ik3 f = f();
        if (f != null && f.K != 0) {
            return true;
        }
        return false;
    }

    public final boolean m() {
        int i;
        vi9.d("Must be called from the main thread.");
        ik3 f = f();
        if (f == null) {
            return false;
        }
        if (f.D == 3) {
            return true;
        }
        if (!k()) {
            return false;
        }
        synchronized (this.a) {
            try {
                vi9.d("Must be called from the main thread.");
                ik3 f2 = f();
                if (f2 != null) {
                    i = f2.E;
                } else {
                    i = 0;
                }
            } catch (Throwable th) {
                throw th;
            }
        }
        if (i != 2) {
            return false;
        }
        return true;
    }

    public final boolean n() {
        vi9.d("Must be called from the main thread.");
        ik3 f = f();
        if (f != null && f.D == 2) {
            return true;
        }
        return false;
    }

    public final boolean o() {
        vi9.d("Must be called from the main thread.");
        ik3 f = f();
        if (f != null && f.Q) {
            return true;
        }
        return false;
    }

    /* JADX WARN: Code restructure failed: missing block: B:78:0x017f, code lost:
    
        if (r11 != false) goto L78;
     */
    /* JADX WARN: Removed duplicated region for block: B:33:0x00b8 A[Catch: JSONException -> 0x0075, TryCatch #0 {JSONException -> 0x0075, blocks: (B:3:0x0019, B:8:0x0043, B:10:0x004f, B:12:0x0059, B:13:0x0065, B:15:0x006b, B:24:0x0080, B:26:0x008c, B:28:0x009d, B:33:0x00b8, B:36:0x00bd, B:37:0x0100, B:39:0x0104, B:40:0x0110, B:42:0x0114, B:43:0x011c, B:45:0x0120, B:46:0x0126, B:48:0x012a, B:49:0x012d, B:51:0x0131, B:52:0x0134, B:54:0x0138, B:55:0x013b, B:57:0x013f, B:59:0x0149, B:61:0x0159, B:62:0x015f, B:64:0x0165, B:66:0x016f, B:67:0x0173, B:68:0x0174, B:70:0x0178, B:71:0x0181, B:72:0x0193, B:73:0x0197, B:75:0x019d, B:81:0x00c2, B:82:0x00a6, B:84:0x00ae, B:88:0x0185, B:92:0x01af, B:93:0x01be, B:95:0x01c4, B:101:0x01da, B:103:0x01e6, B:105:0x01fa, B:109:0x020b, B:110:0x0217, B:112:0x021d, B:118:0x022f, B:120:0x0244, B:121:0x0263, B:123:0x0269, B:126:0x0273, B:127:0x027f, B:129:0x0285, B:135:0x0297, B:136:0x02a3, B:138:0x02a9, B:144:0x02bb, B:145:0x02c7, B:147:0x02cd, B:157:0x02df, B:158:0x02e3, B:160:0x02e9, B:162:0x02f7, B:164:0x02fb, B:165:0x030b, B:167:0x0311, B:174:0x0323, B:179:0x0333, B:180:0x0342, B:182:0x0348, B:188:0x0360, B:192:0x036d, B:193:0x0379, B:195:0x037f, B:197:0x0391, B:198:0x039d, B:200:0x03a3, B:206:0x03b5), top: B:2:0x0019 }] */
    /* JADX WARN: Removed duplicated region for block: B:39:0x0104 A[Catch: JSONException -> 0x0075, TryCatch #0 {JSONException -> 0x0075, blocks: (B:3:0x0019, B:8:0x0043, B:10:0x004f, B:12:0x0059, B:13:0x0065, B:15:0x006b, B:24:0x0080, B:26:0x008c, B:28:0x009d, B:33:0x00b8, B:36:0x00bd, B:37:0x0100, B:39:0x0104, B:40:0x0110, B:42:0x0114, B:43:0x011c, B:45:0x0120, B:46:0x0126, B:48:0x012a, B:49:0x012d, B:51:0x0131, B:52:0x0134, B:54:0x0138, B:55:0x013b, B:57:0x013f, B:59:0x0149, B:61:0x0159, B:62:0x015f, B:64:0x0165, B:66:0x016f, B:67:0x0173, B:68:0x0174, B:70:0x0178, B:71:0x0181, B:72:0x0193, B:73:0x0197, B:75:0x019d, B:81:0x00c2, B:82:0x00a6, B:84:0x00ae, B:88:0x0185, B:92:0x01af, B:93:0x01be, B:95:0x01c4, B:101:0x01da, B:103:0x01e6, B:105:0x01fa, B:109:0x020b, B:110:0x0217, B:112:0x021d, B:118:0x022f, B:120:0x0244, B:121:0x0263, B:123:0x0269, B:126:0x0273, B:127:0x027f, B:129:0x0285, B:135:0x0297, B:136:0x02a3, B:138:0x02a9, B:144:0x02bb, B:145:0x02c7, B:147:0x02cd, B:157:0x02df, B:158:0x02e3, B:160:0x02e9, B:162:0x02f7, B:164:0x02fb, B:165:0x030b, B:167:0x0311, B:174:0x0323, B:179:0x0333, B:180:0x0342, B:182:0x0348, B:188:0x0360, B:192:0x036d, B:193:0x0379, B:195:0x037f, B:197:0x0391, B:198:0x039d, B:200:0x03a3, B:206:0x03b5), top: B:2:0x0019 }] */
    /* JADX WARN: Removed duplicated region for block: B:42:0x0114 A[Catch: JSONException -> 0x0075, TryCatch #0 {JSONException -> 0x0075, blocks: (B:3:0x0019, B:8:0x0043, B:10:0x004f, B:12:0x0059, B:13:0x0065, B:15:0x006b, B:24:0x0080, B:26:0x008c, B:28:0x009d, B:33:0x00b8, B:36:0x00bd, B:37:0x0100, B:39:0x0104, B:40:0x0110, B:42:0x0114, B:43:0x011c, B:45:0x0120, B:46:0x0126, B:48:0x012a, B:49:0x012d, B:51:0x0131, B:52:0x0134, B:54:0x0138, B:55:0x013b, B:57:0x013f, B:59:0x0149, B:61:0x0159, B:62:0x015f, B:64:0x0165, B:66:0x016f, B:67:0x0173, B:68:0x0174, B:70:0x0178, B:71:0x0181, B:72:0x0193, B:73:0x0197, B:75:0x019d, B:81:0x00c2, B:82:0x00a6, B:84:0x00ae, B:88:0x0185, B:92:0x01af, B:93:0x01be, B:95:0x01c4, B:101:0x01da, B:103:0x01e6, B:105:0x01fa, B:109:0x020b, B:110:0x0217, B:112:0x021d, B:118:0x022f, B:120:0x0244, B:121:0x0263, B:123:0x0269, B:126:0x0273, B:127:0x027f, B:129:0x0285, B:135:0x0297, B:136:0x02a3, B:138:0x02a9, B:144:0x02bb, B:145:0x02c7, B:147:0x02cd, B:157:0x02df, B:158:0x02e3, B:160:0x02e9, B:162:0x02f7, B:164:0x02fb, B:165:0x030b, B:167:0x0311, B:174:0x0323, B:179:0x0333, B:180:0x0342, B:182:0x0348, B:188:0x0360, B:192:0x036d, B:193:0x0379, B:195:0x037f, B:197:0x0391, B:198:0x039d, B:200:0x03a3, B:206:0x03b5), top: B:2:0x0019 }] */
    /* JADX WARN: Removed duplicated region for block: B:45:0x0120 A[Catch: JSONException -> 0x0075, TryCatch #0 {JSONException -> 0x0075, blocks: (B:3:0x0019, B:8:0x0043, B:10:0x004f, B:12:0x0059, B:13:0x0065, B:15:0x006b, B:24:0x0080, B:26:0x008c, B:28:0x009d, B:33:0x00b8, B:36:0x00bd, B:37:0x0100, B:39:0x0104, B:40:0x0110, B:42:0x0114, B:43:0x011c, B:45:0x0120, B:46:0x0126, B:48:0x012a, B:49:0x012d, B:51:0x0131, B:52:0x0134, B:54:0x0138, B:55:0x013b, B:57:0x013f, B:59:0x0149, B:61:0x0159, B:62:0x015f, B:64:0x0165, B:66:0x016f, B:67:0x0173, B:68:0x0174, B:70:0x0178, B:71:0x0181, B:72:0x0193, B:73:0x0197, B:75:0x019d, B:81:0x00c2, B:82:0x00a6, B:84:0x00ae, B:88:0x0185, B:92:0x01af, B:93:0x01be, B:95:0x01c4, B:101:0x01da, B:103:0x01e6, B:105:0x01fa, B:109:0x020b, B:110:0x0217, B:112:0x021d, B:118:0x022f, B:120:0x0244, B:121:0x0263, B:123:0x0269, B:126:0x0273, B:127:0x027f, B:129:0x0285, B:135:0x0297, B:136:0x02a3, B:138:0x02a9, B:144:0x02bb, B:145:0x02c7, B:147:0x02cd, B:157:0x02df, B:158:0x02e3, B:160:0x02e9, B:162:0x02f7, B:164:0x02fb, B:165:0x030b, B:167:0x0311, B:174:0x0323, B:179:0x0333, B:180:0x0342, B:182:0x0348, B:188:0x0360, B:192:0x036d, B:193:0x0379, B:195:0x037f, B:197:0x0391, B:198:0x039d, B:200:0x03a3, B:206:0x03b5), top: B:2:0x0019 }] */
    /* JADX WARN: Removed duplicated region for block: B:48:0x012a A[Catch: JSONException -> 0x0075, TryCatch #0 {JSONException -> 0x0075, blocks: (B:3:0x0019, B:8:0x0043, B:10:0x004f, B:12:0x0059, B:13:0x0065, B:15:0x006b, B:24:0x0080, B:26:0x008c, B:28:0x009d, B:33:0x00b8, B:36:0x00bd, B:37:0x0100, B:39:0x0104, B:40:0x0110, B:42:0x0114, B:43:0x011c, B:45:0x0120, B:46:0x0126, B:48:0x012a, B:49:0x012d, B:51:0x0131, B:52:0x0134, B:54:0x0138, B:55:0x013b, B:57:0x013f, B:59:0x0149, B:61:0x0159, B:62:0x015f, B:64:0x0165, B:66:0x016f, B:67:0x0173, B:68:0x0174, B:70:0x0178, B:71:0x0181, B:72:0x0193, B:73:0x0197, B:75:0x019d, B:81:0x00c2, B:82:0x00a6, B:84:0x00ae, B:88:0x0185, B:92:0x01af, B:93:0x01be, B:95:0x01c4, B:101:0x01da, B:103:0x01e6, B:105:0x01fa, B:109:0x020b, B:110:0x0217, B:112:0x021d, B:118:0x022f, B:120:0x0244, B:121:0x0263, B:123:0x0269, B:126:0x0273, B:127:0x027f, B:129:0x0285, B:135:0x0297, B:136:0x02a3, B:138:0x02a9, B:144:0x02bb, B:145:0x02c7, B:147:0x02cd, B:157:0x02df, B:158:0x02e3, B:160:0x02e9, B:162:0x02f7, B:164:0x02fb, B:165:0x030b, B:167:0x0311, B:174:0x0323, B:179:0x0333, B:180:0x0342, B:182:0x0348, B:188:0x0360, B:192:0x036d, B:193:0x0379, B:195:0x037f, B:197:0x0391, B:198:0x039d, B:200:0x03a3, B:206:0x03b5), top: B:2:0x0019 }] */
    /* JADX WARN: Removed duplicated region for block: B:51:0x0131 A[Catch: JSONException -> 0x0075, TryCatch #0 {JSONException -> 0x0075, blocks: (B:3:0x0019, B:8:0x0043, B:10:0x004f, B:12:0x0059, B:13:0x0065, B:15:0x006b, B:24:0x0080, B:26:0x008c, B:28:0x009d, B:33:0x00b8, B:36:0x00bd, B:37:0x0100, B:39:0x0104, B:40:0x0110, B:42:0x0114, B:43:0x011c, B:45:0x0120, B:46:0x0126, B:48:0x012a, B:49:0x012d, B:51:0x0131, B:52:0x0134, B:54:0x0138, B:55:0x013b, B:57:0x013f, B:59:0x0149, B:61:0x0159, B:62:0x015f, B:64:0x0165, B:66:0x016f, B:67:0x0173, B:68:0x0174, B:70:0x0178, B:71:0x0181, B:72:0x0193, B:73:0x0197, B:75:0x019d, B:81:0x00c2, B:82:0x00a6, B:84:0x00ae, B:88:0x0185, B:92:0x01af, B:93:0x01be, B:95:0x01c4, B:101:0x01da, B:103:0x01e6, B:105:0x01fa, B:109:0x020b, B:110:0x0217, B:112:0x021d, B:118:0x022f, B:120:0x0244, B:121:0x0263, B:123:0x0269, B:126:0x0273, B:127:0x027f, B:129:0x0285, B:135:0x0297, B:136:0x02a3, B:138:0x02a9, B:144:0x02bb, B:145:0x02c7, B:147:0x02cd, B:157:0x02df, B:158:0x02e3, B:160:0x02e9, B:162:0x02f7, B:164:0x02fb, B:165:0x030b, B:167:0x0311, B:174:0x0323, B:179:0x0333, B:180:0x0342, B:182:0x0348, B:188:0x0360, B:192:0x036d, B:193:0x0379, B:195:0x037f, B:197:0x0391, B:198:0x039d, B:200:0x03a3, B:206:0x03b5), top: B:2:0x0019 }] */
    /* JADX WARN: Removed duplicated region for block: B:54:0x0138 A[Catch: JSONException -> 0x0075, TryCatch #0 {JSONException -> 0x0075, blocks: (B:3:0x0019, B:8:0x0043, B:10:0x004f, B:12:0x0059, B:13:0x0065, B:15:0x006b, B:24:0x0080, B:26:0x008c, B:28:0x009d, B:33:0x00b8, B:36:0x00bd, B:37:0x0100, B:39:0x0104, B:40:0x0110, B:42:0x0114, B:43:0x011c, B:45:0x0120, B:46:0x0126, B:48:0x012a, B:49:0x012d, B:51:0x0131, B:52:0x0134, B:54:0x0138, B:55:0x013b, B:57:0x013f, B:59:0x0149, B:61:0x0159, B:62:0x015f, B:64:0x0165, B:66:0x016f, B:67:0x0173, B:68:0x0174, B:70:0x0178, B:71:0x0181, B:72:0x0193, B:73:0x0197, B:75:0x019d, B:81:0x00c2, B:82:0x00a6, B:84:0x00ae, B:88:0x0185, B:92:0x01af, B:93:0x01be, B:95:0x01c4, B:101:0x01da, B:103:0x01e6, B:105:0x01fa, B:109:0x020b, B:110:0x0217, B:112:0x021d, B:118:0x022f, B:120:0x0244, B:121:0x0263, B:123:0x0269, B:126:0x0273, B:127:0x027f, B:129:0x0285, B:135:0x0297, B:136:0x02a3, B:138:0x02a9, B:144:0x02bb, B:145:0x02c7, B:147:0x02cd, B:157:0x02df, B:158:0x02e3, B:160:0x02e9, B:162:0x02f7, B:164:0x02fb, B:165:0x030b, B:167:0x0311, B:174:0x0323, B:179:0x0333, B:180:0x0342, B:182:0x0348, B:188:0x0360, B:192:0x036d, B:193:0x0379, B:195:0x037f, B:197:0x0391, B:198:0x039d, B:200:0x03a3, B:206:0x03b5), top: B:2:0x0019 }] */
    /* JADX WARN: Removed duplicated region for block: B:57:0x013f A[Catch: JSONException -> 0x0075, TryCatch #0 {JSONException -> 0x0075, blocks: (B:3:0x0019, B:8:0x0043, B:10:0x004f, B:12:0x0059, B:13:0x0065, B:15:0x006b, B:24:0x0080, B:26:0x008c, B:28:0x009d, B:33:0x00b8, B:36:0x00bd, B:37:0x0100, B:39:0x0104, B:40:0x0110, B:42:0x0114, B:43:0x011c, B:45:0x0120, B:46:0x0126, B:48:0x012a, B:49:0x012d, B:51:0x0131, B:52:0x0134, B:54:0x0138, B:55:0x013b, B:57:0x013f, B:59:0x0149, B:61:0x0159, B:62:0x015f, B:64:0x0165, B:66:0x016f, B:67:0x0173, B:68:0x0174, B:70:0x0178, B:71:0x0181, B:72:0x0193, B:73:0x0197, B:75:0x019d, B:81:0x00c2, B:82:0x00a6, B:84:0x00ae, B:88:0x0185, B:92:0x01af, B:93:0x01be, B:95:0x01c4, B:101:0x01da, B:103:0x01e6, B:105:0x01fa, B:109:0x020b, B:110:0x0217, B:112:0x021d, B:118:0x022f, B:120:0x0244, B:121:0x0263, B:123:0x0269, B:126:0x0273, B:127:0x027f, B:129:0x0285, B:135:0x0297, B:136:0x02a3, B:138:0x02a9, B:144:0x02bb, B:145:0x02c7, B:147:0x02cd, B:157:0x02df, B:158:0x02e3, B:160:0x02e9, B:162:0x02f7, B:164:0x02fb, B:165:0x030b, B:167:0x0311, B:174:0x0323, B:179:0x0333, B:180:0x0342, B:182:0x0348, B:188:0x0360, B:192:0x036d, B:193:0x0379, B:195:0x037f, B:197:0x0391, B:198:0x039d, B:200:0x03a3, B:206:0x03b5), top: B:2:0x0019 }] */
    /* JADX WARN: Removed duplicated region for block: B:70:0x0178 A[Catch: JSONException -> 0x0075, TryCatch #0 {JSONException -> 0x0075, blocks: (B:3:0x0019, B:8:0x0043, B:10:0x004f, B:12:0x0059, B:13:0x0065, B:15:0x006b, B:24:0x0080, B:26:0x008c, B:28:0x009d, B:33:0x00b8, B:36:0x00bd, B:37:0x0100, B:39:0x0104, B:40:0x0110, B:42:0x0114, B:43:0x011c, B:45:0x0120, B:46:0x0126, B:48:0x012a, B:49:0x012d, B:51:0x0131, B:52:0x0134, B:54:0x0138, B:55:0x013b, B:57:0x013f, B:59:0x0149, B:61:0x0159, B:62:0x015f, B:64:0x0165, B:66:0x016f, B:67:0x0173, B:68:0x0174, B:70:0x0178, B:71:0x0181, B:72:0x0193, B:73:0x0197, B:75:0x019d, B:81:0x00c2, B:82:0x00a6, B:84:0x00ae, B:88:0x0185, B:92:0x01af, B:93:0x01be, B:95:0x01c4, B:101:0x01da, B:103:0x01e6, B:105:0x01fa, B:109:0x020b, B:110:0x0217, B:112:0x021d, B:118:0x022f, B:120:0x0244, B:121:0x0263, B:123:0x0269, B:126:0x0273, B:127:0x027f, B:129:0x0285, B:135:0x0297, B:136:0x02a3, B:138:0x02a9, B:144:0x02bb, B:145:0x02c7, B:147:0x02cd, B:157:0x02df, B:158:0x02e3, B:160:0x02e9, B:162:0x02f7, B:164:0x02fb, B:165:0x030b, B:167:0x0311, B:174:0x0323, B:179:0x0333, B:180:0x0342, B:182:0x0348, B:188:0x0360, B:192:0x036d, B:193:0x0379, B:195:0x037f, B:197:0x0391, B:198:0x039d, B:200:0x03a3, B:206:0x03b5), top: B:2:0x0019 }] */
    /* JADX WARN: Removed duplicated region for block: B:78:0x017f  */
    /* JADX WARN: Removed duplicated region for block: B:79:0x011b  */
    /* JADX WARN: Removed duplicated region for block: B:80:0x010f  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void p(java.lang.String r44) {
        /*
            Method dump skipped, instructions count: 1034
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.il4.p(java.lang.String):void");
    }

    public final void q(gl4 gl4Var) {
        vi9.d("Must be called from the main thread.");
        if (gl4Var != null) {
            this.h.add(gl4Var);
        }
    }

    public final void r(hl4 hl4Var) {
        vi9.d("Must be called from the main thread.");
        c87 c87Var = (c87) this.i.remove(hl4Var);
        if (c87Var != null) {
            HashSet hashSet = c87Var.a;
            hashSet.remove(hl4Var);
            if (hashSet.isEmpty()) {
                this.j.remove(Long.valueOf(c87Var.b));
                c87Var.e.b.removeCallbacks(c87Var.c);
                c87Var.d = false;
            }
        }
    }

    public final void s() {
        vi9.d("Must be called from the main thread.");
        int g = g();
        if (g != 4 && g != 2) {
            vi9.d("Must be called from the main thread.");
            if (!y()) {
                x();
                return;
            } else {
                A(new fj6(this, (byte) 5, false));
                return;
            }
        }
        vi9.d("Must be called from the main thread.");
        if (!y()) {
            x();
        } else {
            A(new fj6(this, (byte) 3, false));
        }
    }

    public final void t(pd7 pd7Var) {
        il4 il4Var;
        pd7 pd7Var2 = this.f;
        if (pd7Var2 != pd7Var) {
            if (pd7Var2 != null) {
                ax6 ax6Var = this.c;
                List list = ax6Var.d;
                synchronized (list) {
                    try {
                        Iterator it = list.iterator();
                        while (it.hasNext()) {
                            ((fz6) it.next()).e(2002);
                        }
                    } catch (Throwable th) {
                        throw th;
                    }
                }
                ax6Var.j();
                this.e.a();
                vi9.d("Must be called from the main thread.");
                String str = this.c.b;
                if (!TextUtils.isEmpty(str)) {
                    HashMap hashMap = pd7Var2.c0;
                    synchronized (hashMap) {
                        il4Var = (il4) hashMap.remove(str);
                    }
                    vf5 b = vf5.b();
                    b.d = new mj3((byte) 20, pd7Var2, il4Var, str, false);
                    b.c = (char) 8414;
                    pd7Var2.e(1, b.a());
                    this.d.A = null;
                    this.b.removeCallbacksAndMessages(null);
                } else {
                    yh.l("Channel namespace cannot be null or empty");
                    return;
                }
            }
            this.f = pd7Var;
            if (pd7Var != null) {
                this.d.A = pd7Var;
            }
        }
    }

    public final void u() {
        pd7 pd7Var = this.f;
        if (pd7Var == null) {
            return;
        }
        vi9.d("Must be called from the main thread.");
        String str = this.c.b;
        s00.b(str);
        HashMap hashMap = pd7Var.c0;
        synchronized (hashMap) {
            hashMap.put(str, this);
        }
        vf5 b = vf5.b();
        b.d = new cr8(pd7Var, str, this, (byte) 21);
        b.c = (char) 8413;
        pd7Var.e(1, b.a());
        vi9.d("Must be called from the main thread.");
        if (!y()) {
            x();
        } else {
            A(new fj6(this, (byte) 6));
        }
    }

    public final boolean v() {
        vi9.d("Must be called from the main thread.");
        ik3 f = f();
        if (f != null && f.D == 5) {
            return true;
        }
        return false;
    }

    public final int w() {
        xg3 c;
        if (d() != null && i()) {
            if (j()) {
                return 6;
            }
            if (n()) {
                return 3;
            }
            if (m()) {
                return 2;
            }
            if (l() && (c = c()) != null && c.z != null) {
                return 6;
            }
        }
        return 0;
    }

    public final boolean y() {
        if (this.f != null) {
            return true;
        }
        return false;
    }

    public final void z(Set set) {
        HashSet hashSet = new HashSet(set);
        if (!n() && !m() && !j() && !v()) {
            if (l()) {
                xg3 c = c();
                if (c != null && c.z != null) {
                    Iterator it = hashSet.iterator();
                    while (it.hasNext()) {
                        ((hl4) it.next()).f(0L);
                    }
                    return;
                }
                return;
            }
            Iterator it2 = hashSet.iterator();
            while (it2.hasNext()) {
                ((hl4) it2.next()).f(0L);
            }
            return;
        }
        Iterator it3 = hashSet.iterator();
        while (it3.hasNext()) {
            hl4 hl4Var = (hl4) it3.next();
            long b = b();
            h();
            hl4Var.f(b);
        }
    }
}
