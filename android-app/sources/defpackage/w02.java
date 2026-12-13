package defpackage;

import android.content.Context;
import android.content.res.TypedArray;
import android.util.AttributeSet;
import android.util.Log;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import androidx.fragment.app.FragmentContainerView;

/* loaded from: classes.dex */
public final class w02 implements LayoutInflater.Factory2 {
    public final j12 z;

    public w02(j12 j12Var) {
        this.z = j12Var;
    }

    @Override // android.view.LayoutInflater.Factory2
    public final View onCreateView(View view, String str, Context context, AttributeSet attributeSet) {
        boolean z;
        int i;
        pz1 pz1Var;
        k22 h;
        int i2;
        boolean equals = FragmentContainerView.class.getName().equals(str);
        j12 j12Var = this.z;
        if (equals) {
            return new FragmentContainerView(context, attributeSet, j12Var);
        }
        if ("fragment".equals(str)) {
            String attributeValue = attributeSet.getAttributeValue(null, "class");
            TypedArray obtainStyledAttributes = context.obtainStyledAttributes(attributeSet, uf4.a);
            if (attributeValue == null) {
                attributeValue = obtainStyledAttributes.getString(0);
            }
            int resourceId = obtainStyledAttributes.getResourceId(1, -1);
            String string = obtainStyledAttributes.getString(2);
            obtainStyledAttributes.recycle();
            if (attributeValue != null) {
                try {
                    z = pz1.class.isAssignableFrom(b12.b(context.getClassLoader(), attributeValue));
                } catch (ClassNotFoundException unused) {
                    z = false;
                }
                if (z) {
                    if (view != null) {
                        i = view.getId();
                    } else {
                        i = 0;
                    }
                    if (i == -1 && resourceId == -1 && string == null) {
                        throw new IllegalArgumentException(attributeSet.getPositionDescription() + ": Must specify unique android:id, android:tag, or have a parent with an id for " + attributeValue);
                    }
                    if (resourceId != -1) {
                        pz1Var = j12Var.E(resourceId);
                    } else {
                        pz1Var = null;
                    }
                    if (pz1Var == null && string != null) {
                        pz1Var = j12Var.F(string);
                    }
                    if (pz1Var == null && i != -1) {
                        pz1Var = j12Var.E(i);
                    }
                    if (pz1Var == null) {
                        b12 J = j12Var.J();
                        context.getClassLoader();
                        pz1Var = J.a(attributeValue);
                        pz1Var.N = true;
                        if (resourceId != 0) {
                            i2 = resourceId;
                        } else {
                            i2 = i;
                        }
                        pz1Var.X = i2;
                        pz1Var.Y = i;
                        pz1Var.Z = string;
                        pz1Var.O = true;
                        pz1Var.T = j12Var;
                        rz1 rz1Var = j12Var.w;
                        pz1Var.U = rz1Var;
                        pz1Var.r0(rz1Var.L, attributeSet, pz1Var.A);
                        h = j12Var.a(pz1Var);
                        if (j12.M(2)) {
                            Log.v("FragmentManager", "Fragment " + pz1Var + " has been inflated via the <fragment> tag: id=0x" + Integer.toHexString(resourceId));
                        }
                    } else if (!pz1Var.O) {
                        pz1Var.O = true;
                        pz1Var.T = j12Var;
                        rz1 rz1Var2 = j12Var.w;
                        pz1Var.U = rz1Var2;
                        pz1Var.r0(rz1Var2.L, attributeSet, pz1Var.A);
                        h = j12Var.h(pz1Var);
                        if (j12.M(2)) {
                            Log.v("FragmentManager", "Retained Fragment " + pz1Var + " has been re-attached via the <fragment> tag: id=0x" + Integer.toHexString(resourceId));
                        }
                    } else {
                        throw new IllegalArgumentException(attributeSet.getPositionDescription() + ": Duplicate id 0x" + Integer.toHexString(resourceId) + ", tag " + string + ", or parent id 0x" + Integer.toHexString(i) + " with another fragment for " + attributeValue);
                    }
                    ViewGroup viewGroup = (ViewGroup) view;
                    m22 m22Var = n22.a;
                    n22.b(new p22(pz1Var, viewGroup, (byte) 0));
                    n22.a(pz1Var).getClass();
                    pz1Var.f0 = viewGroup;
                    h.k();
                    h.j();
                    View view2 = pz1Var.g0;
                    if (view2 != null) {
                        if (resourceId != 0) {
                            view2.setId(resourceId);
                        }
                        if (pz1Var.g0.getTag() == null) {
                            pz1Var.g0.setTag(string);
                        }
                        pz1Var.g0.addOnAttachStateChangeListener(new v02(this, h));
                        return pz1Var.g0;
                    }
                    yh.h(sr1.l("Fragment ", attributeValue, " did not create a view."));
                    return null;
                }
            }
        }
        return null;
    }

    @Override // android.view.LayoutInflater.Factory
    public final View onCreateView(String str, Context context, AttributeSet attributeSet) {
        return onCreateView(null, str, context, attributeSet);
    }
}
