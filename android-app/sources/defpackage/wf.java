package defpackage;

import android.media.MediaCodec;
import android.os.Bundle;
import android.os.HandlerThread;
import java.util.ArrayDeque;
import java.util.Arrays;
import java.util.concurrent.atomic.AtomicReference;

/* loaded from: classes.dex */
public final class wf implements we3 {
    public static final ArrayDeque F = new ArrayDeque();
    public static final Object G = new Object();
    public final HandlerThread A;
    public uf B;
    public final AtomicReference C;
    public final jq0 D;
    public boolean E;
    public final MediaCodec z;

    public wf(MediaCodec mediaCodec, HandlerThread handlerThread) {
        jq0 jq0Var = new jq0(0);
        this.z = mediaCodec;
        this.A = handlerThread;
        this.D = jq0Var;
        this.C = new AtomicReference();
    }

    public static vf a() {
        ArrayDeque arrayDeque = F;
        synchronized (arrayDeque) {
            try {
                if (arrayDeque.isEmpty()) {
                    return new vf();
                }
                return (vf) arrayDeque.removeFirst();
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    @Override // defpackage.we3
    public final void c(Bundle bundle) {
        s();
        uf ufVar = this.B;
        String str = hx5.a;
        ufVar.obtainMessage(4, bundle).sendToTarget();
    }

    @Override // defpackage.we3
    public final void e(int i, nz0 nz0Var, long j, int i2) {
        s();
        vf a = a();
        a.a = i;
        a.b = 0;
        a.d = j;
        a.e = i2;
        MediaCodec.CryptoInfo cryptoInfo = a.c;
        cryptoInfo.numSubSamples = nz0Var.f;
        int[] iArr = nz0Var.d;
        int[] iArr2 = cryptoInfo.numBytesOfClearData;
        if (iArr != null) {
            if (iArr2 != null && iArr2.length >= iArr.length) {
                System.arraycopy(iArr, 0, iArr2, 0, iArr.length);
            } else {
                iArr2 = Arrays.copyOf(iArr, iArr.length);
            }
        }
        cryptoInfo.numBytesOfClearData = iArr2;
        int[] iArr3 = nz0Var.e;
        int[] iArr4 = cryptoInfo.numBytesOfEncryptedData;
        if (iArr3 != null) {
            if (iArr4 != null && iArr4.length >= iArr3.length) {
                System.arraycopy(iArr3, 0, iArr4, 0, iArr3.length);
            } else {
                iArr4 = Arrays.copyOf(iArr3, iArr3.length);
            }
        }
        cryptoInfo.numBytesOfEncryptedData = iArr4;
        byte[] bArr = nz0Var.b;
        byte[] bArr2 = cryptoInfo.key;
        if (bArr != null) {
            if (bArr2 != null && bArr2.length >= bArr.length) {
                System.arraycopy(bArr, 0, bArr2, 0, bArr.length);
            } else {
                bArr2 = Arrays.copyOf(bArr, bArr.length);
            }
        }
        bArr2.getClass();
        cryptoInfo.key = bArr2;
        byte[] bArr3 = nz0Var.a;
        byte[] bArr4 = cryptoInfo.iv;
        if (bArr3 != null) {
            if (bArr4 != null && bArr4.length >= bArr3.length) {
                System.arraycopy(bArr3, 0, bArr4, 0, bArr3.length);
            } else {
                bArr4 = Arrays.copyOf(bArr3, bArr3.length);
            }
        }
        bArr4.getClass();
        cryptoInfo.iv = bArr4;
        cryptoInfo.mode = nz0Var.c;
        cryptoInfo.setPattern(new MediaCodec.CryptoInfo.Pattern(nz0Var.g, nz0Var.h));
        uf ufVar = this.B;
        String str = hx5.a;
        ufVar.obtainMessage(2, a).sendToTarget();
    }

    @Override // defpackage.we3
    public final void flush() {
        if (this.E) {
            try {
                uf ufVar = this.B;
                ufVar.getClass();
                ufVar.removeCallbacksAndMessages(null);
                jq0 jq0Var = this.D;
                synchronized (jq0Var) {
                    jq0Var.b = false;
                }
                uf ufVar2 = this.B;
                ufVar2.getClass();
                ufVar2.obtainMessage(3).sendToTarget();
                synchronized (jq0Var) {
                    while (!jq0Var.b) {
                        jq0Var.a.getClass();
                        jq0Var.wait();
                    }
                }
            } catch (InterruptedException e) {
                Thread.currentThread().interrupt();
                av4.q(e);
            }
        }
    }

    @Override // defpackage.we3
    public final void h(int i, int i2, long j, int i3) {
        s();
        vf a = a();
        a.a = i;
        a.b = i2;
        a.d = j;
        a.e = i3;
        uf ufVar = this.B;
        String str = hx5.a;
        ufVar.obtainMessage(1, a).sendToTarget();
    }

    @Override // defpackage.we3
    public final void s() {
        RuntimeException runtimeException = (RuntimeException) this.C.getAndSet(null);
        if (runtimeException == null) {
        } else {
            throw runtimeException;
        }
    }

    @Override // defpackage.we3
    public final void shutdown() {
        if (this.E) {
            flush();
            this.A.quit();
        }
        this.E = false;
    }

    @Override // defpackage.we3
    public final void start() {
        if (!this.E) {
            HandlerThread handlerThread = this.A;
            handlerThread.start();
            this.B = new uf(this, handlerThread.getLooper(), (byte) 0);
            this.E = true;
        }
    }
}
