package defpackage;

import java.nio.ByteOrder;
import java.nio.charset.StandardCharsets;
import java.util.Arrays;
import wibuku.app.wibuku.model.clan.ClanMemberFilter;

/* loaded from: classes.dex */
public final class ro6 implements ho6 {
    public final j99 a;
    public final int b;

    public ro6(int i, oa9 oa9Var) {
        this.b = i;
        this.a = oa9Var;
    }

    public static ro6 b(int i, ol8 ol8Var) {
        String str;
        String str2;
        int i2;
        ho6 to6Var;
        String str3;
        yc2.s(4, "initialCapacity");
        Object[] objArr = new Object[4];
        int i3 = ol8Var.c;
        int i4 = -2;
        int i5 = 0;
        while (ol8Var.B() > 8) {
            int c = ol8Var.c();
            int c2 = ol8Var.b + ol8Var.c();
            ol8Var.C(c2);
            if (c == 1414744396) {
                to6Var = b(ol8Var.c(), ol8Var);
            } else {
                oo6 oo6Var = null;
                switch (c) {
                    case 1718776947:
                        if (i4 == 2) {
                            ol8Var.E(4);
                            int c3 = ol8Var.c();
                            int c4 = ol8Var.c();
                            ol8Var.E(4);
                            int c5 = ol8Var.c();
                            switch (c5) {
                                case 808802372:
                                case 877677894:
                                case 1145656883:
                                case 1145656920:
                                case 1482049860:
                                case 1684633208:
                                case 2021026148:
                                    str3 = "video/mp4v-es";
                                    break;
                                case 826496577:
                                case 828601953:
                                case 875967048:
                                    str3 = "video/avc";
                                    break;
                                case 842289229:
                                    str3 = "video/mp42";
                                    break;
                                case 859066445:
                                    str3 = "video/mp43";
                                    break;
                                case 1196444237:
                                case 1735420525:
                                    str3 = "video/mjpeg";
                                    break;
                                default:
                                    str3 = null;
                                    break;
                            }
                            if (str3 == null) {
                                sm4.y(new StringBuilder(String.valueOf(c5).length() + 44), "Ignoring track with unsupported compression ", c5, "StreamFormatChunk");
                                break;
                            } else {
                                qja qjaVar = new qja();
                                qjaVar.u = c3;
                                qjaVar.v = c4;
                                qjaVar.d(str3);
                                to6Var = new to6(new ima(qjaVar));
                                break;
                            }
                        } else if (i4 == 1) {
                            int K = ol8Var.K();
                            if (K == 1) {
                                str2 = "audio/raw";
                            } else if (K != 85) {
                                if (K == 255) {
                                    str2 = "audio/mp4a-latm";
                                } else if (K != 8192) {
                                    if (K != 8193) {
                                        str2 = null;
                                    } else {
                                        str2 = "audio/vnd.dts";
                                    }
                                } else {
                                    str2 = "audio/ac3";
                                }
                            } else {
                                str2 = "audio/mpeg";
                            }
                            if (str2 == null) {
                                sm4.y(new StringBuilder(String.valueOf(K).length() + 43), "Ignoring track with unsupported format tag ", K, "StreamFormatChunk");
                                break;
                            } else {
                                int K2 = ol8Var.K();
                                int c6 = ol8Var.c();
                                ol8Var.E(6);
                                int b = fs8.b(ol8Var.K(), ByteOrder.LITTLE_ENDIAN);
                                if (ol8Var.B() > 0) {
                                    i2 = ol8Var.K();
                                } else {
                                    i2 = 0;
                                }
                                qja qjaVar2 = new qja();
                                qjaVar2.d(str2);
                                qjaVar2.G = K2;
                                qjaVar2.I = c6;
                                if (str2.equals("audio/raw") && b != 0) {
                                    qjaVar2.J = b;
                                }
                                if (str2.equals("audio/mp4a-latm") && i2 > 0) {
                                    byte[] bArr = new byte[i2];
                                    ol8Var.F(bArr, 0, i2);
                                    qjaVar2.q = j99.k(bArr);
                                }
                                to6Var = new to6(new ima(qjaVar2));
                                break;
                            }
                        } else {
                            String str4 = fs8.a;
                            switch (i4) {
                                case -2:
                                    str = ClanMemberFilter.NOT_DONATED;
                                    break;
                                case -1:
                                    str = "unknown";
                                    break;
                                case 0:
                                    str = "default";
                                    break;
                                case 1:
                                    str = "audio";
                                    break;
                                case 2:
                                    str = "video";
                                    break;
                                case 3:
                                    str = "text";
                                    break;
                                case 4:
                                    str = "image";
                                    break;
                                case 5:
                                    str = "metadata";
                                    break;
                                default:
                                    str = "camera motion";
                                    break;
                            }
                            cd2.J("StreamFormatChunk", "Ignoring strf box for unsupported track type: ".concat(str));
                            break;
                        }
                    case 1751742049:
                        int c7 = ol8Var.c();
                        ol8Var.E(8);
                        int c8 = ol8Var.c();
                        int c9 = ol8Var.c();
                        ol8Var.E(4);
                        ol8Var.c();
                        ol8Var.E(12);
                        to6Var = new mo6(c7, c8, c9);
                        break;
                    case 1752331379:
                        int c10 = ol8Var.c();
                        ol8Var.E(12);
                        ol8Var.c();
                        int c11 = ol8Var.c();
                        int c12 = ol8Var.c();
                        ol8Var.E(4);
                        int c13 = ol8Var.c();
                        int c14 = ol8Var.c();
                        ol8Var.E(4);
                        oo6Var = new oo6(c10, c11, c12, c13, c14, ol8Var.c());
                        break;
                    case 1852994675:
                        to6Var = new uo6(ol8Var.k(ol8Var.B(), StandardCharsets.UTF_8));
                        break;
                }
                to6Var = oo6Var;
            }
            if (to6Var != null) {
                if (to6Var.a() == 1752331379) {
                    i4 = ((oo6) to6Var).b();
                }
                int length = objArr.length;
                int i6 = i5 + 1;
                int d = b99.d(length, i6);
                if (d > length) {
                    objArr = Arrays.copyOf(objArr, d);
                }
                objArr[i5] = to6Var;
                i5 = i6;
            }
            ol8Var.D(c2);
            ol8Var.C(i3);
        }
        return new ro6(i, j99.q(objArr, i5));
    }

    @Override // defpackage.ho6
    public final int a() {
        return this.b;
    }

    public final ho6 c(Class cls) {
        j99 j99Var = this.a;
        int size = j99Var.size();
        int i = 0;
        while (i < size) {
            ho6 ho6Var = (ho6) j99Var.get(i);
            i++;
            if (ho6Var.getClass() == cls) {
                return ho6Var;
            }
        }
        return null;
    }
}
