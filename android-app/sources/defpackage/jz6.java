package defpackage;

import java.io.UnsupportedEncodingException;
import java.nio.ByteBuffer;
import java.util.logging.Level;
import java.util.logging.Logger;

/* loaded from: classes.dex */
public abstract class jz6 {
    public static final Logger b = Logger.getLogger(jz6.class.getName());
    public final w31 a = new w31(11);

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r0v16, types: [cy9, nz6] */
    /* JADX WARN: Type inference failed for: r13v0, types: [dy9] */
    /* JADX WARN: Type inference failed for: r13v11, types: [dy9] */
    public final lz6 a(h71 h71Var, dy9 dy9Var) {
        int m;
        long j;
        oz6 oz6Var;
        oz6 oz6Var2;
        long p = h71Var.p();
        ByteBuffer byteBuffer = (ByteBuffer) h71Var.A;
        w31 w31Var = this.a;
        ((ByteBuffer) w31Var.get()).rewind().limit(8);
        do {
            m = h71Var.m((ByteBuffer) w31Var.get());
            if (m == 8) {
                ((ByteBuffer) w31Var.get()).rewind();
                long k = m59.k((ByteBuffer) w31Var.get());
                if (k < 8 && k > 1) {
                    Level level = Level.SEVERE;
                    StringBuilder sb = new StringBuilder(80);
                    sb.append("Plausibility check failed: size < 8 (size = ");
                    sb.append(k);
                    sb.append("). Stop parsing!");
                    b.logp(level, "com.coremedia.iso.AbstractBoxParser", "parseBox", sb.toString());
                    return null;
                }
                byte[] bArr = new byte[4];
                ((ByteBuffer) w31Var.get()).get(bArr);
                try {
                    String str = new String(bArr, "ISO-8859-1");
                    if (k == 1) {
                        ((ByteBuffer) w31Var.get()).limit(16);
                        h71Var.m((ByteBuffer) w31Var.get());
                        ((ByteBuffer) w31Var.get()).position(8);
                        j = m59.p((ByteBuffer) w31Var.get()) - 16;
                    } else if (k == 0) {
                        j = byteBuffer.limit() - h71Var.p();
                    } else {
                        j = k - 8;
                    }
                    if ("uuid".equals(str)) {
                        ((ByteBuffer) w31Var.get()).limit(((ByteBuffer) w31Var.get()).limit() + 16);
                        h71Var.m((ByteBuffer) w31Var.get());
                        byte[] bArr2 = new byte[16];
                        for (int position = ((ByteBuffer) w31Var.get()).position() - 16; position < ((ByteBuffer) w31Var.get()).position(); position++) {
                            bArr2[position - (((ByteBuffer) w31Var.get()).position() - 16)] = ((ByteBuffer) w31Var.get()).get(position);
                        }
                        j -= 16;
                    }
                    long j2 = j;
                    if (dy9Var instanceof lz6) {
                    }
                    if ("moov".equals(str)) {
                        oz6Var2 = new dy9();
                    } else {
                        if ("mvhd".equals(str)) {
                            ?? cy9Var = new cy9("mvhd");
                            cy9Var.M = 1.0d;
                            cy9Var.N = 1.0f;
                            cy9Var.O = gy9.j;
                            oz6Var = cy9Var;
                            ((ByteBuffer) w31Var.get()).rewind();
                            oz6Var.a(h71Var, (ByteBuffer) w31Var.get(), j2, this);
                            return oz6Var;
                        }
                        oz6Var2 = new oz6(str, (byte) 0);
                    }
                    oz6Var = oz6Var2;
                    ((ByteBuffer) w31Var.get()).rewind();
                    oz6Var.a(h71Var, (ByteBuffer) w31Var.get(), j2, this);
                    return oz6Var;
                } catch (UnsupportedEncodingException e) {
                    yf2.r(e);
                    return null;
                }
            }
        } while (m >= 0);
        byteBuffer.position((int) p);
        yh.e();
        return null;
    }
}
