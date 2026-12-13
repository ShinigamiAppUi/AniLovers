package defpackage;

import android.graphics.drawable.ColorDrawable;
import android.os.Build;
import android.view.View;
import android.view.ViewGroup;
import android.view.Window;
import androidx.core.view.insets.ProtectionLayout;
import java.util.List;

/* loaded from: classes.dex */
public final class aj1 extends zi1 {
    @Override // defpackage.yi1, defpackage.wi1, defpackage.bj1
    public void b(ke5 ke5Var, ke5 ke5Var2, Window window, View view, boolean z, boolean z2) {
        ViewGroup viewGroup;
        boolean z3;
        c9a d76Var;
        int i;
        pm0 pm0Var;
        ke5Var.getClass();
        ke5Var2.getClass();
        window.getClass();
        view.getClass();
        int i2 = 0;
        st9.v(window, false);
        window.setStatusBarColor(0);
        window.setNavigationBarColor(0);
        int a = ke5Var.a(z);
        int a2 = ke5Var2.a(z2);
        if (view instanceof ViewGroup) {
            viewGroup = (ViewGroup) view;
        } else {
            viewGroup = null;
        }
        if (viewGroup != null) {
            int i3 = 0;
            while (true) {
                if (i3 < viewGroup.getChildCount()) {
                    i = 1;
                } else {
                    i = i2;
                }
                if (i != 0) {
                    int i4 = i3 + 1;
                    View childAt = viewGroup.getChildAt(i3);
                    if (childAt != null) {
                        Object tag = childAt.getTag();
                        if (tag instanceof List) {
                            List list = (List) tag;
                            if (list.size() == 4 && (list.get(i2) instanceof pm0)) {
                                for (Object obj : (Iterable) tag) {
                                    if (obj instanceof pm0) {
                                        pm0Var = (pm0) obj;
                                    } else {
                                        pm0Var = null;
                                    }
                                    if (pm0Var != null) {
                                        pm0 pm0Var2 = (pm0) obj;
                                        byte b = pm0Var2.a;
                                        fd4 fd4Var = pm0Var2.b;
                                        ColorDrawable colorDrawable = pm0Var2.f;
                                        if (b != 1) {
                                            if (b != 2) {
                                                if (b != 4) {
                                                    if (b == 8) {
                                                        pm0Var2.g = true;
                                                        if (pm0Var2.h != a2) {
                                                            pm0Var2.h = a2;
                                                            colorDrawable.setColor(a2);
                                                            fd4Var.e = colorDrawable;
                                                            r74 r74Var = fd4Var.i;
                                                            if (r74Var != null) {
                                                                ((View) r74Var.B).setBackground(colorDrawable);
                                                            }
                                                        }
                                                    }
                                                } else {
                                                    pm0Var2.g = true;
                                                    if (pm0Var2.h != a2) {
                                                        pm0Var2.h = a2;
                                                        colorDrawable.setColor(a2);
                                                        fd4Var.e = colorDrawable;
                                                        r74 r74Var2 = fd4Var.i;
                                                        if (r74Var2 != null) {
                                                            ((View) r74Var2.B).setBackground(colorDrawable);
                                                        }
                                                    }
                                                }
                                            } else {
                                                pm0Var2.g = true;
                                                if (pm0Var2.h != a) {
                                                    pm0Var2.h = a;
                                                    colorDrawable.setColor(a);
                                                    fd4Var.e = colorDrawable;
                                                    r74 r74Var3 = fd4Var.i;
                                                    if (r74Var3 != null) {
                                                        ((View) r74Var3.B).setBackground(colorDrawable);
                                                    }
                                                }
                                            }
                                        } else {
                                            pm0Var2.g = true;
                                            if (pm0Var2.h != a2) {
                                                pm0Var2.h = a2;
                                                colorDrawable.setColor(a2);
                                                fd4Var.e = colorDrawable;
                                                r74 r74Var4 = fd4Var.i;
                                                if (r74Var4 != null) {
                                                    ((View) r74Var4.B).setBackground(colorDrawable);
                                                }
                                            }
                                        }
                                    }
                                }
                            }
                        }
                        i3 = i4;
                        i2 = 0;
                    } else {
                        throw new IndexOutOfBoundsException();
                    }
                } else if (a != 0 || a2 != 0) {
                    List p = cd2.p(new pm0(2, a), new pm0(1, a2), new pm0(4, a2), new pm0(8, a2));
                    ProtectionLayout protectionLayout = new ProtectionLayout(((ViewGroup) view).getContext(), p);
                    protectionLayout.setTag(p);
                    viewGroup.addView(protectionLayout);
                }
            }
        }
        if (ke5Var2.c == 0) {
            z3 = true;
        } else {
            z3 = false;
        }
        window.setNavigationBarContrastEnforced(z3);
        cu3 cu3Var = new cu3(view);
        int i5 = Build.VERSION.SDK_INT;
        if (i5 >= 35) {
            d76Var = new f76(window, cu3Var);
        } else if (i5 >= 30) {
            d76Var = new f76(window, cu3Var);
        } else if (i5 >= 26) {
            d76Var = new d76(window, cu3Var);
        } else {
            d76Var = new d76(window, cu3Var);
        }
        d76Var.j(!z);
        d76Var.i(!z2);
    }
}
