package defpackage;

import android.content.Context;
import android.media.AudioDeviceInfo;
import android.media.MediaFormat;
import android.os.Build;
import android.os.Bundle;
import android.os.Handler;
import android.os.Looper;
import android.os.SystemClock;
import android.util.Pair;
import android.view.Surface;
import java.math.RoundingMode;
import java.nio.ByteBuffer;
import java.nio.ByteOrder;
import java.util.ArrayDeque;
import java.util.ArrayList;
import java.util.Collections;
import java.util.HashMap;
import java.util.HashSet;
import java.util.Iterator;
import java.util.List;
import java.util.Objects;
import wibuku.app.wibuku.model.clan.ClanMemberSort;

/* loaded from: classes.dex */
public final class nla extends boa implements i7a {
    public final Context a1;
    public final c18 b1;
    public final hla c1;
    public final y83 d1;
    public int e1;
    public boolean f1;
    public ima g1;
    public ima h1;
    public long i1;
    public boolean j1;
    public boolean k1;
    public boolean l1;
    public boolean m1;
    public int n1;
    public boolean o1;
    public long p1;
    public long q1;
    public boolean r1;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public nla(Context context, lk3 lk3Var, Handler handler, g3a g3aVar, hla hlaVar) {
        super(context.getApplicationContext(), 1, lk3Var);
        y83 y83Var;
        if (Build.VERSION.SDK_INT >= 35) {
            y83Var = new y83((byte) 1);
        } else {
            y83Var = null;
        }
        this.a1 = context.getApplicationContext();
        this.c1 = hlaVar;
        this.d1 = y83Var;
        this.n1 = -1000;
        this.b1 = new c18(handler, g3aVar, (byte) 25, false);
        this.p1 = -9223372036854775807L;
        this.q1 = -9223372036854775807L;
        this.r1 = false;
    }

    public static oa9 w0(ima imaVar, hla hlaVar) {
        hna hnaVar;
        if (imaVar.o == null) {
            e99 e99Var = j99.A;
            return oa9.D;
        }
        if (hlaVar.p(imaVar) != 0) {
            List a = hoa.a("audio/raw", false, false);
            if (a.isEmpty()) {
                hnaVar = null;
            } else {
                hnaVar = (hna) a.get(0);
            }
            if (hnaVar != null) {
                return j99.k(hnaVar);
            }
        }
        return hoa.b(imaVar, false, false);
    }

    @Override // defpackage.f0a
    public final void E(boolean z, boolean z2) {
        j41 j41Var = new j41((byte) 1);
        this.P0 = j41Var;
        c18 c18Var = this.b1;
        Handler handler = (Handler) c18Var.B;
        if (handler != null) {
            handler.post(new cha(c18Var, j41Var, (byte) 8));
        }
        l();
        nea neaVar = this.E;
        neaVar.getClass();
        hla hlaVar = this.c1;
        hlaVar.k = neaVar;
        ve9 ve9Var = this.F;
        ve9Var.getClass();
        hlaVar.p.d = ve9Var;
        hlaVar.l = new ka8(this, (byte) 17);
    }

