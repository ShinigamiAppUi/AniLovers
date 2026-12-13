package defpackage;

import android.media.MediaCodec;
import android.os.Bundle;
import android.os.HandlerThread;
import java.util.ArrayDeque;
import java.util.Arrays;
import java.util.concurrent.atomic.AtomicReference;

/* loaded from: classes.dex */
public final class vma implements ena {
    public static final ArrayDeque F = new ArrayDeque();
    public static final Object G = new Object();
    public final HandlerThread A;
    public uf B;
    public final AtomicReference C = new AtomicReference();
    public final l88 D;
    public boolean E;
    public final MediaCodec z;

    public vma(MediaCodec mediaCodec, HandlerThread handlerThread, l88 l88Var) {
        this.z = mediaCodec;
        this.A = handlerThread;
        this.D = l88Var;
    }

    public static tma h() {
        ArrayDeque arrayDeque = F;
        synchronized (arrayDeque) {
            try {
                if (arrayDeque.isEmpty()) {
                    return new tma();
                }
                return (tma) arrayDeque.removeFirst();
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    @Override // defpackage.ena
    public final void a() {
        if (!this.E) {
            HandlerThread handlerThread = this.A;
            handlerThread.start();
            this.B = new uf(this, handlerThread.getLooper(), (byte) 9);
            this.E = true;
        }
    }

    @Override // defpackage.ena
    public final void b() {
        if (this.E) {
            try {
                uf ufVar = this.B;
                if (ufVar != null) {
                    ufVar.removeCallbacksAndMessages(null);
                    l88 l88Var = this.D;
                    synchronized (l88Var) {
                        l88Var.a = false;
                    }
                    uf ufVar2 = this.B;
                    if (ufVar2 != null) {
                        ufVar2.obtainMessage(3).sendToTarget();
                        synchronized (l88Var) {
                            while (!l88Var.a) {
                                l88Var.wait();
                            }
                        }
                        return;
                    }
                    throw null;
                }
                throw null;
            } catch (InterruptedException e) {
                Thread.currentThread().interrupt();
                av4.q(e);
            }
        }
    }

    @Override // defpackage.ena
    public final void c() {
        if (this.E) {
            b();
            this.A.quit();
        }
        this.E = false;
    }

    @Override // defpackage.ena
    public final void d(int i, nz0 nz0Var, long j, int i2) {
        int length;
        int length2;
        int length3;
        int length4;
        f();
        tma h = h();
        h.a = i;
        h.b = 0;
        h.d = j;
        h.e = i2;
        MediaCodec.CryptoInfo cryptoInfo = h.c;
        cryptoInfo.numSubSamples = nz0Var.f;
        int[] iArr = nz0Var.d;
        int[] iArr2 = cryptoInfo.numBytesOfClearData;
        if (iArr != null) {
            if (iArr2 != null && iArr2.length >= (length4 = iArr.length)) {
                System.arraycopy(iArr, 0, iArr2, 0, length4);
            } else {
                iArr2 = Arrays.copyOf(iArr, iArr.length);
            }
        }
        cryptoInfo.numBytesOfClearData = iArr2;
        int[] iArr3 = nz0Var.e;
        int[] iArr4 = cryptoInfo.numBytesOfEncryptedData;
        if (iArr3 != null) {
            if (iArr4 != null && iArr4.length >= (length3 = iArr3.length)) {
                System.arraycopy(iArr3, 0, iArr4, 0, length3);
            } else {
                iArr4 = Arrays.copyOf(iArr3, iArr3.length);
            }
        }
        cryptoInfo.numBytesOfEncryptedData = iArr4;
        byte[] bArr = nz0Var.b;
        byte[] bArr2 = cryptoInfo.key;
        if (bArr != null) {
            if (bArr2 != null && bArr2.length >= (length2 = bArr.length)) {
                System.arraycopy(bArr, 0, bArr2, 0, length2);
            } else {
                bArr2 = Arrays.copyOf(bArr, bArr.length);
            }
        }
        bArr2.getClass();
        cryptoInfo.key = bArr2;
        byte[] bArr3 = nz0Var.a;
        byte[] bArr4 = cryptoInfo.iv;
        if (bArr3 != null) {
            if (bArr4 != null && bArr4.length >= (length = bArr3.length)) {
                System.arraycopy(bArr3, 0, bArr4, 0, length);
            } else {
                bArr4 = Arrays.copyOf(bArr3, bArr3.length);
            }
        }
        bArr4.getClass();
        cryptoInfo.iv = bArr4;
        cryptoInfo.mode = nz0Var.c;
        cryptoInfo.setPattern(new MediaCodec.CryptoInfo.Pattern(nz0Var.g, nz0Var.h));
        uf ufVar = this.B;
        String str = fs8.a;
        ufVar.obtainMessage(2, h).sendToTarget();
    }

    @Override // defpackage.ena
    public final void e(Bundle bundle) {
        f();
        uf ufVar = this.B;
        String str = fs8.a;
        ufVar.obtainMessage(4, bundle).sendToTarget();
    }

    @Override // defpackage.ena
    public final void f() {
        RuntimeException runtimeException = (RuntimeException) this.C.getAndSet(null);
        if (runtimeException == null) {
        } else {
            throw runtimeException;
        }
    }

    @Override // defpackage.ena
    public final void g(int i, int i2, long j, int i3) {
        f();
        tma h = h();
        h.a = i;
        h.b = i2;
        h.d = j;
        h.e = i3;
        uf ufVar = this.B;
        String str = fs8.a;
        ufVar.obtainMessage(1, h).sendToTarget();
    }
}
