package androidx.fragment.app;

import android.animation.LayoutTransition;
import android.content.Context;
import android.content.ContextWrapper;
import android.content.res.TypedArray;
import android.graphics.Canvas;
import android.util.AttributeSet;
import android.view.View;
import android.view.ViewGroup;
import android.view.WindowInsets;
import android.widget.FrameLayout;
import defpackage.b12;
import defpackage.c76;
import defpackage.fo;
import defpackage.j06;
import defpackage.j12;
import defpackage.js3;
import defpackage.k22;
import defpackage.pz1;
import defpackage.sz1;
import defpackage.uf4;
import defpackage.yh;
import java.util.ArrayList;
import java.util.WeakHashMap;
import wibuku.app.wibuku.R;
import wibuku.app.wibuku.model.clan.ClanMemberFilter;

/* loaded from: classes.dex */
public final class FragmentContainerView extends FrameLayout {
    public final ArrayList A;
    public View.OnApplyWindowInsetsListener B;
    public boolean C;
    public final ArrayList z;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public FragmentContainerView(Context context, AttributeSet attributeSet, j12 j12Var) {
        super(context, attributeSet);
        View view;
        String str;
        context.getClass();
        attributeSet.getClass();
        this.z = new ArrayList();
        this.A = new ArrayList();
        this.C = true;
        String classAttribute = attributeSet.getClassAttribute();
        int i = 0;
        TypedArray obtainStyledAttributes = context.obtainStyledAttributes(attributeSet, uf4.b, 0, 0);
        obtainStyledAttributes.getClass();
        classAttribute = classAttribute == null ? obtainStyledAttributes.getString(0) : classAttribute;
        String string = obtainStyledAttributes.getString(1);
        obtainStyledAttributes.recycle();
        int id = getId();
        pz1 E = j12Var.E(id);
        if (classAttribute != null && E == null) {
            if (id == -1) {
                if (string != null) {
                    str = " with tag " + ((Object) string);
                } else {
                    str = ClanMemberFilter.NONE;
                }
                js3.k(classAttribute, str, "FragmentContainerView must have an android:id to add Fragment ");
                throw null;
            }
            b12 J = j12Var.J();
            context.getClassLoader();
            pz1 a = J.a(classAttribute);
            a.getClass();
            a.X = id;
            a.Y = id;
            a.Z = string;
            a.T = j12Var;
            a.U = j12Var.w;
            a.r0(context, attributeSet, null);
            fo foVar = new fo(j12Var);
            foVar.p = true;
            a.f0 = this;
            a.P = true;
            foVar.h(getId(), a, string, 1);
            if (!foVar.g) {
                foVar.h = false;
                foVar.r.B(foVar, true);
            } else {
                yh.h("This transaction is already being added to the back stack");
                throw null;
            }
        }
        ArrayList B = j12Var.c.B();
        int size = B.size();
        while (i < size) {
            Object obj = B.get(i);
            i++;
            k22 k22Var = (k22) obj;
            pz1 pz1Var = k22Var.c;
            if (pz1Var.Y == getId() && (view = pz1Var.g0) != null && view.getParent() == null) {
                pz1Var.f0 = this;
                k22Var.b();
                k22Var.k();
            }
        }
    }

    public final void a(View view) {
        if (this.A.contains(view)) {
            this.z.add(view);
        }
    }

    @Override // android.view.ViewGroup
    public final void addView(View view, int i, ViewGroup.LayoutParams layoutParams) {
        pz1 pz1Var;
        view.getClass();
        Object tag = view.getTag(R.id.fragment_container_view_tag);
        if (tag instanceof pz1) {
            pz1Var = (pz1) tag;
        } else {
            pz1Var = null;
        }
        if (pz1Var != null) {
            super.addView(view, i, layoutParams);
        } else {
            js3.u(view, " is not associated with a Fragment.", "Views added to a FragmentContainerView must be associated with a Fragment. View ");
        }
    }