    /* JADX WARN: Code restructure failed: missing block: B:14:0x002e, code lost:
    
        if (r1 != null) goto L19;
     */
    /* JADX WARN: Removed duplicated region for block: B:30:0x009a  */
    /* JADX WARN: Removed duplicated region for block: B:63:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Type inference failed for: r8v3, types: [java.lang.Object, xg] */
    @Override // defpackage.boa
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final int U(defpackage.ima r11) {
        /*
            Method dump skipped, instructions count: 248
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.nla.U(ima):int");
    }

    @Override // defpackage.boa
    public final ArrayList V(ima imaVar) {
        oa9 w0 = w0(imaVar, this.c1);
        HashMap hashMap = hoa.a;
        ArrayList arrayList = new ArrayList(w0);
        Collections.sort(arrayList, new j00(new t98((Object) this.a1, (Object) imaVar, (byte) 25, false), (byte) 18));
        return arrayList;
    }

    @Override // defpackage.boa
    public final boolean W(ima imaVar) {
        l();
        if (this.c1.p(imaVar) != 0) {
            return true;
        }
        return false;
    }

    @Override // defpackage.boa
    public final rx8 X(hna hnaVar, ima imaVar, float f) {
        boolean z;
        sea seaVar;
        int i;
        ima[] imaVarArr = this.I;
        imaVarArr.getClass();
        int length = imaVarArr.length;
        int i2 = imaVar.p;
        int i3 = 0;
        if (length != 1) {
            for (ima imaVar2 : imaVarArr) {
                if (hnaVar.d(imaVar, imaVar2).d != 0) {
                    i2 = Math.max(i2, imaVar2.p);
                }
            }
        }
        String str = hnaVar.a;
        this.e1 = i2;
        HashSet hashSet = vs6.a;
        if (str.equals("OMX.google.opus.decoder") || str.equals("c2.android.opus.decoder") || str.equals("OMX.google.vorbis.decoder") || str.equals("c2.android.vorbis.decoder")) {
            z = true;
        } else {
            z = false;
        }
        this.f1 = z;
        String str2 = hnaVar.c;
        int i4 = this.e1;
        MediaFormat mediaFormat = new MediaFormat();
        mediaFormat.setString("mime", str2);
        int i5 = imaVar.H;
        mediaFormat.setInteger("channel-count", i5);
        int i6 = imaVar.J;
        mediaFormat.setInteger("sample-rate", i6);
        dl6.s(mediaFormat, imaVar.r);
        dl6.w(mediaFormat, "max-input-size", i4);
        mediaFormat.setInteger("priority", 0);
        if (f != -1.0f) {
            mediaFormat.setFloat("operating-rate", f);
        }
        String str3 = imaVar.o;
        if ("audio/ac4".equals(str3)) {
            Pair c = k78.c(imaVar);
            if (c != null) {
                dl6.w(mediaFormat, "profile", ((Integer) c.first).intValue());
                dl6.w(mediaFormat, ClanMemberSort.LEVEL, ((Integer) c.second).intValue());
            }
            if (Build.VERSION.SDK_INT <= 28) {
                mediaFormat.setInteger("ac4-is-sync", 1);
            }
        }
        qja qjaVar = new qja();
        qjaVar.d("audio/raw");
        qjaVar.G = i5;
        qjaVar.I = i6;
        qjaVar.J = 4;
        ima imaVar3 = new ima(qjaVar);
        hla hlaVar = this.c1;
        if (hlaVar.p(imaVar3) == 2) {
            mediaFormat.setInteger("pcm-encoding", 4);
        }
        int i7 = Build.VERSION.SDK_INT;
        if (i7 >= 32) {
            mediaFormat.setInteger("max-output-channel-count", 99);
        }
        if (i7 >= 35) {
            mediaFormat.setInteger("importance", Math.max(0, -this.n1));
        }
        ima imaVar4 = null;
        if (Objects.equals(str3, "audio/iamf")) {
            qka qkaVar = hlaVar.p;
            if (qkaVar != null) {
                seaVar = qkaVar.e;
            } else {
                seaVar = null;
            }
            int i8 = 12;
            if (seaVar == null) {
                cd2.J("MediaCodecAudioRenderer", "AudioCapabilities from the AudioSink are null, using default stereo output layout.");
                mediaFormat.setInteger("channel-mask", 12);
                mediaFormat.setInteger("max-output-channel-count", 2);
            } else {
                p99 p99Var = kla.a;
                Iterator it = seaVar.d.iterator();
                while (true) {
                    b89 b89Var = (b89) it;
                    if (b89Var.hasNext()) {
                        Integer num = (Integer) b89Var.next();
                        i = num.intValue();
                        if (kla.a.contains(num)) {
                            break;
                        }
                    } else {
                        i = 0;
                        break;
                    }
                }
                if (i != 0) {
                    i8 = i;
                } else {
                    Iterator it2 = seaVar.c.iterator();
                    while (true) {
                        b89 b89Var2 = (b89) it2;
                        if (!b89Var2.hasNext()) {
                            break;
                        }
                        Integer num2 = (Integer) b89Var2.next();
                        int intValue = num2.intValue();
                        if (kla.a.contains(num2)) {
                            i3 = intValue;
                            break;
                        }
                    }
                    if (i3 != 0) {
                        i8 = i3;
                    }
                }
                int bitCount = Integer.bitCount(i8);
                mediaFormat.setInteger("channel-mask", i8);
                mediaFormat.setInteger("max-output-channel-count", bitCount);
            }
        }
        p0(mediaFormat);
        if ("audio/raw".equals(hnaVar.b) && !"audio/raw".equals(str3)) {
            imaVar4 = imaVar;
        }
        this.h1 = imaVar4;
        return new rx8(hnaVar, mediaFormat, imaVar, (Surface) null, this.d1);
    }

    @Override // defpackage.boa
    public final n0a Y(hna hnaVar, ima imaVar, ima imaVar2, boolean z) {
        int i;
        int i2;
        n0a d = hnaVar.d(imaVar, imaVar2);
        int i3 = d.e;
        if (this.e0 == null && W(imaVar2)) {
            i3 |= 32768;
        }
        String str = hnaVar.a;
        if (imaVar2.p > this.e1) {
            i3 |= 64;
        }
        if (i3 != 0) {
            i2 = 0;
            i = i3;
        } else {
            i = 0;
            i2 = d.d;
        }
        return new n0a(str, imaVar, imaVar2, i2, i);
    }

    @Override // defpackage.boa
    public final long Z(long j) {
        boolean z;
        long w;
        float f;
        hla hlaVar = this.c1;
        boolean z2 = true;
        if (hlaVar.t() && this.p1 != -9223372036854775807L) {
            z = true;
        } else {
            z = false;
        }
        if (!this.o1) {
            if (z || this.N0) {
                return 1000000L;
            }
        } else {
            if (!hlaVar.l()) {
                w = -9223372036854775807L;
            } else if (hlaVar.n.s()) {
                w = fs8.v(((yga) hlaVar.n.e).b, hlaVar.r.a.getBufferSizeInFrames());
            } else {
                long bufferSizeInFrames = hlaVar.r.a.getBufferSizeInFrames();
                int N = cd2.N(((yga) hlaVar.n.e).a);
                if (N == -2147483647) {
                    z2 = false;
                }
                b41.E(z2);
                w = fs8.w(bufferSizeInFrames, 1000000L, N, RoundingMode.DOWN);
            }
            if (this.m1 && z && w != -9223372036854775807L) {
                float min = (float) Math.min(w, this.p1 - j);
                gz6 gz6Var = hlaVar.v;
                if (gz6Var != null) {
                    f = gz6Var.a;
                } else {
                    f = 1.0f;
                }
                return Math.max(10000L, (min / f) / 2.0f);
            }
        }
        return 10000L;
    }

    @Override // defpackage.boa, defpackage.f0a
    public final void a(long j, boolean z, boolean z2) {
        super.a(j, z, z2);
        this.c1.a();
        this.i1 = j;
        this.p1 = -9223372036854775807L;
        this.q1 = -9223372036854775807L;
        this.r1 = false;
        this.l1 = false;
        this.m1 = false;
        this.j1 = true;
    }

    @Override // defpackage.u8a
    public final void b(int i, Object obj) {
        y83 y83Var;
        hla hlaVar = this.c1;
        if (i != 2) {
            if (i != 3) {
                if (i != 6) {
                    if (i != 12) {
                        if (i != 16) {
                            if (i != 19) {
                                if (i != 9) {
                                    if (i != 10) {
                                        if (i == 11) {
                                            v5a v5aVar = (v5a) obj;
                                            v5aVar.getClass();
                                            this.f0 = v5aVar;
                                            return;
                                        }
                                        return;
                                    }
                                    obj.getClass();
                                    int intValue = ((Integer) obj).intValue();
                                    if (hlaVar.R) {
                                        if (hlaVar.Q == intValue) {
                                            hlaVar.R = false;
                                        }
                                        if (Build.VERSION.SDK_INT < 35 && (y83Var = this.d1) != null) {
                                            y83Var.e(intValue);
                                            return;
                                        }
                                        return;
                                    }
                                    if (hlaVar.Q != intValue) {
                                        hlaVar.Q = intValue;
                                        hlaVar.j();
                                    }
                                    if (Build.VERSION.SDK_INT < 35) {
                                        return;
                                    } else {
                                        return;
                                    }
                                }
                                obj.getClass();
                                hlaVar.w = ((Boolean) obj).booleanValue();
                                ala alaVar = new ala(hlaVar.v, -9223372036854775807L, -9223372036854775807L);
                                if (hlaVar.l()) {
                                    hlaVar.t = alaVar;
                                    return;
                                } else {
                                    hlaVar.u = alaVar;
                                    return;
                                }
                            }
                            obj.getClass();
                            int intValue2 = ((Integer) obj).intValue();
                            int i2 = hlaVar.U;
                            if (intValue2 == 0 || intValue2 == -1) {
                                intValue2 = -1;
                            }
                            if (i2 != intValue2) {
                                hlaVar.U = intValue2;
                                hlaVar.j();
                                return;
                            }
                            return;
                        }
                        obj.getClass();
                        this.n1 = ((Integer) obj).intValue();
                        cna cnaVar = this.i0;
                        if (cnaVar != null && Build.VERSION.SDK_INT >= 35) {
                            Bundle bundle = new Bundle();
                            bundle.putInt("importance", Math.max(0, -this.n1));
                            cnaVar.n(bundle);
                            return;
                        }
                        return;
                    }
                    AudioDeviceInfo audioDeviceInfo = (AudioDeviceInfo) obj;
                    hlaVar.T = audioDeviceInfo;
                    ika ikaVar = hlaVar.r;
                    if (ikaVar != null) {
                        ikaVar.a.setPreferredDevice(audioDeviceInfo);
                        return;
                    }
                    return;
                }
                nb8 nb8Var = (nb8) obj;
                nb8Var.getClass();
                if (!hlaVar.S.equals(nb8Var)) {
                    if (hlaVar.r != null) {
                        hlaVar.S.getClass();
                    }
                    hlaVar.S = nb8Var;
                    return;
                }
                return;
            }
            s08 s08Var = (s08) obj;
            s08Var.getClass();
            if (!hlaVar.s.equals(s08Var)) {
                hlaVar.s = s08Var;
                hlaVar.j();
                return;
            }
            return;
        }
        obj.getClass();
        float floatValue = ((Float) obj).floatValue();
        if (hlaVar.I != floatValue) {
            hlaVar.I = floatValue;
            if (hlaVar.l()) {
                hlaVar.r.a.setVolume(hlaVar.I);
            }
        }
    }

    @Override // defpackage.boa
    public final void b0(long j, long j2, String str) {
        c18 c18Var = this.b1;
        Handler handler = (Handler) c18Var.B;
        if (handler != null) {
            handler.post(new cha(c18Var, str, j, j2));
        }
    }

    @Override // defpackage.f0a
    public final void c() {
        this.c1.r();
        this.o1 = true;
    }

    @Override // defpackage.boa
    public final void c0(String str) {
        c18 c18Var = this.b1;
        Handler handler = (Handler) c18Var.B;
        if (handler != null) {
            handler.post(new cha(c18Var, str, (byte) 4));
        }
    }

    @Override // defpackage.f0a
    public final void d() {
        x0();
        this.o1 = false;
        hla hlaVar = this.c1;
        hlaVar.P = false;
        if (hlaVar.l()) {
            ika ikaVar = hlaVar.r;
            ska skaVar = ikaVar.e;
            skaVar.k = 0L;
            skaVar.t = 0;
            skaVar.s = 0;
            skaVar.l = 0L;
            skaVar.y = -9223372036854775807L;
            skaVar.z = -9223372036854775807L;
            if (skaVar.u == -9223372036854775807L) {
                skaVar.h.b(0);
            }
            skaVar.w = skaVar.c();
            if (!ikaVar.j || ikaVar.b()) {
                ikaVar.a.pause();
            }
        }
        this.m1 = false;
        this.q1 = -9223372036854775807L;
        this.r1 = false;
    }

    @Override // defpackage.boa
    public final void d0(Exception exc) {
        cd2.O("MediaCodecAudioRenderer", "Audio codec error", exc);
        c18 c18Var = this.b1;
        Handler handler = (Handler) c18Var.B;
        if (handler != null) {
            handler.post(new cha(c18Var, exc, (byte) 6));
        }
    }

    @Override // defpackage.boa, defpackage.f0a
    public final void e() {
        c18 c18Var = this.b1;
        this.k1 = true;
        this.g1 = null;
        this.p1 = -9223372036854775807L;
        this.m1 = false;
        byte b = 25;
        try {
            try {
                this.c1.a();
                super.e();
                j41 j41Var = this.P0;
                synchronized (j41Var) {
                }
                Handler handler = (Handler) c18Var.B;
                if (handler != null) {
                    handler.post(new g58(c18Var, j41Var, b));
                }
            } catch (Throwable th) {
                super.e();
                j41 j41Var2 = this.P0;
                synchronized (j41Var2) {
                    Handler handler2 = (Handler) c18Var.B;
                    if (handler2 != null) {
                        handler2.post(new g58(c18Var, j41Var2, b));
                    }
                    throw th;
                }
            }
        } catch (Throwable th2) {
            j41 j41Var3 = this.P0;
            synchronized (j41Var3) {
                Handler handler3 = (Handler) c18Var.B;
                if (handler3 != null) {
                    handler3.post(new g58(c18Var, j41Var3, b));
                }
                throw th2;
            }
        }
    }

    @Override // defpackage.boa
    public final n0a e0(t98 t98Var) {
        ima imaVar = (ima) t98Var.B;
        imaVar.getClass();
        this.g1 = imaVar;
        n0a e0 = super.e0(t98Var);
        c18 c18Var = this.b1;
        Handler handler = (Handler) c18Var.B;
        if (handler != null) {
            handler.post(new o69((Object) c18Var, (Object) imaVar, (Object) e0, (byte) 19));
        }
        return e0;
    }

    @Override // defpackage.i7a
    public final long f() {
        if (this.G == 2) {
            x0();
        }
        return this.i1;
    }

    /* JADX WARN: Removed duplicated region for block: B:22:0x011c  */
    /* JADX WARN: Removed duplicated region for block: B:24:0x011d  */
    /* JADX WARN: Removed duplicated region for block: B:9:0x00d7 A[Catch: jia -> 0x00df, TryCatch #0 {jia -> 0x00df, blocks: (B:7:0x00d0, B:9:0x00d7, B:11:0x00db, B:14:0x00e6, B:16:0x00e9, B:18:0x010a, B:20:0x0110, B:23:0x011e, B:25:0x0121), top: B:6:0x00d0 }] */
    /* JADX WARN: Type inference failed for: r5v6, types: [bj8, java.lang.Object] */
    @Override // defpackage.boa
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void f0(defpackage.ima r9, android.media.MediaFormat r10) {
        /*
            Method dump skipped, instructions count: 312
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.nla.f0(ima, android.media.MediaFormat):void");
    }

    @Override // defpackage.i7a
    public final boolean g() {
        boolean z = this.l1;
        this.l1 = false;
        return z;
    }

    @Override // defpackage.boa
    public final void g0() {
        this.c1.E = true;
    }

    @Override // defpackage.i7a
    public final gz6 h() {
        return this.c1.v;
    }

    @Override // defpackage.boa
    public final boolean h0(long j, long j2, cna cnaVar, ByteBuffer byteBuffer, int i, int i2, int i3, long j3, boolean z, boolean z2, ima imaVar) {
        byteBuffer.getClass();
        this.p1 = -9223372036854775807L;
        if (this.h1 != null && (i2 & 2) != 0) {
            cnaVar.getClass();
            cnaVar.v(i);
            return true;
        }
        hla hlaVar = this.c1;
        if (z) {
            if (cnaVar != null) {
                cnaVar.v(i);
            }
            this.P0.g += i3;
            hlaVar.E = true;
            return true;
        }
        try {
            if (hlaVar.s(i3, j3, byteBuffer)) {
                if (cnaVar != null) {
                    cnaVar.v(i);
                }
                this.P0.f += i3;
                return true;
            }
            this.p1 = j3;
            return false;
        } catch (kia e) {
            ima imaVar2 = this.g1;
            if (this.A0) {
                l();
            }
            throw m(e, imaVar2, false, 5001);
        } catch (pia e2) {
            if (this.A0) {
                l();
            }
            throw m(e2, imaVar, e2.A, 5002);
        }
    }

    @Override // defpackage.f0a
    public final void i() {
        hla hlaVar = this.c1;
        this.l1 = false;
        this.m1 = false;
        this.p1 = -9223372036854775807L;
        try {
            try {
                this.A0 = false;
                m0();
                K();
                if (this.k1) {
                    this.k1 = false;
                    hlaVar.b();
                }
            } finally {
                this.e0 = null;
            }
        } catch (Throwable th) {
            if (this.k1) {
                this.k1 = false;
                hlaVar.b();
            }
            throw th;
        }
    }

    @Override // defpackage.boa
    public final void i0(i0a i0aVar) {
        c18 c18Var = this.b1;
        Handler handler = (Handler) c18Var.B;
        if (handler != null) {
            handler.post(new xda(c18Var, i0aVar, (byte) 2));
        }
    }

    @Override // defpackage.i7a
    public final void j(gz6 gz6Var) {
        float f = gz6Var.a;
        String str = fs8.a;
        gz6 gz6Var2 = new gz6(Math.max(0.1f, Math.min(f, 8.0f)), Math.max(0.1f, Math.min(gz6Var.b, 8.0f)));
        hla hlaVar = this.c1;
        hlaVar.v = gz6Var2;
        ala alaVar = new ala(gz6Var2, -9223372036854775807L, -9223372036854775807L);
        if (hlaVar.l()) {
            hlaVar.t = alaVar;
        } else {
            hlaVar.u = alaVar;
        }
    }

    @Override // defpackage.boa
    public final void j0() {
        int i;
        try {
            hla hlaVar = this.c1;
            if (!hlaVar.M && hlaVar.l() && hlaVar.g()) {
                hlaVar.o();
                hlaVar.M = true;
            }
            long j = this.Q0.h;
            if (j != -9223372036854775807L) {
                this.p1 = j;
            }
        } catch (pia e) {
            if (true != this.A0) {
                i = 5002;
            } else {
                i = 5003;
            }
            throw m(e, e.B, e.A, i);
        }
    }

    @Override // defpackage.f0a
    public final void k() {
        y83 y83Var;
        s35 s35Var;
        qka qkaVar = this.c1.p;
        e53 e53Var = qkaVar.c;
        if (e53Var != null) {
            e53Var.l();
        }
        br5 br5Var = qkaVar.f;
        if (br5Var != null && br5Var.a) {
            br5Var.i = null;
            Context context = (Context) br5Var.b;
            ds7.p(context).unregisterAudioDeviceCallback((kg) br5Var.e);
            if (Build.VERSION.SDK_INT >= 32 && (s35Var = (s35) br5Var.h) != null) {
                s35Var.j();
                br5Var.h = null;
            }
            context.unregisterReceiver((lb) br5Var.f);
            lg lgVar = (lg) br5Var.g;
            if (lgVar != null) {
                lgVar.b.unregisterContentObserver(lgVar);
            }
            br5Var.a = false;
        }
        if (Build.VERSION.SDK_INT >= 35 && (y83Var = this.d1) != null) {
            y83Var.h();
        }
    }

    @Override // defpackage.boa
    public final void k0(long j) {
        this.c1.H = j;
    }

    @Override // defpackage.boa
    public final void l0(c0a c0aVar) {
        ima imaVar;
        if (Build.VERSION.SDK_INT >= 29 && (imaVar = c0aVar.b) != null && Objects.equals(imaVar.o, "audio/opus") && this.A0) {
            ByteBuffer byteBuffer = c0aVar.f;
            byteBuffer.getClass();
            c0aVar.b.getClass();
            if (byteBuffer.remaining() == 8) {
                byteBuffer.order(ByteOrder.LITTLE_ENDIAN).getLong();
                ika ikaVar = this.c1.r;
                if (ikaVar != null) {
                    ikaVar.b();
                }
            }
        }
    }

    @Override // defpackage.f0a
    public final boolean t() {
        boolean e;
        if (this.c1.t()) {
            this.q1 = -9223372036854775807L;
            this.r1 = true;
            return true;
        }
        if (this.r1 && this.o1) {
            if (B()) {
                e = this.M;
            } else {
                asa asaVar = this.H;
                asaVar.getClass();
                e = asaVar.e();
            }
            if (e && !B()) {
                this.F.getClass();
                long elapsedRealtime = SystemClock.elapsedRealtime();
                long j = this.q1;
                if (j == -9223372036854775807L) {
                    this.q1 = elapsedRealtime;
                    return true;
                }
                if (elapsedRealtime - j < 100) {
                    return true;
                }
                return false;
            }
            return false;
        }
        return false;
    }

    @Override // defpackage.f0a
    public final boolean u() {
        if (this.N0) {
            hla hlaVar = this.c1;
            if (hlaVar.l()) {
                if (hlaVar.M && !hlaVar.t()) {
                    return true;
                }
                return false;
            }
            return true;
        }
        return false;
    }

    public final void x0() {
        long j;
        long j2;
        ArrayDeque arrayDeque;
        long j3;
        u();
        hla hlaVar = this.c1;
        gk8 gk8Var = hlaVar.Z;
        if (!hlaVar.l() || hlaVar.F) {
            j = Long.MIN_VALUE;
            j2 = Long.MIN_VALUE;
        } else {
            long min = Math.min(hlaVar.r.c(), fs8.v(((yga) hlaVar.n.e).b, hlaVar.m()));
            while (true) {
                arrayDeque = hlaVar.g;
                if (arrayDeque.isEmpty() || min < ((ala) arrayDeque.getFirst()).c) {
                    break;
                } else {
                    hlaVar.u = (ala) arrayDeque.remove();
                }
            }
            ala alaVar = hlaVar.u;
            long j4 = min - alaVar.c;
            long y = fs8.y(alaVar.a.a, j4);
            if (arrayDeque.isEmpty()) {
                dy7 dy7Var = (dy7) gk8Var.B;
                if (dy7Var.e()) {
                    if (dy7Var.n >= 1024) {
                        long j5 = dy7Var.m;
                        dy7Var.j.getClass();
                        long a = j5 - (((tw7) r10.q).a() * (r10.i * r10.b));
                        int i = dy7Var.h.a;
                        int i2 = dy7Var.g.a;
                        j = Long.MIN_VALUE;
                        long j6 = dy7Var.n;
                        if (i == i2) {
                            j4 = fs8.w(j4, a, j6, RoundingMode.DOWN);
                        } else {
                            j4 = fs8.w(j4, a * i, j6 * i2, RoundingMode.DOWN);
                        }
                    } else {
                        j = Long.MIN_VALUE;
                        j4 = (long) (dy7Var.c * j4);
                    }
                } else {
                    j = Long.MIN_VALUE;
                }
                ala alaVar2 = hlaVar.u;
                j3 = alaVar2.b + j4;
                alaVar2.d = j4 - y;
            } else {
                j = Long.MIN_VALUE;
                ala alaVar3 = hlaVar.u;
                j3 = alaVar3.b + y + alaVar3.d;
            }
            long j7 = ((pla) gk8Var.A).l;
            j2 = fs8.v(((yga) hlaVar.n.e).b, j7) + j3;
            long j8 = hlaVar.W;
            if (j7 > j8) {
                long v = fs8.v(((yga) hlaVar.n.e).b, j7 - j8);
                hlaVar.W = j7;
                hlaVar.X += v;
                Handler handler = hlaVar.Y;
                if (handler == null) {
                    handler = new Handler(Looper.myLooper());
                    hlaVar.Y = handler;
                }
                handler.removeCallbacksAndMessages(null);
                hlaVar.Y.postDelayed(new w09((Object) hlaVar, (byte) 29), 100L);
            }
        }
        if (j2 != j) {
            if (!this.j1) {
                j2 = Math.max(this.i1, j2);
            }
            this.i1 = j2;
            this.j1 = false;
        }
    }

    @Override // defpackage.f0a
    public final i7a C() {
        return this;
    }
}
