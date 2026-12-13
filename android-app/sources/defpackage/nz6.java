package defpackage;

import java.nio.ByteBuffer;
import java.util.Date;

/* loaded from: classes.dex */
public final class nz6 extends cy9 {
    public int H;
    public Date I;
    public Date J;
    public long K;
    public long L;
    public double M;
    public float N;
    public gy9 O;
    public long P;

    @Override // defpackage.cy9
    public final void c(ByteBuffer byteBuffer) {
        int i = byteBuffer.get();
        if (i < 0) {
            i += 256;
        }
        this.H = i;
        byteBuffer.get();
        byteBuffer.get();
        byteBuffer.get();
        if (!this.A) {
            d();
        }
        if (this.H == 1) {
            this.I = up2.w(m59.p(byteBuffer));
            this.J = up2.w(m59.p(byteBuffer));
            this.K = m59.k(byteBuffer);
            this.L = m59.p(byteBuffer);
        } else {
            this.I = up2.w(m59.k(byteBuffer));
            this.J = up2.w(m59.k(byteBuffer));
            this.K = m59.k(byteBuffer);
            this.L = m59.k(byteBuffer);
        }
        this.M = m59.q(byteBuffer);
        byteBuffer.get(new byte[2]);
        this.N = ((short) ((r1[1] & 255) | ((short) (65280 & (r1[0] << 8))))) / 256.0f;
        byteBuffer.get();
        byteBuffer.get();
        m59.k(byteBuffer);
        m59.k(byteBuffer);
        this.O = new gy9(m59.q(byteBuffer), m59.q(byteBuffer), m59.q(byteBuffer), m59.q(byteBuffer), m59.r(byteBuffer), m59.r(byteBuffer), m59.r(byteBuffer), m59.q(byteBuffer), m59.q(byteBuffer));
        byteBuffer.getInt();
        byteBuffer.getInt();
        byteBuffer.getInt();
        byteBuffer.getInt();
        byteBuffer.getInt();
        byteBuffer.getInt();
        this.P = m59.k(byteBuffer);
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("MovieHeaderBox[creationTime=");
        sb.append(this.I);
        sb.append(";modificationTime=");
        sb.append(this.J);
        sb.append(";timescale=");
        sb.append(this.K);
        sb.append(";duration=");
        sb.append(this.L);
        sb.append(";rate=");
        sb.append(this.M);
        sb.append(";volume=");
        sb.append(this.N);
        sb.append(";matrix=");
        sb.append(this.O);
        sb.append(";nextTrackId=");
        return sr1.i(this.P, "]", sb);
    }
}