    @Override // android.view.ViewGroup, android.view.View
    public final WindowInsets dispatchApplyWindowInsets(WindowInsets windowInsets) {
        c76 c76Var;
        windowInsets.getClass();
        c76 g = c76.g(null, windowInsets);
        View.OnApplyWindowInsetsListener onApplyWindowInsetsListener = this.B;
        if (onApplyWindowInsetsListener != null) {
            c76Var = c76.g(null, onApplyWindowInsetsListener.onApplyWindowInsets(this, windowInsets));
        } else {
            WeakHashMap weakHashMap = j06.a;
            WindowInsets f = g.f();
            if (f != null && !f.equals(f)) {
                g = c76.g(this, f);
            }
            c76Var = g;
        }
        if (!c76Var.a.r()) {
            int childCount = getChildCount();
            for (int i = 0; i < childCount; i++) {
                j06.c(getChildAt(i), c76Var);
            }
        }
        return windowInsets;
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void dispatchDraw(Canvas canvas) {
        canvas.getClass();
        if (this.C) {
            ArrayList arrayList = this.z;
            int size = arrayList.size();
            int i = 0;
            while (i < size) {
                Object obj = arrayList.get(i);
                i++;
                super.drawChild(canvas, (View) obj, getDrawingTime());
            }
        }
        super.dispatchDraw(canvas);
    }

    @Override // android.view.ViewGroup
    public final boolean drawChild(Canvas canvas, View view, long j) {
        canvas.getClass();
        view.getClass();
        if (this.C) {
            ArrayList arrayList = this.z;
            if (!arrayList.isEmpty() && arrayList.contains(view)) {
                return false;
            }
        }
        return super.drawChild(canvas, view, j);
    }

    @Override // android.view.ViewGroup
    public final void endViewTransition(View view) {
        view.getClass();
        this.A.remove(view);
        if (this.z.remove(view)) {
            this.C = true;
        }
        super.endViewTransition(view);
    }

    public final <F extends pz1> F getFragment() {
        pz1 pz1Var;
        sz1 sz1Var;
        j12 l;
        View view = this;
        while (true) {
            if (view != null) {
                Object tag = view.getTag(R.id.fragment_container_view_tag);
                if (tag instanceof pz1) {
                    pz1Var = (pz1) tag;
                } else {
                    pz1Var = null;
                }
                if (pz1Var != null) {
                    break;
                }
                Object parent = view.getParent();
                if (parent instanceof View) {
                    view = (View) parent;
                } else {
                    view = null;
                }
            } else {
                pz1Var = null;
                break;
            }
        }
        if (pz1Var != null) {
            if (pz1Var.d0()) {
                l = pz1Var.S();
            } else {
                throw new IllegalStateException("The Fragment " + pz1Var + " that owns View " + this + " has already been destroyed. Nested fragments should always use the child FragmentManager.");
            }
        } else {
            Context context = getContext();
            while (true) {
                if (context instanceof ContextWrapper) {
                    if (context instanceof sz1) {
                        sz1Var = (sz1) context;
                        break;
                    }
                    context = ((ContextWrapper) context).getBaseContext();
                } else {
                    sz1Var = null;
                    break;
                }
            }
            if (sz1Var != null) {
                l = sz1Var.l();
            } else {
                js3.k(this, " is not within a subclass of FragmentActivity.", "View ");
                return null;
            }
        }
        return (F) l.E(getId());
    }

    @Override // android.view.View
    public final WindowInsets onApplyWindowInsets(WindowInsets windowInsets) {
        windowInsets.getClass();
        return windowInsets;
    }

    @Override // android.view.ViewGroup
    public final void removeAllViewsInLayout() {
        int childCount = getChildCount();
        while (true) {
            childCount--;
            if (-1 < childCount) {
                View childAt = getChildAt(childCount);
                childAt.getClass();
                a(childAt);
            } else {
                super.removeAllViewsInLayout();
                return;
            }
        }
    }

    @Override // android.view.ViewGroup, android.view.ViewManager
    public final void removeView(View view) {
        view.getClass();
        a(view);
        super.removeView(view);
    }

    @Override // android.view.ViewGroup
    public final void removeViewAt(int i) {
        View childAt = getChildAt(i);
        childAt.getClass();
        a(childAt);
        super.removeViewAt(i);
    }

    @Override // android.view.ViewGroup
    public final void removeViewInLayout(View view) {
        view.getClass();
        a(view);
        super.removeViewInLayout(view);
    }

    @Override // android.view.ViewGroup
    public final void removeViews(int i, int i2) {
        int i3 = i + i2;
        for (int i4 = i; i4 < i3; i4++) {
            View childAt = getChildAt(i4);
            childAt.getClass();
            a(childAt);
        }
        super.removeViews(i, i2);
    }

    @Override // android.view.ViewGroup
    public final void removeViewsInLayout(int i, int i2) {
        int i3 = i + i2;
        for (int i4 = i; i4 < i3; i4++) {
            View childAt = getChildAt(i4);
            childAt.getClass();
            a(childAt);
        }
        super.removeViewsInLayout(i, i2);
    }

    public final void setDrawDisappearingViewsLast(boolean z) {
        this.C = z;
    }

    @Override // android.view.ViewGroup
    public void setLayoutTransition(LayoutTransition layoutTransition) {
        throw new UnsupportedOperationException("FragmentContainerView does not support Layout Transitions or animateLayoutChanges=\"true\".");
    }

    @Override // android.view.View
    public void setOnApplyWindowInsetsListener(View.OnApplyWindowInsetsListener onApplyWindowInsetsListener) {
        this.B = onApplyWindowInsetsListener;
    }

    @Override // android.view.ViewGroup
    public final void startViewTransition(View view) {
        view.getClass();
        if (view.getParent() == this) {
            this.A.add(view);
        }
        super.startViewTransition(view);
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public FragmentContainerView(Context context, AttributeSet attributeSet) {
        super(context, attributeSet, 0);
        String str;
        context.getClass();
        this.z = new ArrayList();
        this.A = new ArrayList();
        this.C = true;
        if (attributeSet != null) {
            String classAttribute = attributeSet.getClassAttribute();
            TypedArray obtainStyledAttributes = context.obtainStyledAttributes(attributeSet, uf4.b, 0, 0);
            obtainStyledAttributes.getClass();
            if (classAttribute == null) {
                classAttribute = obtainStyledAttributes.getString(0);
                str = "android:name";
            } else {
                str = "class";
            }
            obtainStyledAttributes.recycle();
            if (classAttribute == null || isInEditMode()) {
                return;
            }
            throw new UnsupportedOperationException("FragmentContainerView must be within a FragmentActivity to use " + ((Object) str) + "=\"" + ((Object) classAttribute) + "\"");
        }
    }

    public FragmentContainerView(Context context) {
        super(context);
        this.z = new ArrayList();
        this.A = new ArrayList();
        this.C = true;
    }
}
