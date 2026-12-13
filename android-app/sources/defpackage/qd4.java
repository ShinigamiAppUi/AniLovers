package defpackage;

import java.io.ByteArrayOutputStream;
import java.io.OutputStream;
import java.lang.annotation.Annotation;
import java.nio.ByteBuffer;
import java.nio.ByteOrder;
import java.nio.charset.Charset;
import java.util.Collection;
import java.util.HashMap;
import java.util.Iterator;
import java.util.Map;

/* loaded from: classes.dex */
public final class qd4 implements ox3 {
    public static final Charset e = Charset.forName("UTF-8");
    public static final qr1 f = new qr1("key", lv0.r(lv0.q(ld4.class, new yf(1))));
    public static final qr1 g = new qr1("value", lv0.r(lv0.q(ld4.class, new yf(2))));
    public static final ix2 h = new ix2((byte) 1);
    public OutputStream a;
    public final HashMap b;
    public final HashMap c;
    public final sd4 d = new sd4(this);

    public qd4(ByteArrayOutputStream byteArrayOutputStream, HashMap hashMap, HashMap hashMap2) {
        this.a = byteArrayOutputStream;
        this.b = hashMap;
        this.c = hashMap2;
    }

    public static int k(qr1 qr1Var) {
        ld4 ld4Var = (ld4) ((Annotation) qr1Var.b.get(ld4.class));
        if (ld4Var != null) {
            return ld4Var.tag();
        }
        throw new RuntimeException("Field has no @Protobuf config");
    }

    @Override // defpackage.ox3
    public final ox3 a(qr1 qr1Var, Object obj) {
        i(qr1Var, obj, true);
        return this;
    }

    public final void b(qr1 qr1Var, double d, boolean z) {
        if (z && d == 0.0d) {
            return;
        }
        l((k(qr1Var) << 3) | 1);
        this.a.write(ByteBuffer.allocate(8).order(ByteOrder.LITTLE_ENDIAN).putDouble(d).array());
    }

    public final void c(qr1 qr1Var, int i, boolean z) {
        if (!z || i != 0) {
            ld4 ld4Var = (ld4) ((Annotation) qr1Var.b.get(ld4.class));
            if (ld4Var != null) {
                int ordinal = ld4Var.intEncoding().ordinal();
                if (ordinal != 0) {
                    if (ordinal != 1) {
                        if (ordinal != 2) {
                            return;
                        }
                        l((ld4Var.tag() << 3) | 5);
                        this.a.write(ByteBuffer.allocate(4).order(ByteOrder.LITTLE_ENDIAN).putInt(i).array());
                        return;
                    }
                    l(ld4Var.tag() << 3);
                    l((i << 1) ^ (i >> 31));
                    return;
                }
                l(ld4Var.tag() << 3);
                l(i);
                return;
            }
            throw new RuntimeException("Field has no @Protobuf config");
        }
    }

    @Override // defpackage.ox3
    public final ox3 d(qr1 qr1Var, boolean z) {
        c(qr1Var, z ? 1 : 0, true);
        return this;
    }

    @Override // defpackage.ox3
    public final ox3 e(qr1 qr1Var, int i) {
        c(qr1Var, i, true);
        return this;
    }

    @Override // defpackage.ox3
    public final ox3 f(qr1 qr1Var, double d) {
        b(qr1Var, d, true);
        return this;
    }

    @Override // defpackage.ox3
    public final ox3 g(qr1 qr1Var, long j) {
        h(qr1Var, j, true);
        return this;
    }

    public final void h(qr1 qr1Var, long j, boolean z) {
        if (!z || j != 0) {
            ld4 ld4Var = (ld4) ((Annotation) qr1Var.b.get(ld4.class));
            if (ld4Var != null) {
                int ordinal = ld4Var.intEncoding().ordinal();
                if (ordinal != 0) {
                    if (ordinal != 1) {
                        if (ordinal != 2) {
                            return;
                        }
                        l((ld4Var.tag() << 3) | 1);
                        this.a.write(ByteBuffer.allocate(8).order(ByteOrder.LITTLE_ENDIAN).putLong(j).array());
                        return;
                    }
                    l(ld4Var.tag() << 3);
                    m((j >> 63) ^ (j << 1));
                    return;
                }
                l(ld4Var.tag() << 3);
                m(j);
                return;
            }
            throw new RuntimeException("Field has no @Protobuf config");
        }
    }

