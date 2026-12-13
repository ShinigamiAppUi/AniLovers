package defpackage;

import android.content.Context;
import android.content.res.Resources;
import android.content.res.TypedArray;
import android.graphics.Canvas;
import android.util.AttributeSet;
import android.util.Log;
import android.util.SparseArray;
import android.view.View;
import android.view.ViewGroup;
import android.view.ViewParent;
import androidx.constraintlayout.widget.ConstraintLayout;
import java.util.Arrays;
import java.util.HashMap;

/* loaded from: classes.dex */
public abstract class ct0 extends View {
    public int A;
    public Context B;
    public yh2 C;
    public String D;
    public String E;
    public HashMap F;
    public int[] z;

    public ct0(Context context, AttributeSet attributeSet) {
        super(context, attributeSet);
        this.z = new int[32];
        this.F = new HashMap();
        this.B = context;
        i(attributeSet);
    }

    public final void a(String str) {
        if (str.length() == 0 || this.B == null) {
            return;
        }
        String trim = str.trim();
        int h = h(trim);
        if (h != 0) {
            this.F.put(Integer.valueOf(h), trim);
            b(h);
        } else {
            Log.w("ConstraintHelper", "Could not find id of \"" + trim + "\"");
        }
    }

    public final void b(int i) {
        if (i == getId()) {
            return;
        }
        int i2 = this.A + 1;
        int[] iArr = this.z;
        if (i2 > iArr.length) {
            iArr = Arrays.copyOf(iArr, iArr.length * 2);
            this.z = iArr;
        }
        int i3 = this.A;
        iArr[i3] = i;
        this.A = i3 + 1;
    }

    public final void c(String str) {
        ConstraintLayout constraintLayout;
        if (str.length() != 0 && this.B != null) {
            String trim = str.trim();
            if (getParent() instanceof ConstraintLayout) {
                constraintLayout = (ConstraintLayout) getParent();
            } else {
                constraintLayout = null;
            }
            if (constraintLayout == null) {
                Log.w("ConstraintHelper", "Parent not a ConstraintLayout");
                return;
            }
            int childCount = constraintLayout.getChildCount();
            for (int i = 0; i < childCount; i++) {
                View childAt = constraintLayout.getChildAt(i);
                ViewGroup.LayoutParams layoutParams = childAt.getLayoutParams();
                if ((layoutParams instanceof et0) && trim.equals(((et0) layoutParams).Y)) {
                    if (childAt.getId() == -1) {
                        Log.w("ConstraintHelper", "to use ConstraintTag view " + childAt.getClass().getSimpleName() + " must have an ID");
                    } else {
                        b(childAt.getId());
                    }
                }
            }
        }
    }

    public final void d() {
        ViewParent parent = getParent();
        if (parent != null && (parent instanceof ConstraintLayout)) {
            e((ConstraintLayout) parent);
        }
    }

    public final void e(ConstraintLayout constraintLayout) {
        int visibility = getVisibility();
        float elevation = getElevation();
        for (int i = 0; i < this.A; i++) {
            View view = (View) constraintLayout.z.get(this.z[i]);
            if (view != null) {
                view.setVisibility(visibility);
                if (elevation > 0.0f) {
                    view.setTranslationZ(view.getTranslationZ() + elevation);
                }
            }
        }
    }

    public final int g(ConstraintLayout constraintLayout, String str) {
        Resources resources;
        String str2;
        if (str != null && (resources = this.B.getResources()) != null) {
            int childCount = constraintLayout.getChildCount();
            for (int i = 0; i < childCount; i++) {
                View childAt = constraintLayout.getChildAt(i);
                if (childAt.getId() != -1) {
                    try {
                        str2 = resources.getResourceEntryName(childAt.getId());
                    } catch (Resources.NotFoundException unused) {
                        str2 = null;
                    }
                    if (str.equals(str2)) {
                        return childAt.getId();
                    }
                }
            }
        }
        return 0;
    }

    public int[] getReferencedIds() {
        return Arrays.copyOf(this.z, this.A);
    }

