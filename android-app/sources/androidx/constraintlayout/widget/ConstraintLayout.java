package androidx.constraintlayout.widget;

import android.content.Context;
import android.content.res.Resources;
import android.content.res.TypedArray;
import android.graphics.Canvas;
import android.graphics.Paint;
import android.util.AttributeSet;
import android.util.Log;
import android.util.SparseArray;
import android.util.SparseIntArray;
import android.view.View;
import android.view.ViewGroup;
import defpackage.ad4;
import defpackage.ct0;
import defpackage.dt0;
import defpackage.et0;
import defpackage.fg2;
import defpackage.i05;
import defpackage.lb7;
import defpackage.ot0;
import defpackage.r33;
import defpackage.rf4;
import defpackage.rt0;
import defpackage.st0;
import defpackage.ul0;
import defpackage.vt0;
import defpackage.yh2;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.HashMap;
import wibuku.app.wibuku.model.anime.PartialAnimeDetail;

/* loaded from: classes.dex */
public class ConstraintLayout extends ViewGroup {
    public static i05 O;
    public final ArrayList A;
    public final st0 B;
    public int C;
    public int D;
    public int E;
    public int F;
    public boolean G;
    public int H;
    public ot0 I;
    public ul0 J;
    public int K;
    public HashMap L;
    public final SparseArray M;
    public final ad4 N;
    public final SparseArray z;

    public ConstraintLayout(Context context, AttributeSet attributeSet) {
        super(context, attributeSet);
        this.z = new SparseArray();
        this.A = new ArrayList(4);
        this.B = new st0();
        this.C = 0;
        this.D = 0;
        this.E = Integer.MAX_VALUE;
        this.F = Integer.MAX_VALUE;
        this.G = true;
        this.H = 257;
        this.I = null;
        this.J = null;
        this.K = -1;
        this.L = new HashMap();
        this.M = new SparseArray();
        this.N = new ad4(this, this);
        i(attributeSet, 0);
    }

    private int getPaddingWidth() {
        int max = Math.max(0, getPaddingRight()) + Math.max(0, getPaddingLeft());
        int max2 = Math.max(0, getPaddingEnd()) + Math.max(0, getPaddingStart());
        if (max2 > 0) {
            return max2;
        }
        return max;
    }

    /* JADX WARN: Type inference failed for: r0v1, types: [java.lang.Object, i05] */
    public static i05 getSharedValues() {
        i05 i05Var = O;
        if (i05Var == null) {
            ?? obj = new Object();
            new SparseIntArray();
            obj.a = new HashMap();
            O = obj;
            return obj;
        }
        return i05Var;
    }

    @Override // android.view.ViewGroup
    public final boolean checkLayoutParams(ViewGroup.LayoutParams layoutParams) {
        return layoutParams instanceof et0;
    }

    @Override // android.view.ViewGroup, android.view.View
    public void dispatchDraw(Canvas canvas) {
        Object tag;
        int size;
        ArrayList arrayList = this.A;
        if (arrayList != null && (size = arrayList.size()) > 0) {
            for (int i = 0; i < size; i++) {
                ((ct0) arrayList.get(i)).getClass();
            }
        }
        super.dispatchDraw(canvas);
        if (isInEditMode()) {
            float width = getWidth();
            float height = getHeight();
            int childCount = getChildCount();
            for (int i2 = 0; i2 < childCount; i2++) {
                View childAt = getChildAt(i2);
                if (childAt.getVisibility() != 8 && (tag = childAt.getTag()) != null && (tag instanceof String)) {
                    String[] split = ((String) tag).split(",");
                    if (split.length == 4) {
                        int parseInt = Integer.parseInt(split[0]);
                        int parseInt2 = Integer.parseInt(split[1]);
                        int parseInt3 = Integer.parseInt(split[2]);
                        int i3 = (int) ((parseInt / 1080.0f) * width);
                        int i4 = (int) ((parseInt2 / 1920.0f) * height);
                        Paint paint = new Paint();
                        paint.setColor(-65536);
                        float f = i3;
                        float f2 = i4;
                        float f3 = i3 + ((int) ((parseInt3 / 1080.0f) * width));
                        canvas.drawLine(f, f2, f3, f2, paint);
                        float parseInt4 = i4 + ((int) ((Integer.parseInt(split[3]) / 1920.0f) * height));
                        canvas.drawLine(f3, f2, f3, parseInt4, paint);
                        canvas.drawLine(f3, parseInt4, f, parseInt4, paint);
                        canvas.drawLine(f, parseInt4, f, f2, paint);
                        paint.setColor(-16711936);
                        canvas.drawLine(f, f2, f3, parseInt4, paint);
                        canvas.drawLine(f, parseInt4, f3, f2, paint);
                    }
                }
            }
        }
    }

    @Override // android.view.View
    public final void forceLayout() {
        this.G = true;
        super.forceLayout();
    }

