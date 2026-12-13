package defpackage;

import java.nio.ByteBuffer;
import java.nio.charset.Charset;
import java.nio.charset.StandardCharsets;
import java.util.ArrayList;
import java.util.Arrays;

/* loaded from: classes.dex */
public final class jd extends o37 {
    public final /* synthetic */ byte e;

    public /* synthetic */ jd(byte b) {
        this.e = b;
    }

    @Override // defpackage.o37
    public final zm3 c(bn3 bn3Var, ByteBuffer byteBuffer) {
        switch (this.e) {
            case 0:
                if (byteBuffer.get() != 116) {
                    return null;
                }
                a10 a10Var = new a10(byteBuffer.limit(), byteBuffer.array());
                a10Var.o(12);
                int d = (a10Var.d() + a10Var.g(12)) - 4;
                a10Var.o(44);
                a10Var.p(a10Var.g(12));
                a10Var.o(16);
                ArrayList arrayList = new ArrayList();
                while (a10Var.d() < d) {
                    a10Var.o(48);
                    int g = a10Var.g(8);
                    a10Var.o(4);
                    int d2 = a10Var.d() + a10Var.g(12);
                    String str = null;
                    String str2 = null;
                    while (a10Var.d() < d2) {
                        int g2 = a10Var.g(8);
                        int g3 = a10Var.g(8);
                        int d3 = a10Var.d() + g3;
                        if (g2 == 2) {
                            int g4 = a10Var.g(16);
                            a10Var.o(8);
                            if (g4 == 3) {
                                while (a10Var.d() < d3) {
                                    int g5 = a10Var.g(8);
                                    Charset charset = StandardCharsets.US_ASCII;
                                    byte[] bArr = new byte[g5];
                                    a10Var.j(g5, bArr);
                                    String str3 = new String(bArr, charset);
                                    int g6 = a10Var.g(8);
                                    for (int i = 0; i < g6; i++) {
                                        a10Var.p(a10Var.g(8));
                                    }
                                    str = str3;
                                }
                            }
                        } else if (g2 == 21) {
                            Charset charset2 = StandardCharsets.US_ASCII;
                            byte[] bArr2 = new byte[g3];
                            a10Var.j(g3, bArr2);
                            str2 = new String(bArr2, charset2);
                        }
                        a10Var.m(d3 * 8);
                    }
                    a10Var.m(d2 * 8);
                    if (str != null && str2 != null) {
                        arrayList.add(new id(g, str.concat(str2)));
                    }
                }
                if (arrayList.isEmpty()) {
                    return null;
                }
                return new zm3(arrayList);
            default:
                m14 m14Var = new m14(byteBuffer.limit(), byteBuffer.array());
                String v = m14Var.v();
                v.getClass();
                String v2 = m14Var.v();
                v2.getClass();
                return new zm3(new pn1(v, v2, m14Var.u(), m14Var.u(), Arrays.copyOfRange(m14Var.a, m14Var.b, m14Var.c)));
        }
    }
}
