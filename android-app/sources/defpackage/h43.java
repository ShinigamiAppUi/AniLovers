package defpackage;

import java.nio.ByteOrder;
import java.nio.charset.StandardCharsets;
import java.util.Arrays;

/* loaded from: classes.dex */
public final class h43 implements xn {
    public final wq2 a;
    public final int b;

    public h43(int i, ck4 ck4Var) {
        this.b = i;
        this.a = ck4Var;
    }

    public static h43 b(int i, m14 m14Var) {
        String str;
        int i2;
        xn q85Var;
        String str2;
        int i3 = 4;
        t4.e(4, "initialCapacity");
        Object[] objArr = new Object[4];
        int i4 = m14Var.c;
        int i5 = -2;
        int i6 = 0;
        while (m14Var.a() > 8) {
            int o = m14Var.o();
            int o2 = m14Var.b + m14Var.o();
            m14Var.M(o2);
            if (o == 1414744396) {
                q85Var = b(m14Var.o(), m14Var);
            } else {
                bo boVar = null;
                switch (o) {
                    case 1718776947:
                        if (i5 == 2) {
                            m14Var.O(i3);
                            int o3 = m14Var.o();
                            int o4 = m14Var.o();
                            m14Var.O(i3);
                            int o5 = m14Var.o();
                            switch (o5) {
                                case 808802372:
                                case 877677894:
                                case 1145656883:
                                case 1145656920:
                                case 1482049860:
                                case 1684633208:
                                case 2021026148:
                                    str2 = "video/mp4v-es";
                                    break;
                                case 826496577:
                                case 828601953:
                                case 875967048:
                                    str2 = "video/avc";
                                    break;
                                case 842289229:
                                    str2 = "video/mp42";
                                    break;
                                case 859066445:
                                    str2 = "video/mp43";
                                    break;
                                case 1196444237:
                                case 1735420525:
                                    str2 = "video/mjpeg";
                                    break;
                                default:
                                    str2 = null;
                                    break;
                            }
                            if (str2 == null) {
                                lv0.v("Ignoring track with unsupported compression ", "StreamFormatChunk", o5);
                                break;
                            } else {
                                vy1 vy1Var = new vy1();
                                vy1Var.v = o3;
                                vy1Var.w = o4;
                                vy1Var.o = in3.l(str2);
                                q85Var = new q85(new wy1(vy1Var));
                                break;
                            }
                        } else if (i5 == 1) {
                            int t = m14Var.t();
                            if (t == 1) {
                                str = "audio/raw";
                            } else if (t != 85) {
                                if (t == 255) {
                                    str = "audio/mp4a-latm";
                                } else if (t != 8192) {
                                    if (t != 8193) {
                                        str = null;
                                    } else {
                                        str = "audio/vnd.dts";
                                    }
                                } else {
                                    str = "audio/ac3";
                                }
                            } else {
                                str = "audio/mpeg";
                            }
                            if (str == null) {
                                lv0.v("Ignoring track with unsupported format tag ", "StreamFormatChunk", t);
                                break;
                            } else {
                                int t2 = m14Var.t();
                                int o6 = m14Var.o();
                                m14Var.O(6);
                                int t3 = m14Var.t();
                                String str3 = hx5.a;
                                int x = hx5.x(t3, ByteOrder.LITTLE_ENDIAN);
                                if (m14Var.a() > 0) {
                                    i2 = m14Var.t();
                                } else {
                                    i2 = 0;
                                }
                                vy1 vy1Var2 = new vy1();
                                vy1Var2.o = in3.l(str);
                                vy1Var2.I = t2;
                                vy1Var2.K = o6;
                                if (str.equals("audio/raw") && x != 0) {
                                    vy1Var2.L = x;
                                }
                                if (str.equals("audio/mp4a-latm") && i2 > 0) {
                                    byte[] bArr = new byte[i2];
                                    m14Var.k(bArr, 0, i2);
                                    vy1Var2.r = wq2.q(bArr);
                                }
                                q85Var = new q85(new wy1(vy1Var2));
                                break;
                            }
                        } else {
                            z13.y("StreamFormatChunk", "Ignoring strf box for unsupported track type: ".concat(hx5.A(i5)));
                            break;
                        }
                    case 1751742049:
                        int o7 = m14Var.o();
                        m14Var.O(8);
                        int o8 = m14Var.o();
                        int o9 = m14Var.o();
                        m14Var.O(i3);
                        m14Var.o();
                        m14Var.O(12);
                        q85Var = new ao(o7, o8, o9);
                        break;
                    case 1752331379:
                        int o10 = m14Var.o();
                        m14Var.O(12);
                        m14Var.o();
                        int o11 = m14Var.o();
                        int o12 = m14Var.o();
                        m14Var.O(i3);
                        int o13 = m14Var.o();
                        int o14 = m14Var.o();
                        m14Var.O(i3);
                        boVar = new bo(o10, o11, o12, o13, o14, m14Var.o());
                        break;
                    case 1852994675:
                        q85Var = new z95(m14Var.y(m14Var.a(), StandardCharsets.UTF_8));
                        break;
                }
                q85Var = boVar;
            }
            if (q85Var != null) {
                if (q85Var.getType() == 1752331379) {
                    i5 = ((bo) q85Var).a();
                }
                int i7 = i6 + 1;
                int b = oq2.b(objArr.length, i7);
                if (b > objArr.length) {
                    objArr = Arrays.copyOf(objArr, b);
                }
                objArr[i6] = q85Var;
                i6 = i7;
            }
            m14Var.N(o2);
            m14Var.M(i4);
            i3 = 4;
        }
        return new h43(i, wq2.j(objArr, i6));
    }

    public final xn a(Class cls) {
        tq2 listIterator = this.a.listIterator(0);
        while (listIterator.hasNext()) {
            xn xnVar = (xn) listIterator.next();
            if (xnVar.getClass() == cls) {
                return xnVar;
            }
        }
        return null;
    }

    @Override // defpackage.xn
    public final int getType() {
        return this.b;
    }
}
