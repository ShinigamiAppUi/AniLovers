package defpackage;

import android.graphics.Rect;
import java.util.ArrayList;
import java.util.HashMap;

/* loaded from: classes.dex */
public abstract class d83 {
    public static final nb3 a = nb3.u("w", "h", "ip", "op", "fr", "v", "layers", "assets", "fonts", "chars", "markers");
    public static final nb3 b = nb3.u("id", "layers", "w", "h", "p", "u");
    public static final nb3 c = nb3.u("list");
    public static final nb3 d = nb3.u("cm", "tm", "dr");

    /* JADX WARN: Failed to find 'out' block for switch in B:5:0x0047. Please report as an issue. */
    public static x73 a(yy2 yy2Var) {
        float f;
        float f2;
        float f3;
        float f4;
        float f5;
        float f6;
        float f7;
        float f8;
        float c2 = kx5.c();
        l73 l73Var = new l73();
        ArrayList arrayList = new ArrayList();
        HashMap hashMap = new HashMap();
        HashMap hashMap2 = new HashMap();
        HashMap hashMap3 = new HashMap();
        ArrayList arrayList2 = new ArrayList();
        p35 p35Var = new p35(0);
        x73 x73Var = new x73();
        yy2Var.f();
        int i = 0;
        int i2 = 0;
        float f9 = 0.0f;
        float f10 = 0.0f;
        float f11 = 0.0f;
        while (yy2Var.q()) {
            float f12 = c2;
            switch (yy2Var.I(a)) {
                case 0:
                    f = f9;
                    i = (int) yy2Var.z();
                    c2 = f12;
                    f9 = f;
                    break;
                case 1:
                    f2 = f10;
                    i2 = (int) yy2Var.z();
                    c2 = f12;
                    f10 = f2;
                    break;
                case 2:
                    f3 = f11;
                    f10 = (float) yy2Var.z();
                    c2 = f12;
                    f11 = f3;
                    break;
                case 3:
                    f2 = f10;
                    f11 = ((float) yy2Var.z()) - 0.01f;
                    c2 = f12;
                    f10 = f2;
                    break;
                case 4:
                    f3 = f11;
                    f9 = (float) yy2Var.z();
                    c2 = f12;
                    f10 = f10;
                    f11 = f3;
                    break;
                case 5:
                    f = f9;
                    f4 = f10;
                    f5 = f11;
                    String[] split = yy2Var.B().split("\\.");
                    int parseInt = Integer.parseInt(split[0]);
                    int parseInt2 = Integer.parseInt(split[1]);
                    int parseInt3 = Integer.parseInt(split[2]);
                    if (parseInt < 4 || (parseInt <= 4 && (parseInt2 < 4 || (parseInt2 <= 4 && parseInt3 < 0)))) {
                        x73Var.a("Lottie only supports bodymovin >= 4.4.0");
                    }
                    c2 = f12;
                    f10 = f4;
                    f11 = f5;
                    f9 = f;
                    break;
                case 6:
                    f = f9;
                    f4 = f10;
                    f5 = f11;
                    yy2Var.a();
                    int i3 = 0;
                    while (yy2Var.q()) {
                        w03 a2 = x03.a(yy2Var, x73Var);
                        if (a2.e == 3) {
                            i3++;
                        }
                        arrayList.add(a2);
                        l73Var.e(a2, a2.d);
                        if (i3 > 4) {
                            b73.b("You have " + i3 + " images. Lottie should primarily be used with shapes. If you are using Adobe Illustrator, convert the Illustrator layers to shape layers.");
                        }
                    }
                    yy2Var.i();
                    c2 = f12;
                    f10 = f4;
                    f11 = f5;
                    f9 = f;
                    break;
                case 7:
                    f = f9;
                    f4 = f10;
                    f5 = f11;
                    yy2Var.a();
                    while (yy2Var.q()) {
                        ArrayList arrayList3 = new ArrayList();
                        l73 l73Var2 = new l73();
                        yy2Var.f();
                        String str = null;
                        String str2 = null;
                        String str3 = null;
                        int i4 = 0;
                        int i5 = 0;
                        while (yy2Var.q()) {
                            int I = yy2Var.I(b);
                            if (I != 0) {
                                if (I != 1) {
                                    if (I != 2) {
                                        if (I != 3) {
                                            if (I != 4) {
                                                if (I != 5) {
                                                    yy2Var.L();
                                                    yy2Var.M();
                                                } else {
                                                    str3 = yy2Var.B();
                                                }
                                            } else {
                                                str2 = yy2Var.B();
                                            }
                                        } else {
                                            i5 = yy2Var.A();
                                        }
                                    } else {
                                        i4 = yy2Var.A();
                                    }
                                } else {
                                    yy2Var.a();
                                    while (yy2Var.q()) {
                                        w03 a3 = x03.a(yy2Var, x73Var);
                                        l73Var2.e(a3, a3.d);
                                        arrayList3.add(a3);
                                    }
                                    yy2Var.i();
                                }
                            } else {
                                str = yy2Var.B();
                            }
                        }
                        yy2Var.m();
                        if (str2 != null) {
                            hashMap2.put(str, new p83(i4, i5, str, str2, str3));
                        } else {
                            hashMap.put(str, arrayList3);
                        }
                    }
                    yy2Var.i();
                    c2 = f12;
                    f10 = f4;
                    f11 = f5;
                    f9 = f;
                    break;
                case 8:
                    f = f9;
                    f4 = f10;
                    float f13 = f11;
                    yy2Var.f();
                    while (yy2Var.q()) {
                        if (yy2Var.I(c) != 0) {
                            yy2Var.L();
                            yy2Var.M();
                        } else {
                            yy2Var.a();
                            while (yy2Var.q()) {
                                nb3 nb3Var = xx1.a;
                                yy2Var.f();
                                String str4 = null;
                                String str5 = null;
                                String str6 = null;
                                while (yy2Var.q()) {
                                    int I2 = yy2Var.I(xx1.a);
                                    if (I2 != 0) {
                                        float f14 = f13;
                                        if (I2 != 1) {
                                            if (I2 != 2) {
                                                if (I2 != 3) {
                                                    yy2Var.L();
                                                    yy2Var.M();
                                                } else {
                                                    yy2Var.z();
                                                }
                                            } else {
                                                str6 = yy2Var.B();
                                            }
                                        } else {
                                            str5 = yy2Var.B();
                                        }
                                        f13 = f14;
                                    } else {
                                        str4 = yy2Var.B();
                                    }
                                }
                                yy2Var.m();
                                hashMap3.put(str5, new tx1(str4, str5, str6));
                                f13 = f13;
                            }
                            yy2Var.i();
                        }
                    }
                    f5 = f13;
                    yy2Var.m();
                    c2 = f12;
                    f10 = f4;
                    f11 = f5;
                    f9 = f;
                    break;
                case 9:
                    f = f9;
                    f4 = f10;
                    f6 = f11;
                    yy2Var.a();
                    while (yy2Var.q()) {
                        nb3 nb3Var2 = wx1.a;
                        ArrayList arrayList4 = new ArrayList();
                        yy2Var.f();
                        double d2 = 0.0d;
                        String str7 = null;
                        String str8 = null;
                        char c3 = 0;
                        while (yy2Var.q()) {
                            int I3 = yy2Var.I(wx1.a);
                            if (I3 != 0) {
                                if (I3 != 1) {
                                    if (I3 != 2) {
                                        if (I3 != 3) {
                                            if (I3 != 4) {
                                                if (I3 != 5) {
                                                    yy2Var.L();
                                                    yy2Var.M();
                                                } else {
                                                    yy2Var.f();
                                                    while (yy2Var.q()) {
                                                        if (yy2Var.I(wx1.b) != 0) {
                                                            yy2Var.L();
                                                            yy2Var.M();
                                                        } else {
                                                            yy2Var.a();
                                                            while (yy2Var.q()) {
                                                                arrayList4.add((ty4) ou0.a(yy2Var, x73Var));
                                                            }
                                                            yy2Var.i();
                                                        }
                                                    }
                                                    yy2Var.m();
                                                }
                                            } else {
                                                str8 = yy2Var.B();
                                            }
                                        } else {
                                            str7 = yy2Var.B();
                                        }
                                    } else {
                                        d2 = yy2Var.z();
                                    }
                                } else {
                                    yy2Var.z();
                                }
                            } else {
                                c3 = yy2Var.B().charAt(0);
                            }
                        }
                        yy2Var.m();
                        vx1 vx1Var = new vx1(arrayList4, c3, d2, str7, str8);
                        p35Var.c(vx1Var.hashCode(), vx1Var);
                    }
                    yy2Var.i();
                    f5 = f6;
                    c2 = f12;
                    f10 = f4;
                    f11 = f5;
                    f9 = f;
                    break;
                case 10:
                    yy2Var.a();
                    while (yy2Var.q()) {
                        yy2Var.f();
                        String str9 = null;
                        float f15 = 0.0f;
                        float f16 = 0.0f;
                        while (yy2Var.q()) {
                            int I4 = yy2Var.I(d);
                            if (I4 != 0) {
                                f7 = f9;
                                if (I4 != 1) {
                                    if (I4 != 2) {
                                        yy2Var.L();
                                        yy2Var.M();
                                    } else {
                                        f8 = f10;
                                        f11 = f11;
                                        f16 = (float) yy2Var.z();
                                    }
                                } else {
                                    f8 = f10;
                                    f11 = f11;
                                    f15 = (float) yy2Var.z();
                                }
                                f9 = f7;
                                f10 = f8;
                            } else {
                                f7 = f9;
                                str9 = yy2Var.B();
                            }
                            f9 = f7;
                        }
                        yy2Var.m();
                        arrayList2.add(new oc3(str9, f15, f16));
                        f11 = f11;
                        f10 = f10;
                        f9 = f9;
                    }
                    f = f9;
                    f4 = f10;
                    f6 = f11;
                    yy2Var.i();
                    f5 = f6;
                    c2 = f12;
                    f10 = f4;
                    f11 = f5;
                    f9 = f;
                    break;
                default:
                    yy2Var.L();
                    yy2Var.M();
                    f = f9;
                    f4 = f10;
                    f5 = f11;
                    c2 = f12;
                    f10 = f4;
                    f11 = f5;
                    f9 = f;
                    break;
            }
        }
        float f17 = c2;
        Rect rect = new Rect(0, 0, (int) (i * f17), (int) (i2 * f17));
        float c4 = kx5.c();
        x73Var.k = rect;
        x73Var.l = f10;
        x73Var.m = f11;
        x73Var.n = f9;
        x73Var.j = arrayList;
        x73Var.i = l73Var;
        x73Var.c = hashMap;
        x73Var.d = hashMap2;
        x73Var.e = c4;
        x73Var.h = p35Var;
        x73Var.f = hashMap3;
        x73Var.g = arrayList2;
        return x73Var;
    }
}
