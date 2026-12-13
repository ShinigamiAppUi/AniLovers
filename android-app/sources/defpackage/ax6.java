package defpackage;

import android.os.Build;
import android.os.SystemClock;
import android.text.TextUtils;
import android.util.Log;
import com.google.android.gms.cast.MediaError;
import com.google.android.gms.cast.MediaInfo;
import java.util.ArrayList;
import java.util.Collections;
import java.util.Iterator;
import java.util.List;
import java.util.concurrent.atomic.AtomicLong;
import java.util.regex.Pattern;
import org.json.JSONArray;
import org.json.JSONException;
import org.json.JSONObject;

/* loaded from: classes.dex */
public final class ax6 {
    public static final String y;
    public final a73 a;
    public final String b;
    public h4a c;
    public final List d;
    public long e;
    public ik3 f;
    public Long g;
    public aq4 h;
    public int i;
    public final fz6 j;
    public final fz6 k;
    public final fz6 l;
    public final fz6 m;
    public final fz6 n;
    public final fz6 o;
    public final fz6 p;
    public final fz6 q;
    public final fz6 r;
    public final fz6 s;
    public final fz6 t;
    public final fz6 u;
    public final fz6 v;
    public final fz6 w;
    public final fz6 x;

    static {
        Pattern pattern = s00.a;
        y = "urn:x-cast:com.google.cast.media";
    }

    public ax6() {
        String str = y;
        s00.b(str);
        this.b = str;
        this.a = new a73("MediaControlChannel", null);
        this.d = Collections.synchronizedList(new ArrayList());
        this.i = -1;
        fz6 fz6Var = new fz6(86400000L, "load");
        this.j = fz6Var;
        fz6 fz6Var2 = new fz6(86400000L, "pause");
        this.k = fz6Var2;
        fz6 fz6Var3 = new fz6(86400000L, "play");
        this.l = fz6Var3;
        fz6 fz6Var4 = new fz6(86400000L, "stop");
        this.m = fz6Var4;
        fz6 fz6Var5 = new fz6(10000L, "seek");
        this.n = fz6Var5;
        fz6 fz6Var6 = new fz6(86400000L, "volume");
        this.o = fz6Var6;
        fz6 fz6Var7 = new fz6(86400000L, "mute");
        this.p = fz6Var7;
        fz6 fz6Var8 = new fz6(86400000L, "status");
        this.q = fz6Var8;
        fz6 fz6Var9 = new fz6(86400000L, "activeTracks");
        this.r = fz6Var9;
        fz6 fz6Var10 = new fz6(86400000L, "trackStyle");
        fz6 fz6Var11 = new fz6(86400000L, "queueInsert");
        fz6 fz6Var12 = new fz6(86400000L, "queueUpdate");
        this.s = fz6Var12;
        fz6 fz6Var13 = new fz6(86400000L, "queueRemove");
        this.t = fz6Var13;
        fz6 fz6Var14 = new fz6(86400000L, "queueReorder");
        fz6 fz6Var15 = new fz6(86400000L, "queueFetchItemIds");
        this.u = fz6Var15;
        fz6 fz6Var16 = new fz6(86400000L, "queueFetchItemRange");
        this.w = fz6Var16;
        this.v = new fz6(86400000L, "queueFetchItems");
        fz6 fz6Var17 = new fz6(86400000L, "setPlaybackRate");
        this.x = fz6Var17;
        fz6 fz6Var18 = new fz6(86400000L, "skipAd");
        l(fz6Var);
        l(fz6Var2);
        l(fz6Var3);
        l(fz6Var4);
        l(fz6Var5);
        l(fz6Var6);
        l(fz6Var7);
        l(fz6Var8);
        l(fz6Var9);
        l(fz6Var10);
        l(fz6Var11);
        l(fz6Var12);
        l(fz6Var13);
        l(fz6Var14);
        l(fz6Var15);
        l(fz6Var16);
        l(fz6Var16);
        l(fz6Var17);
        l(fz6Var18);
        j();
    }

    public static int[] e(JSONArray jSONArray) {
        if (jSONArray == null) {
            return null;
        }
        int[] iArr = new int[jSONArray.length()];
        for (int i = 0; i < jSONArray.length(); i++) {
            iArr[i] = jSONArray.getInt(i);
        }
        return iArr;
    }

