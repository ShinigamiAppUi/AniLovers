package defpackage;

import android.media.MediaCodec;
import android.media.MediaFormat;
import android.os.Handler;
import android.os.HandlerThread;
import java.util.ArrayDeque;

/* loaded from: classes.dex */
public final class xf extends MediaCodec.Callback {
    public final /* synthetic */ byte a;
    public final Object b;
    public final HandlerThread c;
    public Handler d;
    public final ArrayDeque e;
    public final ArrayDeque f;
    public MediaFormat g;
    public MediaFormat h;
    public MediaCodec.CodecException i;
    public MediaCodec.CryptoException j;
    public long k;
    public boolean l;
    public IllegalStateException m;
    public final Object n;
    public final Object o;
    public Object p;

    public xf(HandlerThread handlerThread, byte b) {
        this.a = b;
        switch (b) {
            case 1:
                this.b = new Object();
                this.c = handlerThread;
                this.n = new h70((byte) 2);
                this.o = new h70((byte) 2);
                this.e = new ArrayDeque();
                this.f = new ArrayDeque();
                return;
            default:
                this.b = new Object();
                this.c = handlerThread;
                this.n = new h70((byte) 0);
                this.o = new h70((byte) 0);
                this.e = new ArrayDeque();
                this.f = new ArrayDeque();
                return;
        }
    }

    public void a() {
        ArrayDeque arrayDeque = this.f;
        if (!arrayDeque.isEmpty()) {
            this.h = (MediaFormat) arrayDeque.getLast();
        }
        h70 h70Var = (h70) this.n;
        h70Var.b = h70Var.a;
        h70 h70Var2 = (h70) this.o;
        h70Var2.b = h70Var2.a;
        this.e.clear();
        arrayDeque.clear();
    }

    public void b() {
        IllegalStateException illegalStateException = this.m;
        if (illegalStateException == null) {
            MediaCodec.CodecException codecException = this.i;
            if (codecException == null) {
                MediaCodec.CryptoException cryptoException = this.j;
                if (cryptoException == null) {
                    return;
                }
                this.j = null;
                throw cryptoException;
            }
            this.i = null;
            throw codecException;
        }
        this.m = null;
        throw illegalStateException;
    }

    public void c() {
        ArrayDeque arrayDeque = this.f;
        if (!arrayDeque.isEmpty()) {
            this.h = (MediaFormat) arrayDeque.getLast();
        }
        h70 h70Var = (h70) this.n;
        h70Var.b = h70Var.a;
        h70 h70Var2 = (h70) this.o;
        h70Var2.b = h70Var2.a;
        this.e.clear();
        arrayDeque.clear();
    }

    public void d() {
        IllegalStateException illegalStateException = this.m;
        if (illegalStateException == null) {
            MediaCodec.CodecException codecException = this.i;
            if (codecException == null) {
                MediaCodec.CryptoException cryptoException = this.j;
                if (cryptoException == null) {
                    return;
                }
                this.j = null;
                throw cryptoException;
            }
            this.i = null;
            throw codecException;
        }
        this.m = null;
        throw illegalStateException;
    }

    @Override // android.media.MediaCodec.Callback
    public final void onCryptoError(MediaCodec mediaCodec, MediaCodec.CryptoException cryptoException) {
        switch (this.a) {
            case 0:
                synchronized (this.b) {
                    this.j = cryptoException;
                }
                return;
            default:
                synchronized (this.b) {
                    this.j = cryptoException;
                }
                return;
        }
    }

    @Override // android.media.MediaCodec.Callback
    public final void onError(MediaCodec mediaCodec, MediaCodec.CodecException codecException) {
        switch (this.a) {
            case 0:
                synchronized (this.b) {
                    this.i = codecException;
                }
                return;
            default:
                synchronized (this.b) {
                    this.i = codecException;
                }
                return;
        }
    }

    @Override // android.media.MediaCodec.Callback
    public final void onInputBufferAvailable(MediaCodec mediaCodec, int i) {
        pp1 pp1Var;
        v5a v5aVar;
        switch (this.a) {
            case 0:
                synchronized (this.b) {
                    ((h70) this.n).a(i);
                    fj8 fj8Var = (fj8) this.p;
                    if (fj8Var != null && (pp1Var = ((cf3) fj8Var.A).g0) != null) {
                        pp1Var.a();
                    }
                }
                return;
            default:
                synchronized (this.b) {
                    try {
                        ((h70) this.n).d(i);
                        ld8 ld8Var = (ld8) this.p;
                        if (ld8Var != null && (v5aVar = ((boa) ld8Var.A).f0) != null) {
                            v5aVar.a();
                        }
                    } catch (Throwable th) {
                        throw th;
                    }
                }
                return;
        }
    }

    @Override // android.media.MediaCodec.Callback
    public final void onOutputBufferAvailable(MediaCodec mediaCodec, int i, MediaCodec.BufferInfo bufferInfo) {
        pp1 pp1Var;
        v5a v5aVar;
        switch (this.a) {
            case 0:
                synchronized (this.b) {
                    try {
                        MediaFormat mediaFormat = this.h;
                        if (mediaFormat != null) {
                            ((h70) this.o).a(-2);
                            this.f.add(mediaFormat);
                            this.h = null;
                        }
                        ((h70) this.o).a(i);
                        this.e.add(bufferInfo);
                        fj8 fj8Var = (fj8) this.p;
                        if (fj8Var != null && (pp1Var = ((cf3) fj8Var.A).g0) != null) {
                            pp1Var.a();
                        }
                    } finally {
                    }
                }
                return;
            default:
                synchronized (this.b) {
                    try {
                        MediaFormat mediaFormat2 = this.h;
                        if (mediaFormat2 != null) {
                            ((h70) this.o).d(-2);
                            this.f.add(mediaFormat2);
                            this.h = null;
                        }
                        ((h70) this.o).d(i);
                        this.e.add(bufferInfo);
                        ld8 ld8Var = (ld8) this.p;
                        if (ld8Var != null && (v5aVar = ((boa) ld8Var.A).f0) != null) {
                            v5aVar.a();
                        }
                    } finally {
                    }
                }
                return;
        }
    }

    @Override // android.media.MediaCodec.Callback
    public final void onOutputFormatChanged(MediaCodec mediaCodec, MediaFormat mediaFormat) {
        switch (this.a) {
            case 0:
                synchronized (this.b) {
                    ((h70) this.o).a(-2);
                    this.f.add(mediaFormat);
                    this.h = null;
                }
                return;
            default:
                synchronized (this.b) {
                    ((h70) this.o).d(-2);
                    this.f.add(mediaFormat);
                    this.h = null;
                }
                return;
        }
    }
}
