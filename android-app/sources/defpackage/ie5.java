package defpackage;

import android.graphics.RectF;
import android.view.View;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.List;

/* loaded from: classes.dex */
public final class ie5 extends ot9 {
    public final HashMap B;
    public final /* synthetic */ je5 C;

    public ie5(je5 je5Var) {
        super((byte) 5, false);
        this.C = je5Var;
        this.B = new HashMap();
    }

    @Override // defpackage.ot9
    public final void h0(i66 i66Var) {
        boolean z;
        ArrayList arrayList = this.C.b;
        if ((i66Var.a.d() & 519) != 0) {
            this.B.remove(i66Var);
            for (int size = arrayList.size() - 1; size >= 0; size--) {
                gd4 gd4Var = (gd4) arrayList.get(size);
                int i = gd4Var.e;
                if (i > 0) {
                    z = true;
                } else {
                    z = false;
                }
                int i2 = i - 1;
                gd4Var.e = i2;
                if (z && i2 == 0) {
                    gd4Var.c();
                }
            }
        }
    }

    @Override // defpackage.ot9
    public final void i0(i66 i66Var) {
        ArrayList arrayList = this.C.b;
        if ((i66Var.a.d() & 519) != 0) {
            for (int size = arrayList.size() - 1; size >= 0; size--) {
                ((gd4) arrayList.get(size)).e++;
            }
        }
    }

    @Override // defpackage.ot9
    public final c76 j0(c76 c76Var, List list) {
        ArrayList arrayList = this.C.b;
        RectF rectF = new RectF(1.0f, 1.0f, 1.0f, 1.0f);
        int i = 0;
        for (int size = list.size() - 1; size >= 0; size--) {
            i66 i66Var = (i66) list.get(size);
            Integer num = (Integer) this.B.get(i66Var);
            if (num != null) {
                int intValue = num.intValue();
                float a = i66Var.a.a();
                if ((intValue & 1) != 0) {
                    rectF.left = a;
                }
                if ((intValue & 2) != 0) {
                    rectF.top = a;
                }
                if ((intValue & 4) != 0) {
                    rectF.right = a;
                }
                if ((intValue & 8) != 0) {
                    rectF.bottom = a;
                }
                i |= intValue;
            }
        }
        os2 b = os2.b(c76Var.a.h(519), c76Var.a.h(64));
        for (int size2 = arrayList.size() - 1; size2 >= 0; size2--) {
            gd4 gd4Var = (gd4) arrayList.get(size2);
            os2 os2Var = gd4Var.d;
            ArrayList arrayList2 = gd4Var.a;
            for (int size3 = arrayList2.size() - 1; size3 >= 0; size3--) {
                pm0 pm0Var = (pm0) arrayList2.get(size3);
                byte b2 = pm0Var.a;
                if ((b2 & i) != 0) {
                    fd4 fd4Var = pm0Var.b;
                    if (!fd4Var.d) {
                        fd4Var.d = true;
                        r74 r74Var = fd4Var.i;
                        if (r74Var != null) {
                            ((View) r74Var.B).setVisibility(0);
                        }
                    }
                    if (b2 != 1) {
                        if (b2 != 2) {
                            if (b2 != 4) {
                                if (b2 == 8) {
                                    int i2 = os2Var.d;
                                    if (i2 > 0) {
                                        pm0Var.b(b.d / i2);
                                    }
                                    pm0Var.a(rectF.bottom);
                                }
                            } else {
                                int i3 = os2Var.c;
                                if (i3 > 0) {
                                    pm0Var.b(b.c / i3);
                                }
                                pm0Var.a(rectF.right);
                            }
                        } else {
                            int i4 = os2Var.b;
                            if (i4 > 0) {
                                pm0Var.b(b.b / i4);
                            }
                            pm0Var.a(rectF.top);
                        }
                    } else {
                        int i5 = os2Var.a;
                        if (i5 > 0) {
                            pm0Var.b(b.a / i5);
                        }
                        pm0Var.a(rectF.left);
                    }
                }
            }
        }
        return c76Var;
    }

    @Override // defpackage.ot9
    public final jy3 k0(i66 i66Var, jy3 jy3Var) {
        int i;
        if ((i66Var.a.d() & 519) != 0) {
            os2 os2Var = (os2) jy3Var.B;
            os2 os2Var2 = (os2) jy3Var.A;
            if (os2Var.a != os2Var2.a) {
                i = 1;
            } else {
                i = 0;
            }
            if (os2Var.b != os2Var2.b) {
                i |= 2;
            }
            if (os2Var.c != os2Var2.c) {
                i |= 4;
            }
            if (os2Var.d != os2Var2.d) {
                i |= 8;
            }
            this.B.put(i66Var, Integer.valueOf(i));
        }
        return jy3Var;
    }
}
