package defpackage;

import android.graphics.drawable.ColorDrawable;
import android.view.View;
import android.widget.FrameLayout;
import java.util.ArrayList;
import java.util.List;

/* loaded from: classes.dex */
public final class gd4 {
    public final ArrayList a = new ArrayList();
    public final je5 b;
    public os2 c;
    public os2 d;
    public int e;
    public boolean f;

    public gd4(je5 je5Var, ArrayList arrayList) {
        os2 os2Var = os2.e;
        this.c = os2Var;
        this.d = os2Var;
        a(arrayList, false);
        a(arrayList, true);
        ArrayList arrayList2 = je5Var.b;
        if (!arrayList2.contains(this)) {
            arrayList2.add(this);
            os2 os2Var2 = je5Var.c;
            os2 os2Var3 = je5Var.d;
            this.c = os2Var2;
            this.d = os2Var3;
            c();
            b(je5Var.e);
        }
        this.b = je5Var;
    }

    public final void a(List list, boolean z) {
        int size = list.size();
        for (int i = 0; i < size; i++) {
            pm0 pm0Var = (pm0) list.get(i);
            pm0Var.getClass();
            if (true == z) {
                gd4 gd4Var = pm0Var.e;
                if (gd4Var == null) {
                    pm0Var.e = this;
                    this.a.add(pm0Var);
                } else {
                    throw new IllegalStateException(pm0Var + " (" + (i + 1) + "/" + size + ") is already controlled by " + gd4Var + " but is still added to " + this);
                }
            }
        }
    }

    public final void b(int i) {
        ArrayList arrayList = this.a;
        for (int size = arrayList.size() - 1; size >= 0; size--) {
            pm0 pm0Var = (pm0) arrayList.get(size);
            if (!pm0Var.g) {
                ColorDrawable colorDrawable = pm0Var.f;
                if (pm0Var.h != i) {
                    pm0Var.h = i;
                    colorDrawable.setColor(i);
                    fd4 fd4Var = pm0Var.b;
                    fd4Var.e = colorDrawable;
                    r74 r74Var = fd4Var.i;
                    if (r74Var != null) {
                        ((View) r74Var.B).setBackground(colorDrawable);
                    }
                }
            }
        }
    }

    public final void c() {
        int i;
        os2 c;
        boolean z;
        float f;
        ArrayList arrayList = this.a;
        os2 os2Var = os2.e;
        os2 os2Var2 = os2Var;
        for (int size = arrayList.size() - 1; size >= 0; size--) {
            pm0 pm0Var = (pm0) arrayList.get(size);
            os2 os2Var3 = this.c;
            os2 os2Var4 = this.d;
            pm0Var.c = os2Var3;
            fd4 fd4Var = pm0Var.b;
            pm0Var.d = os2Var4;
            if (!fd4Var.c.equals(os2Var2)) {
                fd4Var.c = os2Var2;
                r74 r74Var = fd4Var.i;
                if (r74Var != null) {
                    FrameLayout.LayoutParams layoutParams = (FrameLayout.LayoutParams) r74Var.A;
                    layoutParams.leftMargin = os2Var2.a;
                    layoutParams.topMargin = os2Var2.b;
                    layoutParams.rightMargin = os2Var2.c;
                    layoutParams.bottomMargin = os2Var2.d;
                    ((View) r74Var.B).setLayoutParams(layoutParams);
                }
            }
            byte b = pm0Var.a;
            int i2 = 8;
            if (b != 1) {
                if (b != 2) {
                    if (b != 4) {
                        if (b != 8) {
                            c = os2Var;
                            i = 0;
                        } else {
                            i = pm0Var.c.d;
                            int i3 = pm0Var.d.d;
                            if (fd4Var.b != i3) {
                                fd4Var.b = i3;
                                r74 r74Var2 = fd4Var.i;
                                if (r74Var2 != null) {
                                    FrameLayout.LayoutParams layoutParams2 = (FrameLayout.LayoutParams) r74Var2.A;
                                    layoutParams2.height = i3;
                                    ((View) r74Var2.B).setLayoutParams(layoutParams2);
                                }
                            }
                            c = os2.c(0, 0, 0, i);
                        }
                    } else {
                        i = pm0Var.c.c;
                        int i4 = pm0Var.d.c;
                        if (fd4Var.a != i4) {
                            fd4Var.a = i4;
                            r74 r74Var3 = fd4Var.i;
                            if (r74Var3 != null) {
                                FrameLayout.LayoutParams layoutParams3 = (FrameLayout.LayoutParams) r74Var3.A;
                                layoutParams3.width = i4;
                                ((View) r74Var3.B).setLayoutParams(layoutParams3);
                            }
                        }
                        c = os2.c(0, 0, i, 0);
                    }
                } else {
                    i = pm0Var.c.b;
                    int i5 = pm0Var.d.b;
                    if (fd4Var.b != i5) {
                        fd4Var.b = i5;
                        r74 r74Var4 = fd4Var.i;
                        if (r74Var4 != null) {
                            FrameLayout.LayoutParams layoutParams4 = (FrameLayout.LayoutParams) r74Var4.A;
                            layoutParams4.height = i5;
                            ((View) r74Var4.B).setLayoutParams(layoutParams4);
                        }
                    }
                    c = os2.c(0, i, 0, 0);
                }
            } else {
                i = pm0Var.c.a;
                int i6 = pm0Var.d.a;
                if (fd4Var.a != i6) {
                    fd4Var.a = i6;
                    r74 r74Var5 = fd4Var.i;
                    if (r74Var5 != null) {
                        FrameLayout.LayoutParams layoutParams5 = (FrameLayout.LayoutParams) r74Var5.A;
                        layoutParams5.width = i6;
                        ((View) r74Var5.B).setLayoutParams(layoutParams5);
                    }
                }
                c = os2.c(i, 0, 0, 0);
            }
            if (i > 0) {
                z = true;
            } else {
                z = false;
            }
            if (fd4Var.d != z) {
                fd4Var.d = z;
                r74 r74Var6 = fd4Var.i;
                if (r74Var6 != null) {
                    View view = (View) r74Var6.B;
                    if (z) {
                        i2 = 0;
                    }
                    view.setVisibility(i2);
                }
            }
            float f2 = 0.0f;
            if (i > 0) {
                f = 1.0f;
            } else {
                f = 0.0f;
            }
            pm0Var.a(f);
            if (i > 0) {
                f2 = 1.0f;
            }
            pm0Var.b(f2);
            os2Var2 = os2.a(os2Var2, c);
        }
    }
}
