package defpackage;

import android.content.Context;
import android.content.res.TypedArray;
import android.graphics.Rect;
import android.graphics.drawable.Drawable;
import android.os.Build;
import android.os.Handler;
import android.util.AttributeSet;
import android.util.Log;
import android.view.View;
import android.widget.AdapterView;
import android.widget.ListAdapter;
import android.widget.PopupWindow;
import java.lang.reflect.Method;
import wibuku.app.wibuku.model.anime.PartialAnimeDetail;

/* loaded from: classes.dex */
public class r43 implements u05 {
    public static final Method Z;
    public static final Method a0;
    public ListAdapter A;
    public fh1 B;
    public int E;
    public int F;
    public boolean H;
    public boolean I;
    public boolean J;
    public o43 M;
    public View N;
    public AdapterView.OnItemClickListener O;
    public AdapterView.OnItemSelectedListener P;
    public final Handler U;
    public Rect W;
    public boolean X;
    public final zb Y;
    public final Context z;
    public final int C = -2;
    public int D = -2;
    public final short G = 1002;
    public int K = 0;
    public final int L = Integer.MAX_VALUE;
    public final n43 Q = new n43(this, (byte) 1);
    public final q43 R = new q43(this, 0);
    public final p43 S = new p43(this);
    public final n43 T = new n43(this, (byte) 0);
    public final Rect V = new Rect();

    static {
        if (Build.VERSION.SDK_INT <= 28) {
            try {
                Z = PopupWindow.class.getDeclaredMethod("setClipToScreenEnabled", Boolean.TYPE);
            } catch (NoSuchMethodException unused) {
                Log.i("ListPopupWindow", "Could not find method setClipToScreenEnabled() on PopupWindow. Oh well.");
            }
            try {
                a0 = PopupWindow.class.getDeclaredMethod("setEpicenterBounds", Rect.class);
            } catch (NoSuchMethodException unused2) {
                Log.i("ListPopupWindow", "Could not find method setEpicenterBounds(Rect) on PopupWindow. Oh well.");
            }
        }
    }

    /* JADX WARN: Type inference failed for: r1v9, types: [zb, android.widget.PopupWindow] */
    public r43(Context context, AttributeSet attributeSet, int i, int i2) {
        Drawable drawable;
        int resourceId;
        this.z = context;
        this.U = new Handler(context.getMainLooper());
        TypedArray obtainStyledAttributes = context.obtainStyledAttributes(attributeSet, zf4.o, i, i2);
        this.E = obtainStyledAttributes.getDimensionPixelOffset(0, 0);
        int dimensionPixelOffset = obtainStyledAttributes.getDimensionPixelOffset(1, 0);
        this.F = dimensionPixelOffset;
        if (dimensionPixelOffset != 0) {
            this.H = true;
        }
        obtainStyledAttributes.recycle();
        ?? popupWindow = new PopupWindow(context, attributeSet, i, i2);
        TypedArray obtainStyledAttributes2 = context.obtainStyledAttributes(attributeSet, zf4.s, i, i2);
        if (obtainStyledAttributes2.hasValue(2)) {
            popupWindow.setOverlapAnchor(obtainStyledAttributes2.getBoolean(2, false));
        }
        if (obtainStyledAttributes2.hasValue(0) && (resourceId = obtainStyledAttributes2.getResourceId(0, 0)) != 0) {
            drawable = j14.d(context, resourceId);
        } else {
            drawable = obtainStyledAttributes2.getDrawable(0);
        }
        popupWindow.setBackgroundDrawable(drawable);
        obtainStyledAttributes2.recycle();
        this.Y = popupWindow;
        popupWindow.setInputMethodMode(1);
    }

    public fh1 a(Context context, boolean z) {
        return new fh1(context, z);
    }

    @Override // defpackage.u05
    public final boolean b() {
        return this.Y.isShowing();
    }

    public final int c() {
        return this.E;
    }

    @Override // defpackage.u05
    public final void dismiss() {
        zb zbVar = this.Y;
        zbVar.dismiss();
        zbVar.setContentView(null);
        this.B = null;
        this.U.removeCallbacks(this.Q);
    }

    public final void e(int i) {
        this.E = i;
    }