    public final void i(qr1 qr1Var, Object obj, boolean z) {
        if (obj != null) {
            if (obj instanceof CharSequence) {
                CharSequence charSequence = (CharSequence) obj;
                if (!z || charSequence.length() != 0) {
                    l((k(qr1Var) << 3) | 2);
                    byte[] bytes = charSequence.toString().getBytes(e);
                    l(bytes.length);
                    this.a.write(bytes);
                    return;
                }
                return;
            }
            if (obj instanceof Collection) {
                Iterator it = ((Collection) obj).iterator();
                while (it.hasNext()) {
                    i(qr1Var, it.next(), false);
                }
                return;
            }
            if (obj instanceof Map) {
                Iterator it2 = ((Map) obj).entrySet().iterator();
                while (it2.hasNext()) {
                    j(h, qr1Var, (Map.Entry) it2.next(), false);
                }
                return;
            }
            if (obj instanceof Double) {
                b(qr1Var, ((Double) obj).doubleValue(), z);
                return;
            }
            if (obj instanceof Float) {
                float floatValue = ((Float) obj).floatValue();
                if (!z || floatValue != 0.0f) {
                    l((k(qr1Var) << 3) | 5);
                    this.a.write(ByteBuffer.allocate(4).order(ByteOrder.LITTLE_ENDIAN).putFloat(floatValue).array());
                    return;
                }
                return;
            }
            if (obj instanceof Number) {
                h(qr1Var, ((Number) obj).longValue(), z);
                return;
            }
            if (obj instanceof Boolean) {
                c(qr1Var, ((Boolean) obj).booleanValue() ? 1 : 0, z);
                return;
            }
            if (obj instanceof byte[]) {
                byte[] bArr = (byte[]) obj;
                if (z && bArr.length == 0) {
                    return;
                }
                l((k(qr1Var) << 3) | 2);
                l(bArr.length);
                this.a.write(bArr);
                return;
            }
            nx3 nx3Var = (nx3) this.b.get(obj.getClass());
            if (nx3Var != null) {
                j(nx3Var, qr1Var, obj, z);
                return;
            }
            rx5 rx5Var = (rx5) this.c.get(obj.getClass());
            if (rx5Var != null) {
                sd4 sd4Var = this.d;
                sd4Var.a = false;
                sd4Var.c = qr1Var;
                sd4Var.b = z;
                rx5Var.a(obj, sd4Var);
                return;
            }
            if (obj instanceof jd4) {
                c(qr1Var, ((jd4) obj).a(), true);
            } else if (obj instanceof Enum) {
                c(qr1Var, ((Enum) obj).ordinal(), true);
            } else {
                j(m8a.c, qr1Var, obj, z);
            }
        }
    }

    /* JADX WARN: Type inference failed for: r0v0, types: [java.io.OutputStream, d23] */
    public final void j(nx3 nx3Var, qr1 qr1Var, Object obj, boolean z) {
        ?? outputStream = new OutputStream();
        outputStream.z = 0L;
        try {
            OutputStream outputStream2 = this.a;
            this.a = outputStream;
            try {
                nx3Var.a(obj, this);
                this.a = outputStream2;
                long j = outputStream.z;
                outputStream.close();
                if (z && j == 0) {
                    return;
                }
                l((k(qr1Var) << 3) | 2);
                m(j);
                nx3Var.a(obj, this);
            } catch (Throwable th) {
                this.a = outputStream2;
                throw th;
            }
        } catch (Throwable th2) {
            try {
                outputStream.close();
            } catch (Throwable th3) {
                th2.addSuppressed(th3);
            }
            throw th2;
        }
    }

    public final void l(int i) {
        while (true) {
            long j = i & (-128);
            OutputStream outputStream = this.a;
            if (j != 0) {
                outputStream.write((i & 127) | 128);
                i >>>= 7;
            } else {
                outputStream.write(i & 127);
                return;
            }
        }
    }

    public final void m(long j) {
        while (true) {
            long j2 = (-128) & j;
            OutputStream outputStream = this.a;
            if (j2 != 0) {
                outputStream.write((((int) j) & 127) | 128);
                j >>>= 7;
            } else {
                outputStream.write(((int) j) & 127);
                return;
            }
        }
    }
}
