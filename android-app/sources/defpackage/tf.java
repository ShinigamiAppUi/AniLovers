package defpackage;

import android.media.MediaCodec;
import android.media.MediaCrypto;
import android.media.MediaFormat;
import android.os.Build;
import android.os.Bundle;
import android.os.Handler;
import android.os.HandlerThread;
import android.os.Trace;
import android.view.Surface;
import java.nio.ByteBuffer;
import java.util.ArrayList;

/* loaded from: classes.dex */
public final class tf implements te3, cna {
    public final MediaCodec a;
    public boolean b;
    public byte c = 0;
    public final MediaCodec.Callback d;
    public final Object e;
    public final Object f;

    public /* synthetic */ tf(MediaCodec mediaCodec, HandlerThread handlerThread, ena enaVar, y83 y83Var) {
        this.a = mediaCodec;
        this.d = new xf(handlerThread, (byte) 1);
        this.e = enaVar;
        this.f = y83Var;
    }

    public static String L(int i, String str) {
        StringBuilder sb = new StringBuilder(str);
        if (i == 1) {
            sb.append("Audio");
        } else if (i == 2) {
            sb.append("Video");
        } else {
            sb.append("Unknown(");
            sb.append(i);
            sb.append(")");
        }
        return sb.toString();
    }

    public static String O(int i, String str) {
        StringBuilder sb = new StringBuilder(str);
        if (i == 1) {
            sb.append("Audio");
        } else if (i == 2) {
            sb.append("Video");
        } else {
            sb.append("Unknown(");
            sb.append(i);
            sb.append(")");
        }
        return sb.toString();
    }

    @Override // defpackage.te3
    public void A(sh5 sh5Var) {
        xf xfVar = (xf) this.d;
        synchronized (xfVar.b) {
            xfVar.b();
            ((we3) this.e).s();
            sh5Var.run();
        }
    }

    @Override // defpackage.te3
    public void B(int i) {
        this.a.setVideoScalingMode(i);
    }

    @Override // defpackage.cna
    public ByteBuffer C(int i) {
        return this.a.getInputBuffer(i);
    }

    @Override // defpackage.cna
    public void D(int i, int i2, long j, int i3) {
        ((ena) this.e).g(i, i2, j, i3);
    }

    @Override // defpackage.te3
    public ByteBuffer E(int i) {
        return this.a.getInputBuffer(i);
    }

    @Override // defpackage.te3
    public void F(Surface surface) {
        this.a.setOutputSurface(surface);
    }

    @Override // defpackage.te3
    public ByteBuffer G(int i) {
        return this.a.getOutputBuffer(i);
    }

    @Override // defpackage.cna
    public void H(int i, long j) {
        this.a.releaseOutputBuffer(i, j);
    }

    @Override // defpackage.te3
    public void I(ArrayList arrayList) {
        this.a.subscribeToVendorParameters(arrayList);
    }

    @Override // defpackage.te3
    public void J(lf3 lf3Var, Handler handler) {
        this.a.setOnFrameRenderedListener(new rf(this, lf3Var, (byte) 0), handler);
    }

    @Override // defpackage.te3
    public void K(ArrayList arrayList) {
        this.a.unsubscribeFromVendorParameters(arrayList);
    }

    public void M(MediaFormat mediaFormat, Surface surface, MediaCrypto mediaCrypto, int i) {
        boolean z;
        y83 y83Var;
        xf xfVar = (xf) this.d;
        HandlerThread handlerThread = xfVar.c;
        if (xfVar.d == null) {
            z = true;
        } else {
            z = false;
        }
        st9.p(z);
        handlerThread.start();
        Handler handler = new Handler(handlerThread.getLooper());
        MediaCodec mediaCodec = this.a;
        mediaCodec.setCallback(xfVar, handler);
        xfVar.d = handler;
        Trace.beginSection("configureCodec");
        mediaCodec.configure(mediaFormat, surface, mediaCrypto, i);
        Trace.endSection();
        ((we3) this.e).start();
        Trace.beginSection("startCodec");
        mediaCodec.start();
        Trace.endSection();
        if (Build.VERSION.SDK_INT >= 35 && (y83Var = (y83) this.f) != null) {
            y83Var.a(mediaCodec);
        }
        this.c = (byte) 1;
    }