    public static gj6 k(JSONObject jSONObject) {
        MediaError.m(jSONObject);
        gj6 gj6Var = new gj6((byte) 3);
        Pattern pattern = s00.a;
        if (jSONObject.has("customData")) {
            jSONObject.optJSONObject("customData");
        }
        return gj6Var;
    }

    public final void a(xx6 xx6Var, int i, long j, int i2, Integer num) {
        boolean z;
        if (j != -1 && j < 0) {
            yh.l(sm4.q(j, "playPosition cannot be negative: ", new StringBuilder(String.valueOf(j).length() + 33)));
            return;
        }
        JSONObject jSONObject = new JSONObject();
        long n = n();
        try {
            jSONObject.put("requestId", n);
            jSONObject.put("type", "QUEUE_UPDATE");
            jSONObject.put("mediaSessionId", b());
            if (i != 0) {
                jSONObject.put("currentItemId", i);
            }
            if (i2 != 0) {
                jSONObject.put("jump", i2);
            }
            String o = di2.o(num);
            if (o != null) {
                jSONObject.put("repeatMode", o);
            }
            if (j != -1) {
                Pattern pattern = s00.a;
                jSONObject.put("currentTime", j / 1000.0d);
            }
            int i3 = this.i;
            if (i3 != -1) {
                z = true;
            } else {
                z = false;
            }
            if (z) {
                jSONObject.put("sequenceNumber", i3);
            }
        } catch (JSONException unused) {
        }
        m(n, jSONObject.toString());
        this.s.a(n, new yj4(this, xx6Var));
    }

    public final long b() {
        ik3 ik3Var = this.f;
        if (ik3Var != null) {
            return ik3Var.A;
        }
        throw new Exception();
    }

    public final long c(double d, long j, long j2) {
        long elapsedRealtime = SystemClock.elapsedRealtime() - this.e;
        if (elapsedRealtime < 0) {
            elapsedRealtime = 0;
        }
        if (elapsedRealtime == 0) {
            return j;
        }
        long j3 = j + ((long) (elapsedRealtime * d));
        if (j2 > 0 && j3 > j2) {
            return j2;
        }
        if (j3 < 0) {
            return 0L;
        }
        return j3;
    }

    public final void d(String str, JSONObject jSONObject) {
        if (jSONObject.has("sequenceNumber")) {
            this.i = jSONObject.optInt("sequenceNumber", -1);
        } else {
            a73 a73Var = this.a;
            Log.w(a73Var.a, a73Var.c(str.concat(" message is missing a sequence number."), new Object[0]));
        }
    }

    public final void f() {
        aq4 aq4Var = this.h;
        if (aq4Var != null) {
            il4 il4Var = (il4) aq4Var.A;
            for (c87 c87Var : il4Var.j.values()) {
                if (il4Var.i() && !c87Var.d) {
                    il4 il4Var2 = c87Var.e;
                    sj4 sj4Var = il4Var2.b;
                    e77 e77Var = c87Var.c;
                    sj4Var.removeCallbacks(e77Var);
                    c87Var.d = true;
                    il4Var2.b.postDelayed(e77Var, c87Var.b);
                } else if (!il4Var.i() && c87Var.d) {
                    c87Var.e.b.removeCallbacks(c87Var.c);
                    c87Var.d = false;
                }
                if (c87Var.d && (il4Var.j() || il4Var.v() || il4Var.m() || il4Var.l())) {
                    il4Var.z(c87Var.a);
                }
            }
            Iterator it = il4Var.g.iterator();
            if (!it.hasNext()) {
                Iterator it2 = il4Var.h.iterator();
                while (it2.hasNext()) {
                    ((gl4) it2.next()).p();
                }
                return;
            }
            throw sr1.g(it);
        }
    }

    public final void g() {
        aq4 aq4Var = this.h;
        if (aq4Var != null) {
            il4 il4Var = (il4) aq4Var.A;
            Iterator it = il4Var.g.iterator();
            if (!it.hasNext()) {
                Iterator it2 = il4Var.h.iterator();
                while (it2.hasNext()) {
                    ((gl4) it2.next()).m();
                }
                return;
            }
            throw sr1.g(it);
        }
    }

    public final void h() {
        aq4 aq4Var = this.h;
        if (aq4Var != null) {
            il4 il4Var = (il4) aq4Var.A;
            Iterator it = il4Var.g.iterator();
            if (!it.hasNext()) {
                Iterator it2 = il4Var.h.iterator();
                while (it2.hasNext()) {
                    ((gl4) it2.next()).o();
                }
                return;
            }
            throw sr1.g(it);
        }
    }

