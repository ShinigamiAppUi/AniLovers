package defpackage;

import java.nio.ByteBuffer;
import java.nio.ByteOrder;

/* loaded from: classes.dex */
public final class d20 extends zo {
    public rq2 i;
    public rq2 j;

    @Override // defpackage.mh
    public final void e(ByteBuffer byteBuffer) {
        int i;
        boolean z;
        int i2;
        int i3;
        rq2 rq2Var = this.j;
        rq2Var.getClass();
        int position = byteBuffer.position();
        int limit = byteBuffer.limit();
        ByteBuffer m = m(((limit - position) / this.b.d) * this.c.d);
        while (position < limit) {
            for (int i4 = 0; i4 < rq2Var.A; i4++) {
                int r = (hx5.r(this.b.c) * rq2Var.a(i4)) + position;
                int i5 = this.b.c;
                if (i5 != 2) {
                    if (i5 != 3) {
                        if (i5 != 4) {
                            if (i5 != 21) {
                                if (i5 != 22) {
                                    if (i5 != 268435456) {
                                        if (i5 != 1342177280) {
                                            if (i5 != 1610612736) {
                                                if (i5 != 1879048192) {
                                                    if (i5 != 1895825408) {
                                                        if (i5 != 1912602624) {
                                                            js3.h(this.b.c, "Unexpected encoding: ");
                                                            return;
                                                        }
                                                    }
                                                }
                                                m.putDouble(byteBuffer.getDouble(r));
                                            }
                                        }
                                    }
                                }
                                m.putInt(byteBuffer.getInt(r));
                            }
                            ByteOrder order = byteBuffer.order();
                            ByteOrder byteOrder = ByteOrder.BIG_ENDIAN;
                            if (order == byteOrder) {
                                i = r;
                            } else {
                                i = r + 2;
                            }
                            byte b = byteBuffer.get(i);
                            byte b2 = byteBuffer.get(r + 1);
                            if (byteBuffer.order() == byteOrder) {
                                r += 2;
                            }
                            int i6 = ((((b << 24) & (-16777216)) | ((b2 << 16) & 16711680)) | ((byteBuffer.get(r) << 8) & 65280)) >> 8;
                            boolean z2 = true;
                            if ((i6 & (-16777216)) != 0 && (i6 & (-8388608)) != -8388608) {
                                z = false;
                            } else {
                                z = true;
                            }
                            st9.h(z, "Value out of range of 24-bit integer: %s", Integer.toHexString(i6));
                            if (m.remaining() < 3) {
                                z2 = false;
                            }
                            st9.g(z2);
                            if (m.order() == byteOrder) {
                                i2 = (i6 & 16711680) >> 16;
                            } else {
                                i2 = i6 & 255;
                            }
                            byte b3 = (byte) i2;
                            byte b4 = (byte) ((i6 & 65280) >> 8);
                            if (m.order() == byteOrder) {
                                i3 = i6 & 255;
                            } else {
                                i3 = (i6 & 16711680) >> 16;
                            }
                            m.put(b3).put(b4).put((byte) i3);
                        }
                        m.putFloat(byteBuffer.getFloat(r));
                    } else {
                        m.put(byteBuffer.get(r));
                    }
                }
                m.putShort(byteBuffer.getShort(r));
            }
            position += this.b.d;
        }
        byteBuffer.position(limit);
        m.flip();
    }

    @Override // defpackage.zo
    public final ih i(ih ihVar) {
        boolean z;
        boolean z2;
        int i = ihVar.c;
        rq2 rq2Var = this.i;
        if (rq2Var == null) {
            return ih.e;
        }
        int i2 = ihVar.b;
        if (hx5.F(i)) {
            int i3 = rq2Var.A;
            if (i2 != i3) {
                z = true;
            } else {
                z = false;
            }
            for (int i4 = 0; i4 < i3; i4++) {
                int a = rq2Var.a(i4);
                if (a < i2) {
                    if (a != i4) {
                        z2 = true;
                    } else {
                        z2 = false;
                    }
                    z |= z2;
                } else {
                    throw new lh("Channel map (" + rq2Var + ") trying to access non-existent input channel.", ihVar);
                }
            }
            if (z) {
                return new ih(ihVar.a, i3, i);
            }
            return ih.e;
        }
        throw new lh(ihVar);
    }

    @Override // defpackage.zo
    public final void j() {
        this.j = this.i;
    }

    @Override // defpackage.zo
    public final void l() {
        this.j = null;
        this.i = null;
    }
}