    @Override // defpackage.u05
    public final void g() {
        int i;
        boolean z;
        int makeMeasureSpec;
        int i2;
        int i3;
        boolean z2;
        fh1 fh1Var;
        int i4;
        int i5;
        fh1 fh1Var2 = this.B;
        Context context = this.z;
        zb zbVar = this.Y;
        if (fh1Var2 == null) {
            fh1 a = a(context, !this.X);
            this.B = a;
            a.setAdapter(this.A);
            this.B.setOnItemClickListener(this.O);
            this.B.setFocusable(true);
            this.B.setFocusableInTouchMode(true);
            this.B.setOnItemSelectedListener(new m43(this));
            this.B.setOnScrollListener(this.S);
            AdapterView.OnItemSelectedListener onItemSelectedListener = this.P;
            if (onItemSelectedListener != null) {
                this.B.setOnItemSelectedListener(onItemSelectedListener);
            }
            zbVar.setContentView(this.B);
        }
        Drawable background = zbVar.getBackground();
        Rect rect = this.V;
        int i6 = 0;
        if (background != null) {
            background.getPadding(rect);
            int i7 = rect.top;
            i = rect.bottom + i7;
            if (!this.H) {
                this.F = -i7;
            }
        } else {
            rect.setEmpty();
            i = 0;
        }
        if (zbVar.getInputMethodMode() == 2) {
            z = true;
        } else {
            z = false;
        }
        int maxAvailableHeight = zbVar.getMaxAvailableHeight(this.N, this.F, z);
        int i8 = this.C;
        if (i8 == -1) {
            i3 = maxAvailableHeight + i;
        } else {
            int i9 = this.D;
            if (i9 != -2) {
                if (i9 != -1) {
                    makeMeasureSpec = View.MeasureSpec.makeMeasureSpec(i9, 1073741824);
                } else {
                    makeMeasureSpec = View.MeasureSpec.makeMeasureSpec(context.getResources().getDisplayMetrics().widthPixels - (rect.left + rect.right), 1073741824);
                }
            } else {
                makeMeasureSpec = View.MeasureSpec.makeMeasureSpec(context.getResources().getDisplayMetrics().widthPixels - (rect.left + rect.right), PartialAnimeDetail.UNKNOWN_SCHEDULE);
            }
            int a2 = this.B.a(makeMeasureSpec, maxAvailableHeight);
            if (a2 > 0) {
                i2 = this.B.getPaddingBottom() + this.B.getPaddingTop() + i;
            } else {
                i2 = 0;
            }
            i3 = a2 + i2;
        }
        if (zbVar.getInputMethodMode() == 2) {
            z2 = true;
        } else {
            z2 = false;
        }
        zbVar.setWindowLayoutType(this.G);
        if (zbVar.isShowing()) {
            if (this.N.isAttachedToWindow()) {
                int i10 = this.D;
                if (i10 == -1) {
                    i10 = -1;
                } else if (i10 == -2) {
                    i10 = this.N.getWidth();
                }
                if (i8 == -1) {
                    if (z2) {
                        i8 = i3;
                    } else {
                        i8 = -1;
                    }
                    int i11 = this.D;
                    if (z2) {
                        if (i11 == -1) {
                            i5 = -1;
                        } else {
                            i5 = 0;
                        }
                        zbVar.setWidth(i5);
                        zbVar.setHeight(0);
                    } else {
                        if (i11 == -1) {
                            i6 = -1;
                        }
                        zbVar.setWidth(i6);
                        zbVar.setHeight(-1);
                    }
                } else if (i8 == -2) {
                    i8 = i3;
                }
                zbVar.setOutsideTouchable(true);
                int i12 = i10;
                View view = this.N;
                int i13 = this.E;
                int i14 = this.F;
                if (i12 < 0) {
                    i4 = -1;
                } else {
                    i4 = i12;
                }
                if (i8 < 0) {
                    i8 = -1;
                }
                zbVar.update(view, i13, i14, i4, i8);
                return;
            }
            return;
        }
        int i15 = this.D;
        if (i15 == -1) {
            i15 = -1;
        } else if (i15 == -2) {
            i15 = this.N.getWidth();
        }
        if (i8 == -1) {
            i8 = -1;
        } else if (i8 == -2) {
            i8 = i3;
        }
        zbVar.setWidth(i15);
        zbVar.setHeight(i8);
        if (Build.VERSION.SDK_INT <= 28) {
            Method method = Z;
            if (method != null) {
                try {
                    method.invoke(zbVar, Boolean.TRUE);
                } catch (Exception unused) {
                    Log.i("ListPopupWindow", "Could not call setClipToScreenEnabled() on PopupWindow. Oh well.");
                }
            }
        } else {
            nd.B(zbVar);
        }
        zbVar.setOutsideTouchable(true);
        zbVar.setTouchInterceptor(this.R);
        if (this.J) {
            zbVar.setOverlapAnchor(this.I);
        }
        if (Build.VERSION.SDK_INT <= 28) {
            Method method2 = a0;
            if (method2 != null) {
                try {
                    method2.invoke(zbVar, this.W);
                } catch (Exception e) {
                    Log.e("ListPopupWindow", "Could not invoke setEpicenterBounds on PopupWindow", e);
                }
            }
        } else {
            nd.z(zbVar, this.W);
        }
        zbVar.showAsDropDown(this.N, this.E, this.F, this.K);
        this.B.setSelection(-1);
        if ((!this.X || this.B.isInTouchMode()) && (fh1Var = this.B) != null) {
            fh1Var.setListSelectionHidden(true);
            fh1Var.requestLayout();
        }
        if (!this.X) {
            this.U.post(this.T);
        }
    }

    public final Drawable h() {
        return this.Y.getBackground();
    }

    public final void j(Drawable drawable) {
        this.Y.setBackgroundDrawable(drawable);
    }

    @Override // defpackage.u05
    public final fh1 k() {
        return this.B;
    }

    public final void m(int i) {
        this.F = i;
        this.H = true;
    }

    public final int p() {
        if (!this.H) {
            return 0;
        }
        return this.F;
    }

    public void q(ListAdapter listAdapter) {
        o43 o43Var = this.M;
        if (o43Var == null) {
            this.M = new o43(this);
        } else {
            ListAdapter listAdapter2 = this.A;
            if (listAdapter2 != null) {
                listAdapter2.unregisterDataSetObserver(o43Var);
            }
        }
        this.A = listAdapter;
        if (listAdapter != null) {
            listAdapter.registerDataSetObserver(this.M);
        }
        fh1 fh1Var = this.B;
        if (fh1Var != null) {
            fh1Var.setAdapter(this.A);
        }
    }

    public final void r(int i) {
        Drawable background = this.Y.getBackground();
        if (background != null) {
            Rect rect = this.V;
            background.getPadding(rect);
            this.D = rect.left + rect.right + i;
            return;
        }
        this.D = i;
    }
}