    public final void i() {
        aq4 aq4Var = this.h;
        if (aq4Var != null) {
            il4 il4Var = (il4) aq4Var.A;
            Iterator it = il4Var.g.iterator();
            if (!it.hasNext()) {
                Iterator it2 = il4Var.h.iterator();
                while (it2.hasNext()) {
                    ((gl4) it2.next()).n();
                }
                return;
            }
            throw sr1.g(it);
        }
    }

    public final void j() {
        this.e = 0L;
        this.f = null;
        Iterator it = this.d.iterator();
        while (it.hasNext()) {
            ((fz6) it.next()).e(2002);
        }
    }

    public final void l(fz6 fz6Var) {
        this.d.add(fz6Var);
    }

    public final void m(long j, String str) {
        Object[] objArr = {str, null};
        a73 a73Var = this.a;
        String str2 = a73Var.a;
        if (!Build.TYPE.equals("user") && a73Var.b && Log.isLoggable(str2, 2)) {
            Log.v(str2, a73Var.c("Sending text message: %s to: %s", objArr));
        }
        h4a h4aVar = this.c;
        byte b = 0;
        if (h4aVar == null) {
            Log.e(str2, a73Var.c("Attempt to send text message without a sink", new Object[0]));
            return;
        }
        pd7 pd7Var = (pd7) h4aVar.A;
        if (pd7Var != null) {
            String str3 = this.b;
            s00.b(str3);
            if (!TextUtils.isEmpty(str)) {
                if (str.length() <= 524288) {
                    vf5 b2 = vf5.b();
                    b2.d = new wz6(pd7Var, str3, str, b);
                    b2.c = (char) 8405;
                    pd7Var.e(1, b2.a()).d(new o60((Object) h4aVar, j, (byte) 10));
                    return;
                }
                a73 a73Var2 = pd7.g0;
                Log.w(a73Var2.a, a73Var2.c("Message send failed. Message exceeds maximum size", new Object[0]));
                yh.l("Message exceeds maximum size524288");
                return;
            }
            yh.l("The message payload cannot be null or empty");
            return;
        }
        yh.h("Device is not connected");
    }

    public final long n() {
        h4a h4aVar = this.c;
        if (h4aVar == null) {
            a73 a73Var = this.a;
            Log.e(a73Var.a, a73Var.c("Attempt to generate requestId without a sink", new Object[0]));
            return 0L;
        }
        return ((AtomicLong) h4aVar.B).getAndIncrement();
    }

    public final long o() {
        MediaInfo mediaInfo;
        MediaInfo mediaInfo2;
        long j;
        ig3 ig3Var;
        ik3 ik3Var = this.f;
        MediaInfo mediaInfo3 = null;
        if (ik3Var == null) {
            mediaInfo = null;
        } else {
            mediaInfo = ik3Var.z;
        }
        long j2 = 0;
        if (mediaInfo != null && ik3Var != null) {
            Long l = this.g;
            if (l != null) {
                if (l.equals(4294967296000L)) {
                    ik3 ik3Var2 = this.f;
                    if (ik3Var2.T != null) {
                        long longValue = l.longValue();
                        ik3 ik3Var3 = this.f;
                        if (ik3Var3 != null && (ig3Var = ik3Var3.T) != null) {
                            long j3 = ig3Var.A;
                            j2 = !ig3Var.C ? c(1.0d, j3, -1L) : j3;
                        }
                        return Math.min(longValue, j2);
                    }
                    if (ik3Var2 == null) {
                        mediaInfo2 = null;
                    } else {
                        mediaInfo2 = ik3Var2.z;
                    }
                    if (mediaInfo2 != null) {
                        j = mediaInfo2.D;
                    } else {
                        j = 0;
                    }
                    if (j >= 0) {
                        long longValue2 = l.longValue();
                        ik3 ik3Var4 = this.f;
                        if (ik3Var4 != null) {
                            mediaInfo3 = ik3Var4.z;
                        }
                        if (mediaInfo3 != null) {
                            j2 = mediaInfo3.D;
                        }
                        return Math.min(longValue2, j2);
                    }
                }
                return l.longValue();
            }
            if (this.e != 0) {
                double d = ik3Var.C;
                long j4 = ik3Var.F;
                int i = ik3Var.D;
                if (d != 0.0d && i == 2) {
                    return c(d, j4, mediaInfo.D);
                }
                return j4;
            }
        }
        return 0L;
    }
}
