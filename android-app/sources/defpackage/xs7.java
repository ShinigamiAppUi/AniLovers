package defpackage;

import android.net.Uri;
import android.text.TextUtils;
import java.io.EOFException;
import java.io.IOException;
import java.io.InputStream;
import java.io.InterruptedIOException;
import java.net.HttpURLConnection;
import java.util.Map;
import java.util.concurrent.ConcurrentHashMap;
import java.util.concurrent.atomic.AtomicReference;
import java.util.regex.Pattern;

/* loaded from: classes.dex */
public final class xs7 extends fi9 implements ly9 {
    public static final Pattern S = Pattern.compile("^bytes (\\d+)-(\\d+)/(\\d+)$");
    public static final AtomicReference T = new AtomicReference();
    public final ws7 D;
    public final int E;
    public final int F;
    public final String G;
    public final c18 H;
    public HttpURLConnection I;
    public InputStream J;
    public boolean K;
    public int L;
    public long M;
    public long N;
    public long O;
    public long P;
    public int Q;
    public final ConcurrentHashMap.KeySetView R;

    public xs7(String str, ft7 ft7Var, int i, int i2, int i3) {
        super(true);
        this.D = new ws7(this);
        this.R = ConcurrentHashMap.newKeySet();
        b41.r(true ^ TextUtils.isEmpty(str));
        this.G = str;
        this.H = new c18((byte) 17);
        this.E = i;
        this.F = i2;
        this.Q = i3;
        if (ft7Var != null) {
            v0(ft7Var);
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:106:0x028b A[SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:63:0x016f  */
    /* JADX WARN: Removed duplicated region for block: B:77:0x01f2  */
    /* JADX WARN: Removed duplicated region for block: B:86:0x0230  */
    /* JADX WARN: Removed duplicated region for block: B:88:? A[SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:95:0x025d A[Catch: IOException -> 0x003d, TryCatch #3 {IOException -> 0x003d, blocks: (B:3:0x000c, B:4:0x001e, B:6:0x0026, B:8:0x0034, B:9:0x0040, B:10:0x0058, B:12:0x005e, B:19:0x0088, B:21:0x00ab, B:22:0x00d1, B:23:0x00d6, B:37:0x010c, B:93:0x0250, B:95:0x025d, B:97:0x026e, B:103:0x0277, B:104:0x0284, B:107:0x028b, B:108:0x0292, B:113:0x0293, B:114:0x02b0), top: B:2:0x000c }] */
    @Override // defpackage.bo9
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final long G(defpackage.tq9 r25) {
        /*
            Method dump skipped, instructions count: 708
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.xs7.G(tq9):long");
    }

    @Override // defpackage.oz9
    public final int I(byte[] bArr, int i, int i2) {
        try {
            if (this.O != this.M) {
                AtomicReference atomicReference = T;
                byte[] bArr2 = (byte[]) atomicReference.getAndSet(null);
                if (bArr2 == null) {
                    bArr2 = new byte[4096];
                }
                while (true) {
                    long j = this.O;
                    long j2 = this.M;
                    if (j != j2) {
                        int read = this.J.read(bArr2, 0, (int) Math.min(j2 - j, bArr2.length));
                        if (!Thread.interrupted()) {
                            if (read != -1) {
                                this.O += read;
                                c(read);
                            } else {
                                throw new EOFException();
                            }
                        } else {
                            throw new InterruptedIOException();
                        }
                    } else {
                        atomicReference.set(bArr2);
                        break;
                    }
                }
            }
            if (i2 == 0) {
                return 0;
            }
            long j3 = this.N;
            if (j3 != -1) {
                long j4 = j3 - this.P;
                if (j4 == 0) {
                    return -1;
                }
                i2 = (int) Math.min(i2, j4);
            }
            int read2 = this.J.read(bArr, i, i2);
            if (read2 == -1) {
                if (this.N != -1) {
                    throw new EOFException();
                }
                return -1;
            }
            this.P += read2;
            c(read2);
            return read2;
        } catch (IOException e) {
            throw new ew9(e, 2000, 2);
        }
    }

    @Override // defpackage.bo9
    public final Uri e() {
        HttpURLConnection httpURLConnection = this.I;
        if (httpURLConnection == null) {
            return null;
        }
        return Uri.parse(httpURLConnection.getURL().toString());
    }

    public final void f() {
        HttpURLConnection httpURLConnection = this.I;
        if (httpURLConnection != null) {
            try {
                httpURLConnection.disconnect();
            } catch (RuntimeException e) {
                int i = yb8.b;
                yb8.g("Unexpected error while disconnecting", e);
            }
            this.I = null;
        }
    }

    @Override // defpackage.bo9
    public final Map h() {
        HttpURLConnection httpURLConnection = this.I;
        if (httpURLConnection == null) {
            return null;
        }
        return httpURLConnection.getHeaderFields();
    }

    @Override // defpackage.bo9
    public final void l() {
        ConcurrentHashMap.KeySetView keySetView = this.R;
        try {
            InputStream inputStream = this.J;
            if (inputStream != null) {
                try {
                    inputStream.close();
                } catch (IOException e) {
                    throw new ew9(e, 2000, 3);
                }
            }
        } finally {
            this.J = null;
            f();
            if (this.K) {
                this.K = false;
                d();
            }
            keySetView.clear();
        }
    }
}
