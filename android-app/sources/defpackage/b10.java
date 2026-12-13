package defpackage;

import android.text.SpannableStringBuilder;
import java.nio.ByteBuffer;
import java.util.ArrayList;
import java.util.List;

/* loaded from: classes.dex */
public final class b10 extends e10 {
    public final m14 h = new m14();
    public final a10 i = new a10();
    public int j = -1;
    public final int k;
    public final z00[] l;
    public z00 m;
    public List n;
    public List o;
    public a10 p;
    public int q;

    public b10(int i, List list) {
        this.k = i == -1 ? 1 : i;
        if (list != null) {
            byte[] bArr = nl0.a;
            if (list.size() == 1 && ((byte[]) list.get(0)).length == 1) {
                byte b = ((byte[]) list.get(0))[0];
            }
        }
        this.l = new z00[8];
        int i2 = 0;
        while (true) {
            z00[] z00VarArr = this.l;
            if (i2 < 8) {
                z00VarArr[i2] = new z00();
                i2++;
            } else {
                this.m = z00VarArr[0];
                return;
            }
        }
    }

    @Override // defpackage.e10, defpackage.i41
    public final void flush() {
        super.flush();
        this.n = null;
        this.o = null;
        this.q = 0;
        this.m = this.l[0];
        m();
        this.p = null;
    }

    @Override // defpackage.e10
    public final f10 g() {
        List list = this.n;
        this.o = list;
        list.getClass();
        return new f10(list);
    }

    @Override // defpackage.e10
    public final void h(c10 c10Var) {
        boolean z;
        a10 a10Var;
        ByteBuffer byteBuffer = c10Var.F;
        byteBuffer.getClass();
        byte[] array = byteBuffer.array();
        int limit = byteBuffer.limit();
        m14 m14Var = this.h;
        m14Var.L(limit, array);
        while (m14Var.a() >= 3) {
            int A = m14Var.A();
            int i = A & 3;
            boolean z2 = false;
            if ((A & 4) == 4) {
                z = true;
            } else {
                z = false;
            }
            byte A2 = (byte) m14Var.A();
            byte A3 = (byte) m14Var.A();
            if (i == 2 || i == 3) {
                if (z) {
                    if (i == 3) {
                        k();
                        int i2 = (A2 & 192) >> 6;
                        int i3 = this.j;
                        if (i3 != -1 && i2 != (i3 + 1) % 4) {
                            m();
                            z13.y("Cea708Decoder", "Sequence number discontinuity. previous=" + this.j + " current=" + i2);
                        }
                        this.j = i2;
                        int i4 = A2 & 63;
                        if (i4 == 0) {
                            i4 = 64;
                        }
                        a10Var = new a10(i2, i4);
                        this.p = a10Var;
                        byte[] bArr = a10Var.b;
                        a10Var.e = 1;
                        bArr[0] = A3;
                    } else {
                        if (i == 2) {
                            z2 = true;
                        }
                        st9.g(z2);
                        a10Var = this.p;
                        if (a10Var == null) {
                            z13.i("Cea708Decoder", "Encountered DTVCC_PACKET_DATA before DTVCC_PACKET_START");
                        } else {
                            byte[] bArr2 = a10Var.b;
                            int i5 = a10Var.e;
                            int i6 = i5 + 1;
                            a10Var.e = i6;
                            bArr2[i5] = A2;
                            a10Var.e = i5 + 2;
                            bArr2[i6] = A3;
                        }
                    }
                    if (a10Var.e == (a10Var.d * 2) - 1) {
                        k();
                    }
                }
            }
        }
    }

