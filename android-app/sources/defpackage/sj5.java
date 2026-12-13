package defpackage;

import java.nio.ByteBuffer;

/* loaded from: classes.dex */
public final class sj5 extends zo {
    public final /* synthetic */ byte i;

    public /* synthetic */ sj5(byte b) {
        this.i = b;
    }

    public static void n(int i, ByteBuffer byteBuffer) {
        int floatToIntBits;
        float f = (float) (i * 4.656612875245797E-10d);
        if (Float.isNaN(f)) {
            floatToIntBits = 0;
        } else {
            floatToIntBits = Float.floatToIntBits(f);
        }
        byteBuffer.putInt(floatToIntBits);
    }

    @Override // defpackage.mh
    public final void e(ByteBuffer byteBuffer) {
        ByteBuffer m;
        switch (this.i) {
            case 0:
                int position = byteBuffer.position();
                int limit = byteBuffer.limit();
                int i = limit - position;
                int i2 = this.b.c;
                if (i2 != 2) {
                    if (i2 != 3) {
                        if (i2 != 21) {
                            if (i2 != 22) {
                                if (i2 != 268435456) {
                                    if (i2 != 1342177280) {
                                        if (i2 != 1610612736) {
                                            if (i2 != 1879048192) {
                                                if (i2 != 1895825408) {
                                                    if (i2 == 1912602624) {
                                                        m = m(i / 2);
                                                        while (position < limit) {
                                                            m.putFloat((float) Double.longBitsToDouble(Long.reverseBytes(byteBuffer.getLong(position))));
                                                            position += 8;
                                                        }
                                                    } else {
                                                        av4.r();
                                                        return;
                                                    }
                                                } else {
                                                    m = m(i);
                                                    while (position < limit) {
                                                        m.putFloat(Float.intBitsToFloat(Integer.reverseBytes(byteBuffer.getInt(position))));
                                                        position += 4;
                                                    }
                                                }
                                            } else {
                                                m = m(i / 2);
                                                while (position < limit) {
                                                    m.putFloat((float) byteBuffer.getDouble(position));
                                                    position += 8;
                                                }
                                            }
                                        } else {
                                            m = m(i);
                                            while (position < limit) {
                                                n(Integer.reverseBytes(byteBuffer.getInt(position)), m);
                                                position += 4;
                                            }
                                        }
                                    } else {
                                        m = m((i / 3) * 4);
                                        while (position < limit) {
                                            n(zc2.k(byteBuffer.get(position), byteBuffer.get(position + 1), byteBuffer.get(position + 2), (byte) 0), m);
                                            position += 3;
                                        }
                                    }
                                } else {
                                    m = m(i * 2);
                                    while (position < limit) {
                                        n(Short.reverseBytes(byteBuffer.getShort(position)) << 16, m);
                                        position += 2;
                                    }
                                }
                            } else {
                                m = m(i);
                                while (position < limit) {
                                    n(byteBuffer.getInt(position), m);
                                    position += 4;
                                }
                            }
                        } else {
                            m = m((i / 3) * 4);
                            while (position < limit) {
                                n(zc2.k(byteBuffer.get(position + 2), byteBuffer.get(position + 1), byteBuffer.get(position), (byte) 0), m);
                                position += 3;
                            }
                        }
                    } else {
                        m = m(i * 4);
                        while (position < limit) {
                            n(((byteBuffer.get(position) & 255) - 128) << 24, m);
                            position++;
                        }
                    }
                } else {
                    m = m(i * 2);
                    while (position < limit) {
                        n(byteBuffer.getShort(position) << 16, m);
                        position += 2;
                    }
                }
                byteBuffer.position(byteBuffer.limit());
                m.flip();
                return;
            default:
                int position2 = byteBuffer.position();
                int limit2 = byteBuffer.limit();
                int i3 = limit2 - position2;
                int i4 = this.b.c;
                if (i4 != 3) {
                    if (i4 != 4) {
                        if (i4 != 21) {
                            if (i4 != 22) {
                                if (i4 != 268435456) {
                                    if (i4 != 1342177280) {
                                        if (i4 != 1610612736) {
                                            if (i4 != 1879048192) {
                                                if (i4 != 1895825408) {
                                                    if (i4 != 1912602624) {
                                                        av4.r();
                                                        return;
                                                    }
                                                }
                                            }
                                            i3 /= 4;
                                        }
                                    }
                                }
                            }
                        }
                        i3 = (i3 / 3) * 2;
                    }
                    i3 /= 2;
                } else {
                    i3 *= 2;
                }
                ByteBuffer m2 = m(i3);
                int i5 = this.b.c;
                if (i5 != 3) {
                    if (i5 != 4) {
                        if (i5 != 21) {
                            if (i5 != 22) {
                                if (i5 != 268435456) {
                                    if (i5 != 1342177280) {
                                        if (i5 != 1610612736) {
                                            if (i5 != 1879048192) {
                                                if (i5 != 1895825408) {
                                                    if (i5 == 1912602624) {
                                                        while (position2 < limit2) {
                                                            short max = (short) (Math.max(-1.0d, Math.min(Double.longBitsToDouble(Long.reverseBytes(byteBuffer.getLong(position2))), 1.0d)) * 32767.0d);
                                                            m2.put((byte) (max & 255));
                                                            m2.put((byte) ((max >> 8) & 255));
                                                            position2 += 8;
                                                        }
                                                    } else {
                                                        av4.r();
                                                        return;
                                                    }
                                                } else {
                                                    while (position2 < limit2) {
                                                        short g = (short) (hx5.g(Float.intBitsToFloat(Integer.reverseBytes(byteBuffer.getInt(position2))), -1.0f, 1.0f) * 32767.0f);
                                                        m2.put((byte) (g & 255));
                                                        m2.put((byte) ((g >> 8) & 255));
                                                        position2 += 4;
                                                    }
                                                }
                                            } else {
                                                while (position2 < limit2) {
                                                    short max2 = (short) (Math.max(-1.0d, Math.min(byteBuffer.getDouble(position2), 1.0d)) * 32767.0d);
                                                    m2.put((byte) (max2 & 255));
                                                    m2.put((byte) ((max2 >> 8) & 255));
                                                    position2 += 8;
                                                }
                                            }
                                        } else {
                                            while (position2 < limit2) {
                                                m2.put(byteBuffer.get(position2 + 1));
                                                m2.put(byteBuffer.get(position2));
                                                position2 += 4;
                                            }
                                        }
                                    } else {
                                        while (position2 < limit2) {
                                            m2.put(byteBuffer.get(position2 + 1));
                                            m2.put(byteBuffer.get(position2));
                                            position2 += 3;
                                        }
                                    }
                                } else {
                                    while (position2 < limit2) {
                                        m2.put(byteBuffer.get(position2 + 1));
                                        m2.put(byteBuffer.get(position2));
                                        position2 += 2;
                                    }
                                }
                            } else {
                                while (position2 < limit2) {
                                    m2.put(byteBuffer.get(position2 + 2));
                                    m2.put(byteBuffer.get(position2 + 3));
                                    position2 += 4;
                                }
                            }
                        } else {
                            while (position2 < limit2) {
                                m2.put(byteBuffer.get(position2 + 1));
                                m2.put(byteBuffer.get(position2 + 2));
                                position2 += 3;
                            }
                        }
                    } else {
                        while (position2 < limit2) {
                            short g2 = (short) (hx5.g(byteBuffer.getFloat(position2), -1.0f, 1.0f) * 32767.0f);
                            m2.put((byte) (g2 & 255));
                            m2.put((byte) ((g2 >> 8) & 255));
                            position2 += 4;
                        }
                    }
                } else {
                    while (position2 < limit2) {
                        m2.put((byte) 0);
                        m2.put((byte) ((byteBuffer.get(position2) & 255) - 128));
                        position2++;
                    }
                }
                byteBuffer.position(byteBuffer.limit());
                m2.flip();
                return;
        }
    }

    @Override // defpackage.zo
    public final ih i(ih ihVar) {
        switch (this.i) {
            case 0:
                int i = ihVar.c;
                if (hx5.F(i)) {
                    if (i != 4) {
                        return new ih(ihVar.a, ihVar.b, 4);
                    }
                    return ih.e;
                }
                throw new lh(ihVar);
            default:
                int i2 = ihVar.c;
                if (hx5.F(i2)) {
                    if (i2 != 2) {
                        return new ih(ihVar.a, ihVar.b, 2);
                    }
                    return ih.e;
                }
                throw new lh(ihVar);
        }
    }
}