    /* JADX WARN: Removed duplicated region for block: B:139:0x00d3  */
    /* JADX WARN: Removed duplicated region for block: B:146:0x0101  */
    /* JADX WARN: Removed duplicated region for block: B:152:0x0141  */
    /* JADX WARN: Removed duplicated region for block: B:159:0x0173  */
    /* JADX WARN: Removed duplicated region for block: B:163:0x01a4  */
    /* JADX WARN: Removed duplicated region for block: B:166:0x01ac  */
    /* JADX WARN: Removed duplicated region for block: B:167:0x0180  */
    /* JADX WARN: Removed duplicated region for block: B:173:0x0156  */
    /* JADX WARN: Removed duplicated region for block: B:179:0x011e  */
    /* JADX WARN: Removed duplicated region for block: B:184:0x00e7  */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:104:0x02c0 -> B:76:0x02c1). Please report as a decompilation issue!!! */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void g(boolean r20, android.view.View r21, defpackage.rt0 r22, defpackage.et0 r23, android.util.SparseArray r24) {
        /*
            Method dump skipped, instructions count: 813
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: androidx.constraintlayout.widget.ConstraintLayout.g(boolean, android.view.View, rt0, et0, android.util.SparseArray):void");
    }

    @Override // android.view.ViewGroup
    public final ViewGroup.LayoutParams generateDefaultLayoutParams() {
        return new et0(-2, -2);
    }

    /* JADX WARN: Type inference failed for: r0v0, types: [et0, android.view.ViewGroup$LayoutParams, android.view.ViewGroup$MarginLayoutParams, java.lang.Object] */
    @Override // android.view.ViewGroup
    public final ViewGroup.LayoutParams generateLayoutParams(AttributeSet attributeSet) {
        Context context = getContext();
        ?? marginLayoutParams = new ViewGroup.MarginLayoutParams(context, attributeSet);
        marginLayoutParams.a = -1;
        marginLayoutParams.b = -1;
        marginLayoutParams.c = -1.0f;
        marginLayoutParams.d = true;
        marginLayoutParams.e = -1;
        marginLayoutParams.f = -1;
        marginLayoutParams.g = -1;
        marginLayoutParams.h = -1;
        marginLayoutParams.i = -1;
        marginLayoutParams.j = -1;
        marginLayoutParams.k = -1;
        marginLayoutParams.l = -1;
        marginLayoutParams.m = -1;
        marginLayoutParams.n = -1;
        marginLayoutParams.o = -1;
        marginLayoutParams.p = -1;
        marginLayoutParams.q = 0;
        marginLayoutParams.r = 0.0f;
        marginLayoutParams.s = -1;
        marginLayoutParams.t = -1;
        marginLayoutParams.u = -1;
        marginLayoutParams.v = -1;
        marginLayoutParams.w = PartialAnimeDetail.UNKNOWN_SCHEDULE;
        marginLayoutParams.x = PartialAnimeDetail.UNKNOWN_SCHEDULE;
        marginLayoutParams.y = PartialAnimeDetail.UNKNOWN_SCHEDULE;
        marginLayoutParams.z = PartialAnimeDetail.UNKNOWN_SCHEDULE;
        marginLayoutParams.A = PartialAnimeDetail.UNKNOWN_SCHEDULE;
        marginLayoutParams.B = PartialAnimeDetail.UNKNOWN_SCHEDULE;
        marginLayoutParams.C = PartialAnimeDetail.UNKNOWN_SCHEDULE;
        marginLayoutParams.D = 0;
        marginLayoutParams.E = 0.5f;
        marginLayoutParams.F = 0.5f;
        marginLayoutParams.G = null;
        marginLayoutParams.H = -1.0f;
        marginLayoutParams.I = -1.0f;
        marginLayoutParams.J = 0;
        marginLayoutParams.K = 0;
        marginLayoutParams.L = 0;
        marginLayoutParams.M = 0;
        marginLayoutParams.N = 0;
        marginLayoutParams.O = 0;
        marginLayoutParams.P = 0;
        marginLayoutParams.Q = 0;
        marginLayoutParams.R = 1.0f;
        marginLayoutParams.S = 1.0f;
        marginLayoutParams.T = -1;
        marginLayoutParams.U = -1;
        marginLayoutParams.V = -1;
        marginLayoutParams.W = false;
        marginLayoutParams.X = false;
        marginLayoutParams.Y = null;
        marginLayoutParams.Z = 0;
        marginLayoutParams.a0 = true;
        marginLayoutParams.b0 = true;
        marginLayoutParams.c0 = false;
        marginLayoutParams.d0 = false;
        marginLayoutParams.e0 = false;
        marginLayoutParams.f0 = -1;
        marginLayoutParams.g0 = -1;
        marginLayoutParams.h0 = -1;
        marginLayoutParams.i0 = -1;
        marginLayoutParams.j0 = PartialAnimeDetail.UNKNOWN_SCHEDULE;
        marginLayoutParams.k0 = PartialAnimeDetail.UNKNOWN_SCHEDULE;
        marginLayoutParams.l0 = 0.5f;
        marginLayoutParams.p0 = new rt0();
        TypedArray obtainStyledAttributes = context.obtainStyledAttributes(attributeSet, rf4.b);
        int indexCount = obtainStyledAttributes.getIndexCount();
        for (int i = 0; i < indexCount; i++) {
            int index = obtainStyledAttributes.getIndex(i);
            int i2 = dt0.a.get(index);
            switch (i2) {
                case 1:
                    marginLayoutParams.V = obtainStyledAttributes.getInt(index, marginLayoutParams.V);
                    break;
                case 2:
                    int resourceId = obtainStyledAttributes.getResourceId(index, marginLayoutParams.p);
                    marginLayoutParams.p = resourceId;
                    if (resourceId == -1) {
                        marginLayoutParams.p = obtainStyledAttributes.getInt(index, -1);
                        break;
                    } else {
                        break;
                    }
                case 3:
                    marginLayoutParams.q = obtainStyledAttributes.getDimensionPixelSize(index, marginLayoutParams.q);
                    break;
                case 4:
                    float f = obtainStyledAttributes.getFloat(index, marginLayoutParams.r) % 360.0f;
                    marginLayoutParams.r = f;
                    if (f < 0.0f) {
                        marginLayoutParams.r = (360.0f - f) % 360.0f;
                        break;
                    } else {
                        break;
                    }
                case 5:
                    marginLayoutParams.a = obtainStyledAttributes.getDimensionPixelOffset(index, marginLayoutParams.a);
                    break;
                case 6:
                    marginLayoutParams.b = obtainStyledAttributes.getDimensionPixelOffset(index, marginLayoutParams.b);
                    break;
                case 7:
                    marginLayoutParams.c = obtainStyledAttributes.getFloat(index, marginLayoutParams.c);
                    break;
                case 8:
                    int resourceId2 = obtainStyledAttributes.getResourceId(index, marginLayoutParams.e);
                    marginLayoutParams.e = resourceId2;
                    if (resourceId2 == -1) {
                        marginLayoutParams.e = obtainStyledAttributes.getInt(index, -1);
                        break;
                    } else {
                        break;
                    }
                case 9:
                    int resourceId3 = obtainStyledAttributes.getResourceId(index, marginLayoutParams.f);
                    marginLayoutParams.f = resourceId3;
                    if (resourceId3 == -1) {
                        marginLayoutParams.f = obtainStyledAttributes.getInt(index, -1);
                        break;
                    } else {
                        break;
                    }
                case 10:
                    int resourceId4 = obtainStyledAttributes.getResourceId(index, marginLayoutParams.g);
                    marginLayoutParams.g = resourceId4;
                    if (resourceId4 == -1) {
                        marginLayoutParams.g = obtainStyledAttributes.getInt(index, -1);
                        break;
                    } else {
                        break;
                    }
                case 11:
                    int resourceId5 = obtainStyledAttributes.getResourceId(index, marginLayoutParams.h);
                    marginLayoutParams.h = resourceId5;
                    if (resourceId5 == -1) {
                        marginLayoutParams.h = obtainStyledAttributes.getInt(index, -1);
                        break;
                    } else {
                        break;
                    }
                case 12:
                    int resourceId6 = obtainStyledAttributes.getResourceId(index, marginLayoutParams.i);
                    marginLayoutParams.i = resourceId6;
                    if (resourceId6 == -1) {
                        marginLayoutParams.i = obtainStyledAttributes.getInt(index, -1);
                        break;
                    } else {
                        break;
                    }
                case 13:
                    int resourceId7 = obtainStyledAttributes.getResourceId(index, marginLayoutParams.j);
                    marginLayoutParams.j = resourceId7;
                    if (resourceId7 == -1) {
                        marginLayoutParams.j = obtainStyledAttributes.getInt(index, -1);
                        break;
                    } else {
                        break;
                    }
                case 14:
                    int resourceId8 = obtainStyledAttributes.getResourceId(index, marginLayoutParams.k);
                    marginLayoutParams.k = resourceId8;
                    if (resourceId8 == -1) {
                        marginLayoutParams.k = obtainStyledAttributes.getInt(index, -1);
                        break;
                    } else {
                        break;
                    }
                case 15:
                    int resourceId9 = obtainStyledAttributes.getResourceId(index, marginLayoutParams.l);
                    marginLayoutParams.l = resourceId9;
                    if (resourceId9 == -1) {
                        marginLayoutParams.l = obtainStyledAttributes.getInt(index, -1);
                        break;
                    } else {
                        break;
                    }
                case 16:
                    int resourceId10 = obtainStyledAttributes.getResourceId(index, marginLayoutParams.m);
                    marginLayoutParams.m = resourceId10;
                    if (resourceId10 == -1) {
                        marginLayoutParams.m = obtainStyledAttributes.getInt(index, -1);
                        break;
                    } else {
                        break;
                    }
                case 17:
                    int resourceId11 = obtainStyledAttributes.getResourceId(index, marginLayoutParams.s);
                    marginLayoutParams.s = resourceId11;
                    if (resourceId11 == -1) {
                        marginLayoutParams.s = obtainStyledAttributes.getInt(index, -1);
                        break;
                    } else {
                        break;
                    }
                case 18:
                    int resourceId12 = obtainStyledAttributes.getResourceId(index, marginLayoutParams.t);
                    marginLayoutParams.t = resourceId12;
                    if (resourceId12 == -1) {
                        marginLayoutParams.t = obtainStyledAttributes.getInt(index, -1);
                        break;
                    } else {
                        break;
                    }
                case 19:
                    int resourceId13 = obtainStyledAttributes.getResourceId(index, marginLayoutParams.u);
                    marginLayoutParams.u = resourceId13;
                    if (resourceId13 == -1) {
                        marginLayoutParams.u = obtainStyledAttributes.getInt(index, -1);
                        break;
                    } else {
                        break;
                    }
                case 20:
                    int resourceId14 = obtainStyledAttributes.getResourceId(index, marginLayoutParams.v);
                    marginLayoutParams.v = resourceId14;
                    if (resourceId14 == -1) {
                        marginLayoutParams.v = obtainStyledAttributes.getInt(index, -1);
                        break;
                    } else {
                        break;
                    }
                case lb7.zzm /* 21 */:
                    marginLayoutParams.w = obtainStyledAttributes.getDimensionPixelSize(index, marginLayoutParams.w);
                    break;
                case 22:
                    marginLayoutParams.x = obtainStyledAttributes.getDimensionPixelSize(index, marginLayoutParams.x);
                    break;
                case 23:
                    marginLayoutParams.y = obtainStyledAttributes.getDimensionPixelSize(index, marginLayoutParams.y);
                    break;
                case 24:
                    marginLayoutParams.z = obtainStyledAttributes.getDimensionPixelSize(index, marginLayoutParams.z);
                    break;
                case 25:
                    marginLayoutParams.A = obtainStyledAttributes.getDimensionPixelSize(index, marginLayoutParams.A);
                    break;
                case 26:
                    marginLayoutParams.B = obtainStyledAttributes.getDimensionPixelSize(index, marginLayoutParams.B);
                    break;
                case 27:
                    marginLayoutParams.W = obtainStyledAttributes.getBoolean(index, marginLayoutParams.W);
                    break;
                case 28:
                    marginLayoutParams.X = obtainStyledAttributes.getBoolean(index, marginLayoutParams.X);
                    break;
                case 29:
                    marginLayoutParams.E = obtainStyledAttributes.getFloat(index, marginLayoutParams.E);
                    break;
                case 30:
                    marginLayoutParams.F = obtainStyledAttributes.getFloat(index, marginLayoutParams.F);
                    break;
                case 31:
                    int i3 = obtainStyledAttributes.getInt(index, 0);
                    marginLayoutParams.L = i3;
                    if (i3 == 1) {
                        Log.e("ConstraintLayout", "layout_constraintWidth_default=\"wrap\" is deprecated.\nUse layout_width=\"WRAP_CONTENT\" and layout_constrainedWidth=\"true\" instead.");
                        break;
                    } else {
                        break;
                    }
                case 32:
                    int i4 = obtainStyledAttributes.getInt(index, 0);
                    marginLayoutParams.M = i4;
                    if (i4 == 1) {
                        Log.e("ConstraintLayout", "layout_constraintHeight_default=\"wrap\" is deprecated.\nUse layout_height=\"WRAP_CONTENT\" and layout_constrainedHeight=\"true\" instead.");
                        break;
                    } else {
                        break;
                    }
                case 33:
                    try {
                        marginLayoutParams.N = obtainStyledAttributes.getDimensionPixelSize(index, marginLayoutParams.N);
                        break;
                    } catch (Exception unused) {
                        if (obtainStyledAttributes.getInt(index, marginLayoutParams.N) == -2) {
                            marginLayoutParams.N = -2;
                            break;
                        } else {
                            break;
                        }
                    }
                case 34:
                    try {
                        marginLayoutParams.P = obtainStyledAttributes.getDimensionPixelSize(index, marginLayoutParams.P);
                        break;
                    } catch (Exception unused2) {
                        if (obtainStyledAttributes.getInt(index, marginLayoutParams.P) == -2) {
                            marginLayoutParams.P = -2;
                            break;
                        } else {
                            break;
                        }
                    }
                case 35:
                    marginLayoutParams.R = Math.max(0.0f, obtainStyledAttributes.getFloat(index, marginLayoutParams.R));
                    marginLayoutParams.L = 2;
                    break;
                case 36:
                    try {
                        marginLayoutParams.O = obtainStyledAttributes.getDimensionPixelSize(index, marginLayoutParams.O);
                        break;
                    } catch (Exception unused3) {
                        if (obtainStyledAttributes.getInt(index, marginLayoutParams.O) == -2) {
                            marginLayoutParams.O = -2;
                            break;
                        } else {
                            break;
                        }
                    }
                case 37:
                    try {
                        marginLayoutParams.Q = obtainStyledAttributes.getDimensionPixelSize(index, marginLayoutParams.Q);
                        break;
                    } catch (Exception unused4) {
                        if (obtainStyledAttributes.getInt(index, marginLayoutParams.Q) == -2) {
                            marginLayoutParams.Q = -2;
                            break;
                        } else {
                            break;
                        }
                    }
                case 38:
                    marginLayoutParams.S = Math.max(0.0f, obtainStyledAttributes.getFloat(index, marginLayoutParams.S));
                    marginLayoutParams.M = 2;
                    break;
                default:
                    switch (i2) {
                        case 44:
                            ot0.n(marginLayoutParams, obtainStyledAttributes.getString(index));
                            break;
                        case 45:
                            marginLayoutParams.H = obtainStyledAttributes.getFloat(index, marginLayoutParams.H);
                            break;
                        case 46:
                            marginLayoutParams.I = obtainStyledAttributes.getFloat(index, marginLayoutParams.I);
                            break;
                        case 47:
                            marginLayoutParams.J = obtainStyledAttributes.getInt(index, 0);
                            break;
                        case 48:
                            marginLayoutParams.K = obtainStyledAttributes.getInt(index, 0);
                            break;
                        case 49:
                            marginLayoutParams.T = obtainStyledAttributes.getDimensionPixelOffset(index, marginLayoutParams.T);
                            break;
                        case 50:
                            marginLayoutParams.U = obtainStyledAttributes.getDimensionPixelOffset(index, marginLayoutParams.U);
                            break;
                        case 51:
                            marginLayoutParams.Y = obtainStyledAttributes.getString(index);
                            break;
                        case 52:
                            int resourceId15 = obtainStyledAttributes.getResourceId(index, marginLayoutParams.n);
                            marginLayoutParams.n = resourceId15;
                            if (resourceId15 == -1) {
                                marginLayoutParams.n = obtainStyledAttributes.getInt(index, -1);
                                break;
                            } else {
                                break;
                            }
                        case 53:
                            int resourceId16 = obtainStyledAttributes.getResourceId(index, marginLayoutParams.o);
                            marginLayoutParams.o = resourceId16;
                            if (resourceId16 == -1) {
                                marginLayoutParams.o = obtainStyledAttributes.getInt(index, -1);
                                break;
                            } else {
                                break;
                            }
                        case 54:
                            marginLayoutParams.D = obtainStyledAttributes.getDimensionPixelSize(index, marginLayoutParams.D);
                            break;
                        case 55:
                            marginLayoutParams.C = obtainStyledAttributes.getDimensionPixelSize(index, marginLayoutParams.C);
                            break;
                        default:
                            switch (i2) {
                                case 64:
                                    ot0.m(marginLayoutParams, obtainStyledAttributes, index, 0);
                                    break;
                                case 65:
                                    ot0.m(marginLayoutParams, obtainStyledAttributes, index, 1);
                                    break;
                                case 66:
                                    marginLayoutParams.Z = obtainStyledAttributes.getInt(index, marginLayoutParams.Z);
                                    break;
                                case 67:
                                    marginLayoutParams.d = obtainStyledAttributes.getBoolean(index, marginLayoutParams.d);
                                    break;
                            }
                    }
            }
        }
        obtainStyledAttributes.recycle();
        marginLayoutParams.a();
        return marginLayoutParams;
    }

    public int getMaxHeight() {
        return this.F;
    }

    public int getMaxWidth() {
        return this.E;
    }

    public int getMinHeight() {
        return this.D;
    }

    public int getMinWidth() {
        return this.C;
    }

    public int getOptimizationLevel() {
        return this.B.G0;
    }

    public String getSceneString() {
        int id;
        StringBuilder sb = new StringBuilder();
        st0 st0Var = this.B;
        if (st0Var.j == null) {
            int id2 = getId();
            if (id2 != -1) {
                st0Var.j = getContext().getResources().getResourceEntryName(id2);
            } else {
                st0Var.j = "parent";
            }
        }
        if (st0Var.j0 == null) {
            st0Var.j0 = st0Var.j;
            Log.v("ConstraintLayout", " setDebugName " + st0Var.j0);
        }
        ArrayList arrayList = st0Var.t0;
        int size = arrayList.size();
        int i = 0;
        while (i < size) {
            Object obj = arrayList.get(i);
            i++;
            rt0 rt0Var = (rt0) obj;
            View view = (View) rt0Var.g0;
            if (view != null) {
                if (rt0Var.j == null && (id = view.getId()) != -1) {
                    rt0Var.j = getContext().getResources().getResourceEntryName(id);
                }
                if (rt0Var.j0 == null) {
                    rt0Var.j0 = rt0Var.j;
                    Log.v("ConstraintLayout", " setDebugName " + rt0Var.j0);
                }
            }
        }
        st0Var.o(sb);
        return sb.toString();
    }

    public final rt0 h(View view) {
        if (view == this) {
            return this.B;
        }
        if (view != null) {
            if (view.getLayoutParams() instanceof et0) {
                return ((et0) view.getLayoutParams()).p0;
            }
            view.setLayoutParams(generateLayoutParams(view.getLayoutParams()));
            if (view.getLayoutParams() instanceof et0) {
                return ((et0) view.getLayoutParams()).p0;
            }
            return null;
        }
        return null;
    }

    public final void i(AttributeSet attributeSet, int i) {
        st0 st0Var = this.B;
        st0Var.g0 = this;
        ad4 ad4Var = this.N;
        st0Var.x0 = ad4Var;
        st0Var.v0.g = ad4Var;
        this.z.put(getId(), this);
        this.I = null;
        if (attributeSet != null) {
            TypedArray obtainStyledAttributes = getContext().obtainStyledAttributes(attributeSet, rf4.b, i, 0);
            int indexCount = obtainStyledAttributes.getIndexCount();
            for (int i2 = 0; i2 < indexCount; i2++) {
                int index = obtainStyledAttributes.getIndex(i2);
                if (index == 16) {
                    this.C = obtainStyledAttributes.getDimensionPixelOffset(index, this.C);
                } else if (index == 17) {
                    this.D = obtainStyledAttributes.getDimensionPixelOffset(index, this.D);
                } else if (index == 14) {
                    this.E = obtainStyledAttributes.getDimensionPixelOffset(index, this.E);
                } else if (index == 15) {
                    this.F = obtainStyledAttributes.getDimensionPixelOffset(index, this.F);
                } else if (index == 113) {
                    this.H = obtainStyledAttributes.getInt(index, this.H);
                } else if (index == 56) {
                    int resourceId = obtainStyledAttributes.getResourceId(index, 0);
                    if (resourceId != 0) {
                        try {
                            k(resourceId);
                        } catch (Resources.NotFoundException unused) {
                            this.J = null;
                        }
                    }
                } else if (index == 34) {
                    int resourceId2 = obtainStyledAttributes.getResourceId(index, 0);
                    try {
                        ot0 ot0Var = new ot0();
                        this.I = ot0Var;
                        ot0Var.j(getContext(), resourceId2);
                    } catch (Resources.NotFoundException unused2) {
                        this.I = null;
                    }
                    this.K = resourceId2;
                }
            }
            obtainStyledAttributes.recycle();
        }
        st0Var.G0 = this.H;
        r33.q = st0Var.X(512);
    }

    public final boolean j() {
        if ((getContext().getApplicationInfo().flags & 4194304) != 0 && 1 == getLayoutDirection()) {
            return true;
        }
        return false;
    }

    public void k(int i) {
        this.J = new ul0(getContext(), this, i);
    }

    public final void l(int i, int i2, int i3, int i4, boolean z, boolean z2) {
        ad4 ad4Var = this.N;
        int i5 = ad4Var.d;
        int resolveSizeAndState = View.resolveSizeAndState(i3 + ad4Var.c, i, 0);
        int resolveSizeAndState2 = View.resolveSizeAndState(i4 + i5, i2, 0) & 16777215;
        int min = Math.min(this.E, resolveSizeAndState & 16777215);
        int min2 = Math.min(this.F, resolveSizeAndState2);
        if (z) {
            min |= 16777216;
        }
        if (z2) {
            min2 |= 16777216;
        }
        setMeasuredDimension(min, min2);
    }

    /* JADX WARN: Removed duplicated region for block: B:126:0x0489  */
    /* JADX WARN: Removed duplicated region for block: B:12:0x00b1  */
    /* JADX WARN: Removed duplicated region for block: B:132:0x0492  */
    /* JADX WARN: Removed duplicated region for block: B:18:0x00f6  */
    /* JADX WARN: Removed duplicated region for block: B:204:0x055f  */
    /* JADX WARN: Removed duplicated region for block: B:206:0x0564  */
    /* JADX WARN: Removed duplicated region for block: B:23:0x0130  */
    /* JADX WARN: Removed duplicated region for block: B:26:0x013b  */
    /* JADX WARN: Removed duplicated region for block: B:29:0x0168  */
    /* JADX WARN: Removed duplicated region for block: B:34:0x017b  */
    /* JADX WARN: Removed duplicated region for block: B:364:0x047b  */
    /* JADX WARN: Removed duplicated region for block: B:386:0x01db  */
    /* JADX WARN: Removed duplicated region for block: B:388:0x013e  */
    /* JADX WARN: Removed duplicated region for block: B:389:0x0133  */
    /* JADX WARN: Removed duplicated region for block: B:396:0x00dd  */
    /* JADX WARN: Removed duplicated region for block: B:55:0x01e2 A[ADDED_TO_REGION] */
    /* JADX WARN: Removed duplicated region for block: B:59:0x01ed  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void m(defpackage.st0 r28, int r29, int r30, int r31) {
        /*
            Method dump skipped, instructions count: 1835
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: androidx.constraintlayout.widget.ConstraintLayout.m(st0, int, int, int):void");
    }

    public final void n(rt0 rt0Var, et0 et0Var, SparseArray sparseArray, int i, int i2) {
        View view = (View) this.z.get(i);
        rt0 rt0Var2 = (rt0) sparseArray.get(i);
        if (rt0Var2 != null && view != null && (view.getLayoutParams() instanceof et0)) {
            et0Var.c0 = true;
            if (i2 == 6) {
                et0 et0Var2 = (et0) view.getLayoutParams();
                et0Var2.c0 = true;
                et0Var2.p0.E = true;
            }
            rt0Var.j(6).b(rt0Var2.j(i2), et0Var.D, et0Var.C, true);
            rt0Var.E = true;
            rt0Var.j(3).j();
            rt0Var.j(5).j();
        }
    }

    @Override // android.view.ViewGroup, android.view.View
    public void onLayout(boolean z, int i, int i2, int i3, int i4) {
        int childCount = getChildCount();
        boolean isInEditMode = isInEditMode();
        for (int i5 = 0; i5 < childCount; i5++) {
            View childAt = getChildAt(i5);
            et0 et0Var = (et0) childAt.getLayoutParams();
            rt0 rt0Var = et0Var.p0;
            if (childAt.getVisibility() != 8 || et0Var.d0 || et0Var.e0 || isInEditMode) {
                int s = rt0Var.s();
                int t = rt0Var.t();
                childAt.layout(s, t, rt0Var.r() + s, rt0Var.l() + t);
            }
        }
        ArrayList arrayList = this.A;
        int size = arrayList.size();
        if (size > 0) {
            for (int i6 = 0; i6 < size; i6++) {
                ((ct0) arrayList.get(i6)).l();
            }
        }
    }

    @Override // android.view.View
    public void onMeasure(int i, int i2) {
        boolean z;
        String str;
        int g;
        String resourceName;
        int id;
        rt0 rt0Var;
        String str2;
        boolean z2 = this.G;
        this.G = z2;
        if (!z2) {
            int childCount = getChildCount();
            int i3 = 0;
            while (true) {
                if (i3 >= childCount) {
                    break;
                }
                if (getChildAt(i3).isLayoutRequested()) {
                    this.G = true;
                    break;
                }
                i3++;
            }
        }
        boolean j = j();
        st0 st0Var = this.B;
        st0Var.y0 = j;
        if (this.G) {
            this.G = false;
            int childCount2 = getChildCount();
            int i4 = 0;
            while (true) {
                if (i4 < childCount2) {
                    if (getChildAt(i4).isLayoutRequested()) {
                        z = true;
                        break;
                    }
                    i4++;
                } else {
                    z = false;
                    break;
                }
            }
            if (z) {
                boolean isInEditMode = isInEditMode();
                int childCount3 = getChildCount();
                for (int i5 = 0; i5 < childCount3; i5++) {
                    rt0 h = h(getChildAt(i5));
                    if (h != null) {
                        h.D();
                    }
                }
                Object obj = null;
                SparseArray sparseArray = this.z;
                if (isInEditMode) {
                    for (int i6 = 0; i6 < childCount3; i6++) {
                        View childAt = getChildAt(i6);
                        try {
                            resourceName = getResources().getResourceName(childAt.getId());
                            Integer valueOf = Integer.valueOf(childAt.getId());
                            if (resourceName != null) {
                                if (this.L == null) {
                                    this.L = new HashMap();
                                }
                                int indexOf = resourceName.indexOf("/");
                                if (indexOf != -1) {
                                    str2 = resourceName.substring(indexOf + 1);
                                } else {
                                    str2 = resourceName;
                                }
                                this.L.put(str2, valueOf);
                            }
                            int indexOf2 = resourceName.indexOf(47);
                            if (indexOf2 != -1) {
                                resourceName = resourceName.substring(indexOf2 + 1);
                            }
                            id = childAt.getId();
                        } catch (Resources.NotFoundException unused) {
                        }
                        if (id != 0) {
                            View view = (View) sparseArray.get(id);
                            if (view == null && (view = findViewById(id)) != null && view != this && view.getParent() == this) {
                                onViewAdded(view);
                            }
                            if (view != this) {
                                if (view == null) {
                                    rt0Var = null;
                                } else {
                                    rt0Var = ((et0) view.getLayoutParams()).p0;
                                }
                                rt0Var.j0 = resourceName;
                            }
                        }
                        rt0Var = st0Var;
                        rt0Var.j0 = resourceName;
                    }
                }
                if (this.K != -1) {
                    for (int i7 = 0; i7 < childCount3; i7++) {
                        getChildAt(i7).getId();
                    }
                }
                ot0 ot0Var = this.I;
                if (ot0Var != null) {
                    ot0Var.c(this);
                }
                st0Var.t0.clear();
                ArrayList arrayList = this.A;
                int size = arrayList.size();
                if (size > 0) {
                    int i8 = 0;
                    while (i8 < size) {
                        ct0 ct0Var = (ct0) arrayList.get(i8);
                        HashMap hashMap = ct0Var.F;
                        if (ct0Var.isInEditMode()) {
                            ct0Var.setIds(ct0Var.D);
                        }
                        yh2 yh2Var = ct0Var.C;
                        if (yh2Var != null) {
                            yh2Var.u0 = 0;
                            Arrays.fill(yh2Var.t0, obj);
                            for (int i9 = 0; i9 < ct0Var.A; i9++) {
                                int i10 = ct0Var.z[i9];
                                View view2 = (View) sparseArray.get(i10);
                                if (view2 == null && (g = ct0Var.g(this, (str = (String) hashMap.get(Integer.valueOf(i10))))) != 0) {
                                    ct0Var.z[i9] = g;
                                    hashMap.put(Integer.valueOf(g), str);
                                    view2 = (View) sparseArray.get(g);
                                }
                                if (view2 != null) {
                                    ct0Var.C.S(h(view2));
                                }
                            }
                            ct0Var.C.U();
                        }
                        i8++;
                        obj = null;
                    }
                }
                for (int i11 = 0; i11 < childCount3; i11++) {
                    getChildAt(i11);
                }
                SparseArray sparseArray2 = this.M;
                sparseArray2.clear();
                sparseArray2.put(0, st0Var);
                sparseArray2.put(getId(), st0Var);
                for (int i12 = 0; i12 < childCount3; i12++) {
                    View childAt2 = getChildAt(i12);
                    sparseArray2.put(childAt2.getId(), h(childAt2));
                }
                for (int i13 = 0; i13 < childCount3; i13++) {
                    View childAt3 = getChildAt(i13);
                    rt0 h2 = h(childAt3);
                    if (h2 != null) {
                        et0 et0Var = (et0) childAt3.getLayoutParams();
                        st0Var.t0.add(h2);
                        rt0 rt0Var2 = h2.U;
                        if (rt0Var2 != null) {
                            ((st0) rt0Var2).t0.remove(h2);
                            h2.D();
                        }
                        h2.U = st0Var;
                        g(isInEditMode, childAt3, h2, et0Var, sparseArray2);
                    }
                }
            }
            if (z) {
                st0Var.u0.M(st0Var);
            }
        }
        st0Var.z0.getClass();
        m(st0Var, this.H, i, i2);
        l(i, i2, st0Var.r(), st0Var.l(), st0Var.H0, st0Var.I0);
    }

    @Override // android.view.ViewGroup
    public void onViewAdded(View view) {
        super.onViewAdded(view);
        rt0 h = h(view);
        if ((view instanceof Guideline) && !(h instanceof fg2)) {
            et0 et0Var = (et0) view.getLayoutParams();
            fg2 fg2Var = new fg2();
            et0Var.p0 = fg2Var;
            et0Var.d0 = true;
            fg2Var.T(et0Var.V);
        }
        if (view instanceof ct0) {
            ct0 ct0Var = (ct0) view;
            ct0Var.m();
            ((et0) view.getLayoutParams()).e0 = true;
            ArrayList arrayList = this.A;
            if (!arrayList.contains(ct0Var)) {
                arrayList.add(ct0Var);
            }
        }
        this.z.put(view.getId(), view);
        this.G = true;
    }

    @Override // android.view.ViewGroup
    public void onViewRemoved(View view) {
        super.onViewRemoved(view);
        this.z.remove(view.getId());
        rt0 h = h(view);
        this.B.t0.remove(h);
        h.D();
        this.A.remove(view);
        this.G = true;
    }

    @Override // android.view.View, android.view.ViewParent
    public void requestLayout() {
        this.G = true;
        super.requestLayout();
    }

    public void setConstraintSet(ot0 ot0Var) {
        this.I = ot0Var;
    }

    @Override // android.view.View
    public void setId(int i) {
        int id = getId();
        SparseArray sparseArray = this.z;
        sparseArray.remove(id);
        super.setId(i);
        sparseArray.put(getId(), this);
    }

    public void setMaxHeight(int i) {
        if (i == this.F) {
            return;
        }
        this.F = i;
        requestLayout();
    }

    public void setMaxWidth(int i) {
        if (i == this.E) {
            return;
        }
        this.E = i;
        requestLayout();
    }

    public void setMinHeight(int i) {
        if (i == this.D) {
            return;
        }
        this.D = i;
        requestLayout();
    }

    public void setMinWidth(int i) {
        if (i == this.C) {
            return;
        }
        this.C = i;
        requestLayout();
    }

    public void setOnConstraintsChanged(vt0 vt0Var) {
        ul0 ul0Var = this.J;
        if (ul0Var != null) {
            ul0Var.getClass();
        }
    }

    public void setOptimizationLevel(int i) {
        this.H = i;
        st0 st0Var = this.B;
        st0Var.G0 = i;
        r33.q = st0Var.X(512);
    }

    @Override // android.view.ViewGroup
    public final boolean shouldDelayChildPressedState() {
        return false;
    }

    public ConstraintLayout(Context context, AttributeSet attributeSet, int i) {
        super(context, attributeSet, i);
        this.z = new SparseArray();
        this.A = new ArrayList(4);
        this.B = new st0();
        this.C = 0;
        this.D = 0;
        this.E = Integer.MAX_VALUE;
        this.F = Integer.MAX_VALUE;
        this.G = true;
        this.H = 257;
        this.I = null;
        this.J = null;
        this.K = -1;
        this.L = new HashMap();
        this.M = new SparseArray();
        this.N = new ad4(this, this);
        i(attributeSet, i);
    }

    /* JADX WARN: Type inference failed for: r7v1, types: [et0, android.view.ViewGroup$LayoutParams, android.view.ViewGroup$MarginLayoutParams] */
    @Override // android.view.ViewGroup
    public final ViewGroup.LayoutParams generateLayoutParams(ViewGroup.LayoutParams layoutParams) {
        ?? marginLayoutParams = new ViewGroup.MarginLayoutParams(layoutParams);
        marginLayoutParams.a = -1;
        marginLayoutParams.b = -1;
        marginLayoutParams.c = -1.0f;
        marginLayoutParams.d = true;
        marginLayoutParams.e = -1;
        marginLayoutParams.f = -1;
        marginLayoutParams.g = -1;
        marginLayoutParams.h = -1;
        marginLayoutParams.i = -1;
        marginLayoutParams.j = -1;
        marginLayoutParams.k = -1;
        marginLayoutParams.l = -1;
        marginLayoutParams.m = -1;
        marginLayoutParams.n = -1;
        marginLayoutParams.o = -1;
        marginLayoutParams.p = -1;
        marginLayoutParams.q = 0;
        marginLayoutParams.r = 0.0f;
        marginLayoutParams.s = -1;
        marginLayoutParams.t = -1;
        marginLayoutParams.u = -1;
        marginLayoutParams.v = -1;
        marginLayoutParams.w = PartialAnimeDetail.UNKNOWN_SCHEDULE;
        marginLayoutParams.x = PartialAnimeDetail.UNKNOWN_SCHEDULE;
        marginLayoutParams.y = PartialAnimeDetail.UNKNOWN_SCHEDULE;
        marginLayoutParams.z = PartialAnimeDetail.UNKNOWN_SCHEDULE;
        marginLayoutParams.A = PartialAnimeDetail.UNKNOWN_SCHEDULE;
        marginLayoutParams.B = PartialAnimeDetail.UNKNOWN_SCHEDULE;
        marginLayoutParams.C = PartialAnimeDetail.UNKNOWN_SCHEDULE;
        marginLayoutParams.D = 0;
        marginLayoutParams.E = 0.5f;
        marginLayoutParams.F = 0.5f;
        marginLayoutParams.G = null;
        marginLayoutParams.H = -1.0f;
        marginLayoutParams.I = -1.0f;
        marginLayoutParams.J = 0;
        marginLayoutParams.K = 0;
        marginLayoutParams.L = 0;
        marginLayoutParams.M = 0;
        marginLayoutParams.N = 0;
        marginLayoutParams.O = 0;
        marginLayoutParams.P = 0;
        marginLayoutParams.Q = 0;
        marginLayoutParams.R = 1.0f;
        marginLayoutParams.S = 1.0f;
        marginLayoutParams.T = -1;
        marginLayoutParams.U = -1;
        marginLayoutParams.V = -1;
        marginLayoutParams.W = false;
        marginLayoutParams.X = false;
        marginLayoutParams.Y = null;
        marginLayoutParams.Z = 0;
        marginLayoutParams.a0 = true;
        marginLayoutParams.b0 = true;
        marginLayoutParams.c0 = false;
        marginLayoutParams.d0 = false;
        marginLayoutParams.e0 = false;
        marginLayoutParams.f0 = -1;
        marginLayoutParams.g0 = -1;
        marginLayoutParams.h0 = -1;
        marginLayoutParams.i0 = -1;
        marginLayoutParams.j0 = PartialAnimeDetail.UNKNOWN_SCHEDULE;
        marginLayoutParams.k0 = PartialAnimeDetail.UNKNOWN_SCHEDULE;
        marginLayoutParams.l0 = 0.5f;
        marginLayoutParams.p0 = new rt0();
        if (layoutParams instanceof ViewGroup.MarginLayoutParams) {
            ViewGroup.MarginLayoutParams marginLayoutParams2 = (ViewGroup.MarginLayoutParams) layoutParams;
            ((ViewGroup.MarginLayoutParams) marginLayoutParams).leftMargin = marginLayoutParams2.leftMargin;
            ((ViewGroup.MarginLayoutParams) marginLayoutParams).rightMargin = marginLayoutParams2.rightMargin;
            ((ViewGroup.MarginLayoutParams) marginLayoutParams).topMargin = marginLayoutParams2.topMargin;
            ((ViewGroup.MarginLayoutParams) marginLayoutParams).bottomMargin = marginLayoutParams2.bottomMargin;
            marginLayoutParams.setMarginStart(marginLayoutParams2.getMarginStart());
            marginLayoutParams.setMarginEnd(marginLayoutParams2.getMarginEnd());
        }
        if (!(layoutParams instanceof et0)) {
            return marginLayoutParams;
        }
        et0 et0Var = (et0) layoutParams;
        marginLayoutParams.a = et0Var.a;
        marginLayoutParams.b = et0Var.b;
        marginLayoutParams.c = et0Var.c;
        marginLayoutParams.d = et0Var.d;
        marginLayoutParams.e = et0Var.e;
        marginLayoutParams.f = et0Var.f;
        marginLayoutParams.g = et0Var.g;
        marginLayoutParams.h = et0Var.h;
        marginLayoutParams.i = et0Var.i;
        marginLayoutParams.j = et0Var.j;
        marginLayoutParams.k = et0Var.k;
        marginLayoutParams.l = et0Var.l;
        marginLayoutParams.m = et0Var.m;
        marginLayoutParams.n = et0Var.n;
        marginLayoutParams.o = et0Var.o;
        marginLayoutParams.p = et0Var.p;
        marginLayoutParams.q = et0Var.q;
        marginLayoutParams.r = et0Var.r;
        marginLayoutParams.s = et0Var.s;
        marginLayoutParams.t = et0Var.t;
        marginLayoutParams.u = et0Var.u;
        marginLayoutParams.v = et0Var.v;
        marginLayoutParams.w = et0Var.w;
        marginLayoutParams.x = et0Var.x;
        marginLayoutParams.y = et0Var.y;
        marginLayoutParams.z = et0Var.z;
        marginLayoutParams.A = et0Var.A;
        marginLayoutParams.B = et0Var.B;
        marginLayoutParams.C = et0Var.C;
        marginLayoutParams.D = et0Var.D;
        marginLayoutParams.E = et0Var.E;
        marginLayoutParams.F = et0Var.F;
        marginLayoutParams.G = et0Var.G;
        marginLayoutParams.H = et0Var.H;
        marginLayoutParams.I = et0Var.I;
        marginLayoutParams.J = et0Var.J;
        marginLayoutParams.K = et0Var.K;
        marginLayoutParams.W = et0Var.W;
        marginLayoutParams.X = et0Var.X;
        marginLayoutParams.L = et0Var.L;
        marginLayoutParams.M = et0Var.M;
        marginLayoutParams.N = et0Var.N;
        marginLayoutParams.P = et0Var.P;
        marginLayoutParams.O = et0Var.O;
        marginLayoutParams.Q = et0Var.Q;
        marginLayoutParams.R = et0Var.R;
        marginLayoutParams.S = et0Var.S;
        marginLayoutParams.T = et0Var.T;
        marginLayoutParams.U = et0Var.U;
        marginLayoutParams.V = et0Var.V;
        marginLayoutParams.a0 = et0Var.a0;
        marginLayoutParams.b0 = et0Var.b0;
        marginLayoutParams.c0 = et0Var.c0;
        marginLayoutParams.d0 = et0Var.d0;
        marginLayoutParams.f0 = et0Var.f0;
        marginLayoutParams.g0 = et0Var.g0;
        marginLayoutParams.h0 = et0Var.h0;
        marginLayoutParams.i0 = et0Var.i0;
        marginLayoutParams.j0 = et0Var.j0;
        marginLayoutParams.k0 = et0Var.k0;
        marginLayoutParams.l0 = et0Var.l0;
        marginLayoutParams.Y = et0Var.Y;
        marginLayoutParams.Z = et0Var.Z;
        marginLayoutParams.p0 = et0Var.p0;
        return marginLayoutParams;
    }
}