    @Override // defpackage.e10
    public final boolean j() {
        if (this.n != this.o) {
            return true;
        }
        return false;
    }

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    /* JADX WARN: Failed to find 'out' block for switch in B:57:0x0141. Please report as an issue. */
    public final void k() {
        char c;
        int i;
        boolean z;
        a10 a10Var = this.p;
        if (a10Var == null) {
            return;
        }
        int i2 = 2;
        if (a10Var.e != (a10Var.d * 2) - 1) {
            z13.h("Cea708Decoder", "DtvCcPacket ended prematurely; size is " + ((this.p.d * 2) - 1) + ", but current index is " + this.p.e + " (sequence number " + this.p.c + ");");
        }
        a10 a10Var2 = this.p;
        byte[] bArr = a10Var2.b;
        int i3 = a10Var2.e;
        a10 a10Var3 = this.i;
        a10Var3.k(i3, bArr);
        boolean z2 = false;
        while (true) {
            if (a10Var3.b() > 0) {
                int i4 = 3;
                int g = a10Var3.g(3);
                int g2 = a10Var3.g(5);
                if (g == 7) {
                    a10Var3.o(i2);
                    g = a10Var3.g(6);
                    if (g < 7) {
                        lv0.v("Invalid extended service number: ", "Cea708Decoder", g);
                    }
                }
                if (g2 == 0) {
                    if (g != 0) {
                        z13.y("Cea708Decoder", "serviceNumber is non-zero (" + g + ") when blockSize is 0");
                    }
                } else if (g != this.k) {
                    a10Var3.p(g2);
                } else {
                    int e = (g2 * 8) + a10Var3.e();
                    while (a10Var3.e() < e) {
                        int g3 = a10Var3.g(8);
                        if (g3 != 16) {
                            if (g3 <= 31) {
                                if (g3 != 0) {
                                    if (g3 != i4) {
                                        if (g3 != 8) {
                                            switch (g3) {
                                                case 12:
                                                    m();
                                                    break;
                                                case 13:
                                                    this.m.a('\n');
                                                    break;
                                                case 14:
                                                    break;
                                                default:
                                                    if (g3 >= 17 && g3 <= 23) {
                                                        z13.y("Cea708Decoder", "Currently unsupported COMMAND_EXT1 Command: " + g3);
                                                        a10Var3.o(8);
                                                        break;
                                                    } else if (g3 >= 24 && g3 <= 31) {
                                                        z13.y("Cea708Decoder", "Currently unsupported COMMAND_P16 Command: " + g3);
                                                        a10Var3.o(16);
                                                        break;
                                                    } else {
                                                        lv0.v("Invalid C0 command: ", "Cea708Decoder", g3);
                                                        break;
                                                    }
                                            }
                                        } else {
                                            SpannableStringBuilder spannableStringBuilder = this.m.b;
                                            int length = spannableStringBuilder.length();
                                            if (length > 0) {
                                                spannableStringBuilder.delete(length - 1, length);
                                            }
                                        }
                                    } else {
                                        this.n = l();
                                    }
                                }
                                i = i2;
                            } else if (g3 <= 127) {
                                z00 z00Var = this.m;
                                if (g3 == 127) {
                                    z00Var.a((char) 9835);
                                } else {
                                    z00Var.a((char) (g3 & 255));
                                }
                                i = i2;
                                z2 = true;
                            } else {
                                if (g3 <= 159) {
                                    z00[] z00VarArr = this.l;
                                    switch (g3) {
                                        case 128:
                                        case 129:
                                        case 130:
                                        case 131:
                                        case 132:
                                        case 133:
                                        case 134:
                                        case 135:
                                            z = true;
                                            int i5 = g3 - 128;
                                            if (this.q != i5) {
                                                this.q = i5;
                                                this.m = z00VarArr[i5];
                                                break;
                                            }
                                            break;
                                        case 136:
                                            z = true;
                                            for (int i6 = 1; i6 <= 8; i6++) {
                                                if (a10Var3.f()) {
                                                    z00 z00Var2 = z00VarArr[8 - i6];
                                                    z00Var2.a.clear();
                                                    z00Var2.b.clear();
                                                    z00Var2.o = -1;
                                                    z00Var2.p = -1;
                                                    z00Var2.q = -1;
                                                    z00Var2.s = -1;
                                                    z00Var2.u = 0;
                                                }
                                            }
                                            break;
                                        case 137:
                                            for (int i7 = 1; i7 <= 8; i7++) {
                                                if (a10Var3.f()) {
                                                    z00VarArr[8 - i7].d = true;
                                                }
                                            }
                                            z = true;
                                            break;
                                        case 138:
                                            for (int i8 = 1; i8 <= 8; i8++) {
                                                if (a10Var3.f()) {
                                                    z00VarArr[8 - i8].d = false;
                                                }
                                            }
                                            z = true;
                                            break;
                                        case 139:
                                            for (int i9 = 1; i9 <= 8; i9++) {
                                                if (a10Var3.f()) {
                                                    z00VarArr[8 - i9].d = !r1.d;
                                                }
                                            }
                                            z = true;
                                            break;
                                        case 140:
                                            for (int i10 = 1; i10 <= 8; i10++) {
                                                if (a10Var3.f()) {
                                                    z00VarArr[8 - i10].d();
                                                }
                                            }
                                            z = true;
                                            break;
                                        case 141:
                                            a10Var3.o(8);
                                            z = true;
                                            break;
                                        case 142:
                                            z = true;
                                            break;
                                        case 143:
                                            m();
                                            z = true;
                                            break;
                                        case 144:
                                            int i11 = i2;
                                            if (!this.m.c) {
                                                a10Var3.o(16);
                                                z = true;
                                                i4 = 3;
                                                break;
                                            } else {
                                                a10Var3.g(4);
                                                a10Var3.g(i11);
                                                a10Var3.g(i11);
                                                boolean f = a10Var3.f();
                                                boolean f2 = a10Var3.f();
                                                i4 = 3;
                                                a10Var3.g(3);
                                                a10Var3.g(3);
                                                this.m.e(f, f2);
                                                z = true;
                                            }
                                        case 145:
                                            if (!this.m.c) {
                                                a10Var3.o(24);
                                            } else {
                                                int c2 = z00.c(a10Var3.g(2), a10Var3.g(2), a10Var3.g(2), a10Var3.g(2));
                                                int c3 = z00.c(a10Var3.g(2), a10Var3.g(2), a10Var3.g(2), a10Var3.g(2));
                                                a10Var3.o(2);
                                                z00.c(a10Var3.g(2), a10Var3.g(2), a10Var3.g(2), 0);
                                                this.m.f(c2, c3);
                                            }
                                            z = true;
                                            i4 = 3;
                                            break;
                                        case 146:
                                            if (!this.m.c) {
                                                a10Var3.o(16);
                                            } else {
                                                a10Var3.o(4);
                                                int g4 = a10Var3.g(4);
                                                a10Var3.o(2);
                                                a10Var3.g(6);
                                                z00 z00Var3 = this.m;
                                                if (z00Var3.u != g4) {
                                                    z00Var3.a('\n');
                                                }
                                                z00Var3.u = g4;
                                            }
                                            z = true;
                                            i4 = 3;
                                            break;
                                        case 147:
                                        case 148:
                                        case 149:
                                        case 150:
                                        default:
                                            lv0.v("Invalid C1 command: ", "Cea708Decoder", g3);
                                            z = true;
                                            break;
                                        case 151:
                                            if (!this.m.c) {
                                                a10Var3.o(32);
                                            } else {
                                                int c4 = z00.c(a10Var3.g(2), a10Var3.g(2), a10Var3.g(2), a10Var3.g(2));
                                                a10Var3.g(2);
                                                z00.c(a10Var3.g(2), a10Var3.g(2), a10Var3.g(2), 0);
                                                a10Var3.f();
                                                a10Var3.f();
                                                a10Var3.g(2);
                                                a10Var3.g(2);
                                                int g5 = a10Var3.g(2);
                                                a10Var3.o(8);
                                                z00 z00Var4 = this.m;
                                                z00Var4.n = c4;
                                                z00Var4.k = g5;
                                            }
                                            z = true;
                                            i4 = 3;
                                            break;
                                        case 152:
                                        case 153:
                                        case 154:
                                        case 155:
                                        case 156:
                                        case 157:
                                        case 158:
                                        case 159:
                                            int i12 = g3 - 152;
                                            z00 z00Var5 = z00VarArr[i12];
                                            a10Var3.o(i2);
                                            boolean f3 = a10Var3.f();
                                            a10Var3.o(i2);
                                            int g6 = a10Var3.g(i4);
                                            boolean f4 = a10Var3.f();
                                            int g7 = a10Var3.g(7);
                                            int g8 = a10Var3.g(8);
                                            int g9 = a10Var3.g(4);
                                            int g10 = a10Var3.g(4);
                                            a10Var3.o(i2);
                                            a10Var3.o(6);
                                            a10Var3.o(i2);
                                            int g11 = a10Var3.g(3);
                                            int g12 = a10Var3.g(3);
                                            ArrayList arrayList = z00Var5.a;
                                            z00Var5.c = true;
                                            z00Var5.d = f3;
                                            z00Var5.e = g6;
                                            z00Var5.f = f4;
                                            z00Var5.g = g7;
                                            z00Var5.h = g8;
                                            z00Var5.i = g9;
                                            int i13 = g10 + 1;
                                            if (z00Var5.j != i13) {
                                                z00Var5.j = i13;
                                                while (true) {
                                                    if (arrayList.size() >= z00Var5.j || arrayList.size() >= 15) {
                                                        arrayList.remove(0);
                                                    }
                                                }
                                            }
                                            if (g11 != 0 && z00Var5.l != g11) {
                                                z00Var5.l = g11;
                                                int i14 = g11 - 1;
                                                int i15 = z00.B[i14];
                                                boolean z3 = z00.A[i14];
                                                int i16 = z00.y[i14];
                                                int i17 = z00.z[i14];
                                                int i18 = z00.x[i14];
                                                z00Var5.n = i15;
                                                z00Var5.k = i18;
                                            }
                                            if (g12 != 0 && z00Var5.m != g12) {
                                                z00Var5.m = g12;
                                                int i19 = g12 - 1;
                                                int i20 = z00.D[i19];
                                                int i21 = z00.C[i19];
                                                z00Var5.e(false, false);
                                                z00Var5.f(z00.v, z00.E[i19]);
                                            }
                                            if (this.q != i12) {
                                                this.q = i12;
                                                this.m = z00VarArr[i12];
                                            }
                                            z = true;
                                            i4 = 3;
                                            break;
                                    }
                                } else {
                                    z = true;
                                    if (g3 <= 255) {
                                        this.m.a((char) (g3 & 255));
                                    } else {
                                        lv0.v("Invalid base command: ", "Cea708Decoder", g3);
                                        i = 2;
                                        c = 7;
                                    }
                                }
                                z2 = z;
                                i = 2;
                                c = 7;
                            }
                            c = 7;
                        } else {
                            int g13 = a10Var3.g(8);
                            if (g13 <= 31) {
                                c = 7;
                                if (g13 > 7) {
                                    if (g13 <= 15) {
                                        a10Var3.o(8);
                                    } else if (g13 <= 23) {
                                        a10Var3.o(16);
                                    } else if (g13 <= 31) {
                                        a10Var3.o(24);
                                    }
                                }
                            } else {
                                c = 7;
                                if (g13 <= 127) {
                                    if (g13 != 32) {
                                        if (g13 != 33) {
                                            if (g13 != 37) {
                                                if (g13 != 42) {
                                                    if (g13 != 44) {
                                                        if (g13 != 63) {
                                                            if (g13 != 57) {
                                                                if (g13 != 58) {
                                                                    if (g13 != 60) {
                                                                        if (g13 != 61) {
                                                                            switch (g13) {
                                                                                case 48:
                                                                                    this.m.a((char) 9608);
                                                                                    break;
                                                                                case 49:
                                                                                    this.m.a((char) 8216);
                                                                                    break;
                                                                                case 50:
                                                                                    this.m.a((char) 8217);
                                                                                    break;
                                                                                case 51:
                                                                                    this.m.a((char) 8220);
                                                                                    break;
                                                                                case 52:
                                                                                    this.m.a((char) 8221);
                                                                                    break;
                                                                                case 53:
                                                                                    this.m.a((char) 8226);
                                                                                    break;
                                                                                default:
                                                                                    switch (g13) {
                                                                                        case 118:
                                                                                            this.m.a((char) 8539);
                                                                                            break;
                                                                                        case 119:
                                                                                            this.m.a((char) 8540);
                                                                                            break;
                                                                                        case 120:
                                                                                            this.m.a((char) 8541);
                                                                                            break;
                                                                                        case 121:
                                                                                            this.m.a((char) 8542);
                                                                                            break;
                                                                                        case 122:
                                                                                            this.m.a((char) 9474);
                                                                                            break;
                                                                                        case 123:
                                                                                            this.m.a((char) 9488);
                                                                                            break;
                                                                                        case 124:
                                                                                            this.m.a((char) 9492);
                                                                                            break;
                                                                                        case 125:
                                                                                            this.m.a((char) 9472);
                                                                                            break;
                                                                                        case 126:
                                                                                            this.m.a((char) 9496);
                                                                                            break;
                                                                                        case 127:
                                                                                            this.m.a((char) 9484);
                                                                                            break;
                                                                                        default:
                                                                                            lv0.v("Invalid G2 character: ", "Cea708Decoder", g13);
                                                                                            break;
                                                                                    }
                                                                            }
                                                                        } else {
                                                                            this.m.a((char) 8480);
                                                                        }
                                                                    } else {
                                                                        this.m.a((char) 339);
                                                                    }
                                                                } else {
                                                                    this.m.a((char) 353);
                                                                }
                                                            } else {
                                                                this.m.a((char) 8482);
                                                            }
                                                        } else {
                                                            this.m.a((char) 376);
                                                        }
                                                    } else {
                                                        this.m.a((char) 338);
                                                    }
                                                } else {
                                                    this.m.a((char) 352);
                                                }
                                            } else {
                                                this.m.a((char) 8230);
                                            }
                                        } else {
                                            this.m.a((char) 160);
                                        }
                                    } else {
                                        this.m.a(' ');
                                    }
                                    i = 2;
                                    z2 = true;
                                } else if (g13 <= 159) {
                                    if (g13 <= 135) {
                                        a10Var3.o(32);
                                    } else if (g13 <= 143) {
                                        a10Var3.o(40);
                                    } else if (g13 <= 159) {
                                        i = 2;
                                        a10Var3.o(2);
                                        a10Var3.o(a10Var3.g(6) * 8);
                                    }
                                } else {
                                    i = 2;
                                    if (g13 <= 255) {
                                        if (g13 == 160) {
                                            this.m.a((char) 13252);
                                        } else {
                                            lv0.v("Invalid G3 character: ", "Cea708Decoder", g13);
                                            this.m.a('_');
                                        }
                                        z2 = true;
                                    } else {
                                        lv0.v("Invalid extended command: ", "Cea708Decoder", g13);
                                    }
                                }
                            }
                            i = 2;
                        }
                        i2 = i;
                    }
                }
            }
        }
        if (z2) {
            this.n = l();
        }
        this.p = null;
    }

    /* JADX WARN: Removed duplicated region for block: B:39:0x0090  */
    /* JADX WARN: Removed duplicated region for block: B:42:0x00b1  */
    /* JADX WARN: Removed duplicated region for block: B:45:0x00bc  */
    /* JADX WARN: Removed duplicated region for block: B:48:0x00c9  */
    /* JADX WARN: Removed duplicated region for block: B:50:0x00cb  */
    /* JADX WARN: Removed duplicated region for block: B:51:0x00be  */
    /* JADX WARN: Removed duplicated region for block: B:54:0x00b3  */
    /* JADX WARN: Removed duplicated region for block: B:57:0x0097  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.util.List l() {
        /*
            Method dump skipped, instructions count: 264
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.b10.l():java.util.List");
    }

    public final void m() {
        for (int i = 0; i < 8; i++) {
            this.l[i].d();
        }
    }
}