    /* JADX WARN: Removed duplicated region for block: B:21:0x0051  */
    /* JADX WARN: Removed duplicated region for block: B:24:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:25:0x0045 A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final int h(java.lang.String r6) {
        /*
            r5 = this;
            android.content.Context r0 = r5.B
            android.view.ViewParent r1 = r5.getParent()
            boolean r1 = r1 instanceof androidx.constraintlayout.widget.ConstraintLayout
            r2 = 0
            if (r1 == 0) goto L12
            android.view.ViewParent r1 = r5.getParent()
            androidx.constraintlayout.widget.ConstraintLayout r1 = (androidx.constraintlayout.widget.ConstraintLayout) r1
            goto L13
        L12:
            r1 = r2
        L13:
            boolean r3 = r5.isInEditMode()
            if (r3 == 0) goto L3a
            if (r1 == 0) goto L3a
            if (r6 == 0) goto L2e
            java.util.HashMap r3 = r1.L
            if (r3 == 0) goto L2e
            boolean r3 = r3.containsKey(r6)
            if (r3 == 0) goto L2e
            java.util.HashMap r3 = r1.L
            java.lang.Object r3 = r3.get(r6)
            goto L2f
        L2e:
            r3 = r2
        L2f:
            boolean r4 = r3 instanceof java.lang.Integer
            if (r4 == 0) goto L3a
            java.lang.Integer r3 = (java.lang.Integer) r3
            int r3 = r3.intValue()
            goto L3b
        L3a:
            r3 = 0
        L3b:
            if (r3 != 0) goto L43
            if (r1 == 0) goto L43
            int r3 = r5.g(r1, r6)
        L43:
            if (r3 != 0) goto L4f
            java.lang.Class<ef4> r5 = defpackage.ef4.class
            java.lang.reflect.Field r5 = r5.getField(r6)     // Catch: java.lang.Exception -> L4f
            int r3 = r5.getInt(r2)     // Catch: java.lang.Exception -> L4f
        L4f:
            if (r3 != 0) goto L5f
            android.content.res.Resources r5 = r0.getResources()
            java.lang.String r1 = "id"
            java.lang.String r0 = r0.getPackageName()
            int r3 = r5.getIdentifier(r6, r1, r0)
        L5f:
            return r3
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.ct0.h(java.lang.String):int");
    }

    public void i(AttributeSet attributeSet) {
        if (attributeSet != null) {
            TypedArray obtainStyledAttributes = getContext().obtainStyledAttributes(attributeSet, rf4.b);
            int indexCount = obtainStyledAttributes.getIndexCount();
            for (int i = 0; i < indexCount; i++) {
                int index = obtainStyledAttributes.getIndex(i);
                if (index == 35) {
                    String string = obtainStyledAttributes.getString(index);
                    this.D = string;
                    setIds(string);
                } else if (index == 36) {
                    String string2 = obtainStyledAttributes.getString(index);
                    this.E = string2;
                    setReferenceTags(string2);
                }
            }
            obtainStyledAttributes.recycle();
        }
    }

    public void j(jt0 jt0Var, yh2 yh2Var, tt0 tt0Var, SparseArray sparseArray) {
        kt0 kt0Var = jt0Var.e;
        int[] iArr = kt0Var.j0;
        int i = 0;
        if (iArr != null) {
            setReferencedIds(iArr);
        } else {
            String str = kt0Var.k0;
            if (str != null) {
                if (str.length() > 0) {
                    String[] split = kt0Var.k0.split(",");
                    int[] iArr2 = new int[split.length];
                    int i2 = 0;
                    for (String str2 : split) {
                        int h = h(str2.trim());
                        if (h != 0) {
                            iArr2[i2] = h;
                            i2++;
                        }
                    }
                    if (i2 != split.length) {
                        iArr2 = Arrays.copyOf(iArr2, i2);
                    }
                    kt0Var.j0 = iArr2;
                } else {
                    kt0Var.j0 = null;
                }
            }
        }
        yh2Var.u0 = 0;
        Arrays.fill(yh2Var.t0, (Object) null);
        if (kt0Var.j0 == null) {
            return;
        }
        while (true) {
            int[] iArr3 = kt0Var.j0;
            if (i < iArr3.length) {
                rt0 rt0Var = (rt0) sparseArray.get(iArr3[i]);
                if (rt0Var != null) {
                    yh2Var.S(rt0Var);
                }
                i++;
            } else {
                return;
            }
        }
    }

    public final void m() {
        if (this.C != null) {
            ViewGroup.LayoutParams layoutParams = getLayoutParams();
            if (layoutParams instanceof et0) {
                ((et0) layoutParams).p0 = this.C;
            }
        }
    }

    @Override // android.view.View
    public void onAttachedToWindow() {
        super.onAttachedToWindow();
        String str = this.D;
        if (str != null) {
            setIds(str);
        }
        String str2 = this.E;
        if (str2 != null) {
            setReferenceTags(str2);
        }
    }

    @Override // android.view.View
    public void onMeasure(int i, int i2) {
        setMeasuredDimension(0, 0);
    }

    public void setIds(String str) {
        this.D = str;
        if (str == null) {
            return;
        }
        int i = 0;
        this.A = 0;
        while (true) {
            int indexOf = str.indexOf(44, i);
            if (indexOf == -1) {
                a(str.substring(i));
                return;
            } else {
                a(str.substring(i, indexOf));
                i = indexOf + 1;
            }
        }
    }

    public void setReferenceTags(String str) {
        this.E = str;
        if (str == null) {
            return;
        }
        int i = 0;
        this.A = 0;
        while (true) {
            int indexOf = str.indexOf(44, i);
            if (indexOf == -1) {
                c(str.substring(i));
                return;
            } else {
                c(str.substring(i, indexOf));
                i = indexOf + 1;
            }
        }
    }

    public void setReferencedIds(int[] iArr) {
        this.D = null;
        this.A = 0;
        for (int i : iArr) {
            b(i);
        }
    }

    @Override // android.view.View
    public final void setTag(int i, Object obj) {
        super.setTag(i, obj);
        if (obj == null && this.D == null) {
            b(i);
        }
    }

    public void l() {
    }

    public void f(ConstraintLayout constraintLayout) {
    }

    @Override // android.view.View
    public final void onDraw(Canvas canvas) {
    }

    public void k(rt0 rt0Var, boolean z) {
    }
}