    public void N(MediaFormat mediaFormat, Surface surface, int i) {
        boolean z;
        y83 y83Var;
        xf xfVar = (xf) this.d;
        if (xfVar.d == null) {
            z = true;
        } else {
            z = false;
        }
        b41.E(z);
        HandlerThread handlerThread = xfVar.c;
        handlerThread.start();
        Handler handler = new Handler(handlerThread.getLooper());
        MediaCodec mediaCodec = this.a;
        mediaCodec.setCallback(xfVar, handler);
        xfVar.d = handler;
        Trace.beginSection("configureCodec");
        mediaCodec.configure(mediaFormat, surface, (MediaCrypto) null, i);
        Trace.endSection();
        ((ena) this.e).a();
        Trace.beginSection("startCodec");
        mediaCodec.start();
        Trace.endSection();
        if (Build.VERSION.SDK_INT >= 35 && (y83Var = (y83) this.f) != null) {
            y83Var.f(mediaCodec);
        }
        this.c = (byte) 1;
    }

    @Override // defpackage.te3
    public void a() {
        y83 y83Var;
        y83 y83Var2;
        try {
            if (this.c == 1) {
                ((we3) this.e).shutdown();
                xf xfVar = (xf) this.d;
                synchronized (xfVar.b) {
                    xfVar.l = true;
                    xfVar.c.quit();
                    xfVar.a();
                }
            }
            this.c = (byte) 2;
            if (!this.b) {
                try {
                    int i = Build.VERSION.SDK_INT;
                    if (i >= 30 && i < 33) {
                        this.a.stop();
                    }
                    if (i >= 35 && (y83Var2 = (y83) this.f) != null) {
                        y83Var2.c(this.a);
                    }
                    this.a.release();
                    this.b = true;
                } finally {
                }
            }
        } catch (Throwable th) {
            if (!this.b) {
                try {
                    int i2 = Build.VERSION.SDK_INT;
                    if (i2 >= 30 && i2 < 33) {
                        this.a.stop();
                    }
                    if (i2 >= 35 && (y83Var = (y83) this.f) != null) {
                        y83Var.c(this.a);
                    }
                    this.a.release();
                    this.b = true;
                } finally {
                }
            }
            throw th;
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:12:0x0026 A[Catch: all -> 0x0028, DONT_GENERATE, TryCatch #0 {all -> 0x0028, blocks: (B:4:0x000e, B:6:0x001b, B:12:0x0026, B:15:0x002a, B:20:0x0044, B:23:0x003a, B:24:0x0046, B:25:0x004b), top: B:3:0x000e }] */
    /* JADX WARN: Removed duplicated region for block: B:15:0x002a A[Catch: all -> 0x0028, TryCatch #0 {all -> 0x0028, blocks: (B:4:0x000e, B:6:0x001b, B:12:0x0026, B:15:0x002a, B:20:0x0044, B:23:0x003a, B:24:0x0046, B:25:0x004b), top: B:3:0x000e }] */
    @Override // defpackage.cna
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public int b() {
        /*
            r6 = this;
            java.lang.Object r0 = r6.e
            ena r0 = (defpackage.ena) r0
            r0.f()
            android.media.MediaCodec$Callback r6 = r6.d
            xf r6 = (defpackage.xf) r6
            java.lang.Object r0 = r6.b
            monitor-enter(r0)
            r6.d()     // Catch: java.lang.Throwable -> L28
            long r1 = r6.k     // Catch: java.lang.Throwable -> L28
            r3 = 0
            int r1 = (r1 > r3 ? 1 : (r1 == r3 ? 0 : -1))
            r2 = 0
            r3 = 1
            if (r1 > 0) goto L22
            boolean r1 = r6.l     // Catch: java.lang.Throwable -> L28
            if (r1 == 0) goto L20
            goto L22
        L20:
            r1 = r2
            goto L23
        L22:
            r1 = r3
        L23:
            r4 = -1
            if (r1 == 0) goto L2a
            monitor-exit(r0)     // Catch: java.lang.Throwable -> L28
            return r4
        L28:
            r6 = move-exception
            goto L4c
        L2a:
            java.lang.Object r6 = r6.n     // Catch: java.lang.Throwable -> L28
            h70 r6 = (defpackage.h70) r6     // Catch: java.lang.Throwable -> L28
            int r1 = r6.a     // Catch: java.lang.Throwable -> L28
            int r5 = r6.b     // Catch: java.lang.Throwable -> L28
            if (r1 != r5) goto L35
            r2 = r3
        L35:
            if (r2 == 0) goto L38
            goto L44
        L38:
            if (r1 == r5) goto L46
            int[] r2 = r6.c     // Catch: java.lang.Throwable -> L28
            r4 = r2[r1]     // Catch: java.lang.Throwable -> L28
            int r1 = r1 + r3
            int r2 = r6.d     // Catch: java.lang.Throwable -> L28
            r1 = r1 & r2
            r6.a = r1     // Catch: java.lang.Throwable -> L28
        L44:
            monitor-exit(r0)     // Catch: java.lang.Throwable -> L28
            return r4
        L46:
            java.lang.ArrayIndexOutOfBoundsException r6 = new java.lang.ArrayIndexOutOfBoundsException     // Catch: java.lang.Throwable -> L28
            r6.<init>()     // Catch: java.lang.Throwable -> L28
            throw r6     // Catch: java.lang.Throwable -> L28
        L4c:
            monitor-exit(r0)     // Catch: java.lang.Throwable -> L28
            throw r6
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.tf.b():int");
    }

    @Override // defpackage.te3
    public void c(Bundle bundle) {
        ((we3) this.e).c(bundle);
    }

    @Override // defpackage.cna
    public ByteBuffer d(int i) {
        return this.a.getOutputBuffer(i);
    }

    @Override // defpackage.te3
    public void e(int i, nz0 nz0Var, long j, int i2) {
        ((we3) this.e).e(i, nz0Var, j, i2);
    }

    @Override // defpackage.cna
    public MediaFormat f() {
        MediaFormat mediaFormat;
        xf xfVar = (xf) this.d;
        synchronized (xfVar.b) {
            try {
                mediaFormat = xfVar.g;
                if (mediaFormat == null) {
                    throw new IllegalStateException();
                }
            } catch (Throwable th) {
                throw th;
            }
        }
        return mediaFormat;
    }

    @Override // defpackage.te3
    public void flush() {
        ((we3) this.e).flush();
        this.a.flush();
        xf xfVar = (xf) this.d;
        synchronized (xfVar.b) {
            xfVar.k++;
            Handler handler = xfVar.d;
            String str = hx5.a;
            handler.post(new e9((Object) xfVar, (byte) 1));
        }
        this.a.start();
    }

    @Override // defpackage.cna
    public void g(ArrayList arrayList) {
        this.a.subscribeToVendorParameters(arrayList);
    }

    @Override // defpackage.te3
    public void h(int i, int i2, long j, int i3) {
        ((we3) this.e).h(i, i2, j, i3);
    }

    @Override // defpackage.cna
    public void i() {
        ((ena) this.e).b();
        MediaCodec mediaCodec = this.a;
        mediaCodec.flush();
        xf xfVar = (xf) this.d;
        synchronized (xfVar.b) {
            xfVar.k++;
            Handler handler = xfVar.d;
            String str = fs8.a;
            handler.post(new kma(xfVar, (byte) 1));
        }
        mediaCodec.start();
    }

    @Override // defpackage.cna
    public void j() {
        y83 y83Var;
        y83 y83Var2;
        y83 y83Var3;
        try {
            try {
                if (this.c == 1) {
                    ((ena) this.e).c();
                    xf xfVar = (xf) this.d;
                    synchronized (xfVar.b) {
                        xfVar.l = true;
                        xfVar.c.quit();
                        xfVar.c();
                    }
                }
                this.c = (byte) 2;
                if (!this.b) {
                    int i = Build.VERSION.SDK_INT;
                    if (i >= 30 && i < 33) {
                        this.a.stop();
                    }
                    if (i >= 35 && (y83Var3 = (y83) this.f) != null) {
                        y83Var3.g(this.a);
                    }
                    this.a.release();
                    this.b = true;
                }
            } catch (Throwable th) {
                if (!this.b) {
                    int i2 = Build.VERSION.SDK_INT;
                    if (i2 >= 30 && i2 < 33) {
                        this.a.stop();
                    }
                    if (i2 >= 35 && (y83Var2 = (y83) this.f) != null) {
                        y83Var2.g(this.a);
                    }
                    this.a.release();
                    this.b = true;
                }
                throw th;
            }
        } catch (Throwable th2) {
            if (Build.VERSION.SDK_INT >= 35 && (y83Var = (y83) this.f) != null) {
                y83Var.g(this.a);
            }
            this.a.release();
            this.b = true;
            throw th2;
        }
    }

    @Override // defpackage.te3
    public boolean k(fj8 fj8Var) {
        xf xfVar = (xf) this.d;
        synchronized (xfVar.b) {
            xfVar.p = fj8Var;
        }
        return true;
    }

    @Override // defpackage.te3
    public void l(int i) {
        this.a.releaseOutputBuffer(i, false);
    }

    @Override // defpackage.cna
    public void m(int i, nz0 nz0Var, long j, int i2) {
        ((ena) this.e).d(i, nz0Var, j, i2);
    }

    @Override // defpackage.cna
    public void n(Bundle bundle) {
        ((ena) this.e).e(bundle);
    }

    @Override // defpackage.cna
    public boolean o(ld8 ld8Var) {
        xf xfVar = (xf) this.d;
        synchronized (xfVar.b) {
            xfVar.p = ld8Var;
        }
        return true;
    }

    @Override // defpackage.cna
    public void p(Surface surface) {
        this.a.setOutputSurface(surface);
    }

    @Override // defpackage.cna
    public void q() {
        this.a.detachOutputSurface();
    }

    @Override // defpackage.te3
    public MediaFormat r() {
        MediaFormat mediaFormat;
        xf xfVar = (xf) this.d;
        synchronized (xfVar.b) {
            try {
                mediaFormat = xfVar.g;
                if (mediaFormat == null) {
                    throw new IllegalStateException();
                }
            } catch (Throwable th) {
                throw th;
            }
        }
        return mediaFormat;
    }

    @Override // defpackage.te3
    public void s() {
        this.a.detachOutputSurface();
    }

    @Override // defpackage.te3
    public void t(int i, long j) {
        this.a.releaseOutputBuffer(i, j);
    }

    /* JADX WARN: Removed duplicated region for block: B:12:0x0026 A[Catch: all -> 0x0028, DONT_GENERATE, TryCatch #0 {all -> 0x0028, blocks: (B:4:0x000e, B:6:0x001b, B:12:0x0026, B:15:0x002a, B:20:0x0044, B:23:0x003a, B:24:0x0046, B:25:0x004b), top: B:3:0x000e }] */
    /* JADX WARN: Removed duplicated region for block: B:15:0x002a A[Catch: all -> 0x0028, TryCatch #0 {all -> 0x0028, blocks: (B:4:0x000e, B:6:0x001b, B:12:0x0026, B:15:0x002a, B:20:0x0044, B:23:0x003a, B:24:0x0046, B:25:0x004b), top: B:3:0x000e }] */
    @Override // defpackage.te3
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public int u() {
        /*
            r6 = this;
            java.lang.Object r0 = r6.e
            we3 r0 = (defpackage.we3) r0
            r0.s()
            android.media.MediaCodec$Callback r6 = r6.d
            xf r6 = (defpackage.xf) r6
            java.lang.Object r0 = r6.b
            monitor-enter(r0)
            r6.b()     // Catch: java.lang.Throwable -> L28
            long r1 = r6.k     // Catch: java.lang.Throwable -> L28
            r3 = 0
            int r1 = (r1 > r3 ? 1 : (r1 == r3 ? 0 : -1))
            r2 = 0
            r3 = 1
            if (r1 > 0) goto L22
            boolean r1 = r6.l     // Catch: java.lang.Throwable -> L28
            if (r1 == 0) goto L20
            goto L22
        L20:
            r1 = r2
            goto L23
        L22:
            r1 = r3
        L23:
            r4 = -1
            if (r1 == 0) goto L2a
            monitor-exit(r0)     // Catch: java.lang.Throwable -> L28
            return r4
        L28:
            r6 = move-exception
            goto L4c
        L2a:
            java.lang.Object r6 = r6.n     // Catch: java.lang.Throwable -> L28
            h70 r6 = (defpackage.h70) r6     // Catch: java.lang.Throwable -> L28
            int r1 = r6.a     // Catch: java.lang.Throwable -> L28
            int r5 = r6.b     // Catch: java.lang.Throwable -> L28
            if (r1 != r5) goto L35
            r2 = r3
        L35:
            if (r2 == 0) goto L38
            goto L44
        L38:
            if (r1 == r5) goto L46
            int[] r2 = r6.c     // Catch: java.lang.Throwable -> L28
            r4 = r2[r1]     // Catch: java.lang.Throwable -> L28
            int r1 = r1 + r3
            int r2 = r6.d     // Catch: java.lang.Throwable -> L28
            r1 = r1 & r2
            r6.a = r1     // Catch: java.lang.Throwable -> L28
        L44:
            monitor-exit(r0)     // Catch: java.lang.Throwable -> L28
            return r4
        L46:
            java.lang.ArrayIndexOutOfBoundsException r6 = new java.lang.ArrayIndexOutOfBoundsException     // Catch: java.lang.Throwable -> L28
            r6.<init>()     // Catch: java.lang.Throwable -> L28
            throw r6     // Catch: java.lang.Throwable -> L28
        L4c:
            monitor-exit(r0)     // Catch: java.lang.Throwable -> L28
            throw r6
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.tf.u():int");
    }

    @Override // defpackage.cna
    public void v(int i) {
        this.a.releaseOutputBuffer(i, false);
    }

    /* JADX WARN: Removed duplicated region for block: B:12:0x0026 A[Catch: all -> 0x0028, DONT_GENERATE, TryCatch #0 {all -> 0x0028, blocks: (B:4:0x000e, B:6:0x001b, B:12:0x0026, B:15:0x002b, B:19:0x0038, B:22:0x003c, B:24:0x0048, B:26:0x004c, B:27:0x0071, B:30:0x0062, B:33:0x0066, B:34:0x0073, B:35:0x0078), top: B:3:0x000e }] */
    /* JADX WARN: Removed duplicated region for block: B:15:0x002b A[Catch: all -> 0x0028, TryCatch #0 {all -> 0x0028, blocks: (B:4:0x000e, B:6:0x001b, B:12:0x0026, B:15:0x002b, B:19:0x0038, B:22:0x003c, B:24:0x0048, B:26:0x004c, B:27:0x0071, B:30:0x0062, B:33:0x0066, B:34:0x0073, B:35:0x0078), top: B:3:0x000e }] */
    @Override // defpackage.cna
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public int w(android.media.MediaCodec.BufferInfo r10) {
        /*
            r9 = this;
            java.lang.Object r0 = r9.e
            ena r0 = (defpackage.ena) r0
            r0.f()
            android.media.MediaCodec$Callback r9 = r9.d
            xf r9 = (defpackage.xf) r9
            java.lang.Object r1 = r9.b
            monitor-enter(r1)
            r9.d()     // Catch: java.lang.Throwable -> L28
            long r2 = r9.k     // Catch: java.lang.Throwable -> L28
            r4 = 0
            int r0 = (r2 > r4 ? 1 : (r2 == r4 ? 0 : -1))
            r2 = 0
            r3 = 1
            if (r0 > 0) goto L22
            boolean r0 = r9.l     // Catch: java.lang.Throwable -> L28
            if (r0 == 0) goto L20
            goto L22
        L20:
            r0 = r2
            goto L23
        L22:
            r0 = r3
        L23:
            r4 = -1
            if (r0 == 0) goto L2b
            monitor-exit(r1)     // Catch: java.lang.Throwable -> L28
            return r4
        L28:
            r0 = move-exception
            r9 = r0
            goto L79
        L2b:
            java.lang.Object r0 = r9.o     // Catch: java.lang.Throwable -> L28
            h70 r0 = (defpackage.h70) r0     // Catch: java.lang.Throwable -> L28
            int r5 = r0.a     // Catch: java.lang.Throwable -> L28
            int r6 = r0.b     // Catch: java.lang.Throwable -> L28
            if (r5 != r6) goto L36
            r2 = r3
        L36:
            if (r2 == 0) goto L3a
            monitor-exit(r1)     // Catch: java.lang.Throwable -> L28
            return r4
        L3a:
            if (r5 == r6) goto L73
            int[] r2 = r0.c     // Catch: java.lang.Throwable -> L28
            r2 = r2[r5]     // Catch: java.lang.Throwable -> L28
            int r5 = r5 + r3
            int r3 = r0.d     // Catch: java.lang.Throwable -> L28
            r3 = r3 & r5
            r0.a = r3     // Catch: java.lang.Throwable -> L28
            if (r2 < 0) goto L63
            android.media.MediaFormat r0 = r9.g     // Catch: java.lang.Throwable -> L28
            if (r0 == 0) goto L61
            java.util.ArrayDeque r9 = r9.e     // Catch: java.lang.Throwable -> L28
            java.lang.Object r9 = r9.remove()     // Catch: java.lang.Throwable -> L28
            android.media.MediaCodec$BufferInfo r9 = (android.media.MediaCodec.BufferInfo) r9     // Catch: java.lang.Throwable -> L28
            int r4 = r9.offset     // Catch: java.lang.Throwable -> L28
            int r5 = r9.size     // Catch: java.lang.Throwable -> L28
            long r6 = r9.presentationTimeUs     // Catch: java.lang.Throwable -> L28
            int r8 = r9.flags     // Catch: java.lang.Throwable -> L28
            r3 = r10
            r3.set(r4, r5, r6, r8)     // Catch: java.lang.Throwable -> L28
            goto L71
        L61:
            r9 = 0
            throw r9     // Catch: java.lang.Throwable -> L28
        L63:
            r10 = -2
            if (r2 != r10) goto L71
            java.util.ArrayDeque r0 = r9.f     // Catch: java.lang.Throwable -> L28
            java.lang.Object r0 = r0.remove()     // Catch: java.lang.Throwable -> L28
            android.media.MediaFormat r0 = (android.media.MediaFormat) r0     // Catch: java.lang.Throwable -> L28
            r9.g = r0     // Catch: java.lang.Throwable -> L28
            r2 = r10
        L71:
            monitor-exit(r1)     // Catch: java.lang.Throwable -> L28
            return r2
        L73:
            java.lang.ArrayIndexOutOfBoundsException r9 = new java.lang.ArrayIndexOutOfBoundsException     // Catch: java.lang.Throwable -> L28
            r9.<init>()     // Catch: java.lang.Throwable -> L28
            throw r9     // Catch: java.lang.Throwable -> L28
        L79:
            monitor-exit(r1)     // Catch: java.lang.Throwable -> L28
            throw r9
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.tf.w(android.media.MediaCodec$BufferInfo):int");
    }

    /* JADX WARN: Removed duplicated region for block: B:12:0x0026 A[Catch: all -> 0x0028, DONT_GENERATE, TryCatch #0 {all -> 0x0028, blocks: (B:4:0x000e, B:6:0x001b, B:12:0x0026, B:15:0x002b, B:19:0x0038, B:22:0x003c, B:24:0x0048, B:25:0x006f, B:29:0x0065, B:30:0x0071, B:31:0x0076), top: B:3:0x000e }] */
    /* JADX WARN: Removed duplicated region for block: B:15:0x002b A[Catch: all -> 0x0028, TryCatch #0 {all -> 0x0028, blocks: (B:4:0x000e, B:6:0x001b, B:12:0x0026, B:15:0x002b, B:19:0x0038, B:22:0x003c, B:24:0x0048, B:25:0x006f, B:29:0x0065, B:30:0x0071, B:31:0x0076), top: B:3:0x000e }] */
    @Override // defpackage.te3
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public int x(android.media.MediaCodec.BufferInfo r10) {
        /*
            r9 = this;
            java.lang.Object r0 = r9.e
            we3 r0 = (defpackage.we3) r0
            r0.s()
            android.media.MediaCodec$Callback r9 = r9.d
            xf r9 = (defpackage.xf) r9
            java.lang.Object r1 = r9.b
            monitor-enter(r1)
            r9.b()     // Catch: java.lang.Throwable -> L28
            long r2 = r9.k     // Catch: java.lang.Throwable -> L28
            r4 = 0
            int r0 = (r2 > r4 ? 1 : (r2 == r4 ? 0 : -1))
            r2 = 0
            r3 = 1
            if (r0 > 0) goto L22
            boolean r0 = r9.l     // Catch: java.lang.Throwable -> L28
            if (r0 == 0) goto L20
            goto L22
        L20:
            r0 = r2
            goto L23
        L22:
            r0 = r3
        L23:
            r4 = -1
            if (r0 == 0) goto L2b
            monitor-exit(r1)     // Catch: java.lang.Throwable -> L28
            return r4
        L28:
            r0 = move-exception
            r9 = r0
            goto L77
        L2b:
            java.lang.Object r0 = r9.o     // Catch: java.lang.Throwable -> L28
            h70 r0 = (defpackage.h70) r0     // Catch: java.lang.Throwable -> L28
            int r5 = r0.a     // Catch: java.lang.Throwable -> L28
            int r6 = r0.b     // Catch: java.lang.Throwable -> L28
            if (r5 != r6) goto L36
            r2 = r3
        L36:
            if (r2 == 0) goto L3a
            monitor-exit(r1)     // Catch: java.lang.Throwable -> L28
            return r4
        L3a:
            if (r5 == r6) goto L71
            int[] r2 = r0.c     // Catch: java.lang.Throwable -> L28
            r2 = r2[r5]     // Catch: java.lang.Throwable -> L28
            int r5 = r5 + r3
            int r3 = r0.d     // Catch: java.lang.Throwable -> L28
            r3 = r3 & r5
            r0.a = r3     // Catch: java.lang.Throwable -> L28
            if (r2 < 0) goto L62
            android.media.MediaFormat r0 = r9.g     // Catch: java.lang.Throwable -> L28
            r0.getClass()     // Catch: java.lang.Throwable -> L28
            java.util.ArrayDeque r9 = r9.e     // Catch: java.lang.Throwable -> L28
            java.lang.Object r9 = r9.remove()     // Catch: java.lang.Throwable -> L28
            android.media.MediaCodec$BufferInfo r9 = (android.media.MediaCodec.BufferInfo) r9     // Catch: java.lang.Throwable -> L28
            int r4 = r9.offset     // Catch: java.lang.Throwable -> L28
            int r5 = r9.size     // Catch: java.lang.Throwable -> L28
            long r6 = r9.presentationTimeUs     // Catch: java.lang.Throwable -> L28
            int r8 = r9.flags     // Catch: java.lang.Throwable -> L28
            r3 = r10
            r3.set(r4, r5, r6, r8)     // Catch: java.lang.Throwable -> L28
            goto L6f
        L62:
            r10 = -2
            if (r2 != r10) goto L6f
            java.util.ArrayDeque r10 = r9.f     // Catch: java.lang.Throwable -> L28
            java.lang.Object r10 = r10.remove()     // Catch: java.lang.Throwable -> L28
            android.media.MediaFormat r10 = (android.media.MediaFormat) r10     // Catch: java.lang.Throwable -> L28
            r9.g = r10     // Catch: java.lang.Throwable -> L28
        L6f:
            monitor-exit(r1)     // Catch: java.lang.Throwable -> L28
            return r2
        L71:
            java.lang.ArrayIndexOutOfBoundsException r9 = new java.lang.ArrayIndexOutOfBoundsException     // Catch: java.lang.Throwable -> L28
            r9.<init>()     // Catch: java.lang.Throwable -> L28
            throw r9     // Catch: java.lang.Throwable -> L28
        L77:
            monitor-exit(r1)     // Catch: java.lang.Throwable -> L28
            throw r9
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.tf.x(android.media.MediaCodec$BufferInfo):int");
    }

    @Override // defpackage.cna
    public void y(int i) {
        this.a.setVideoScalingMode(i);
    }

    @Override // defpackage.cna
    public void z(g58 g58Var) {
        xda xdaVar = new xda(this, g58Var, (byte) 4);
        xf xfVar = (xf) this.d;
        synchronized (xfVar.b) {
            xfVar.d();
            xdaVar.run();
        }
    }

    public tf(MediaCodec mediaCodec, HandlerThread handlerThread, we3 we3Var, y83 y83Var) {
        this.a = mediaCodec;
        this.d = new xf(handlerThread, (byte) 0);
        this.e = we3Var;
        this.f = y83Var;
    }
}
