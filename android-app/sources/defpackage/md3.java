package defpackage;

import android.content.Context;
import android.content.res.Resources;
import android.content.res.TypedArray;
import android.content.res.XmlResourceParser;
import android.graphics.Canvas;
import android.graphics.drawable.Drawable;
import android.util.AttributeSet;
import android.util.Log;
import android.util.Xml;
import android.view.Gravity;
import android.view.View;
import android.view.ViewGroup;
import android.widget.LinearLayout;
import com.google.android.material.button.MaterialButton;
import com.google.android.material.button.MaterialButtonToggleGroup;
import java.io.IOException;
import java.util.ArrayList;
import java.util.Collections;
import java.util.HashMap;
import java.util.TreeMap;
import org.xmlpull.v1.XmlPullParserException;
import wibuku.app.wibuku.R;

/* loaded from: classes.dex */
public abstract class md3 extends LinearLayout {
    public static final Object K = null;
    public final ArrayList A;
    public final ne2 B;
    public final mo0 C;
    public Integer[] D;
    public e65 E;
    public f65 F;
    public int G;
    public h65 H;
    public boolean I;
    public final ArrayList J;
    public int z;

    /* JADX WARN: Type inference failed for: r0v33, types: [h65, java.lang.Object] */
    public md3(Context context, AttributeSet attributeSet) {
        super(vk7.p(context, attributeSet, R.attr.materialButtonToggleGroupStyle, R.style.Widget_Material3_MaterialButtonGroup), attributeSet, R.attr.materialButtonToggleGroupStyle);
        e65 b;
        XmlResourceParser xml;
        int next;
        int next2;
        this.z = 0;
        this.A = new ArrayList();
        MaterialButtonToggleGroup materialButtonToggleGroup = (MaterialButtonToggleGroup) this;
        this.B = new ne2(materialButtonToggleGroup);
        this.C = new mo0(materialButtonToggleGroup, (byte) 1);
        this.I = true;
        new HashMap();
        new HashMap();
        new ArrayList();
        new ArrayList();
        this.J = new ArrayList();
        Context context2 = getContext();
        TypedArray j = wu.j(context2, attributeSet, nf4.x, R.attr.materialButtonToggleGroupStyle, R.style.Widget_Material3_MaterialButtonGroup, new int[0]);
        if (j.hasValue(2)) {
            int resourceId = j.getResourceId(2, 0);
            h65 h65Var = null;
            if (resourceId != 0 && context2.getResources().getResourceTypeName(resourceId).equals("xml")) {
                try {
                    xml = context2.getResources().getXml(resourceId);
                    try {
                        ?? obj = new Object();
                        obj.c = new int[10];
                        obj.d = new ci7[10];
                        AttributeSet asAttributeSet = Xml.asAttributeSet(xml);
                        do {
                            next2 = xml.next();
                            if (next2 == 2) {
                                break;
                            }
                        } while (next2 != 1);
                        if (next2 == 2) {
                            if (xml.getName().equals("selector")) {
                                obj.a(context2, xml, asAttributeSet, context2.getTheme());
                            }
                            xml.close();
                            h65Var = obj;
                        } else {
                            throw new XmlPullParserException("No start tag found");
                        }
                    } finally {
                    }
                } catch (Resources.NotFoundException | IOException | XmlPullParserException unused) {
                }
            }
            this.H = h65Var;
        }
        if (j.hasValue(6)) {
            f65 g = f65.g(context2, j, 6);
            this.F = g;
            if (g == null) {
                this.F = new zn2(ly4.g(context2, j.getResourceId(6, 0), j.getResourceId(7, 0)).c()).d();
            }
        }
        if (j.hasValue(3)) {
            j jVar = new j(0.0f);
            int resourceId2 = j.getResourceId(3, 0);
            if (resourceId2 == 0) {
                b = e65.b(ly4.j(j, 3, jVar));
            } else if (!context2.getResources().getResourceTypeName(resourceId2).equals("xml")) {
                b = e65.b(ly4.j(j, 3, jVar));
            } else {
                try {
                    xml = context2.getResources().getXml(resourceId2);
                    try {
                        b = new e65();
                        AttributeSet asAttributeSet2 = Xml.asAttributeSet(xml);
                        do {
                            next = xml.next();
                            if (next == 2) {
                                break;
                            }
                        } while (next != 1);
                        if (next == 2) {
                            if (xml.getName().equals("selector")) {
                                b.d(context2, xml, asAttributeSet2, context2.getTheme());
                            }
                            xml.close();
                        } else {
                            throw new XmlPullParserException("No start tag found");
                        }
                    } finally {
                    }
                } catch (Resources.NotFoundException | IOException | XmlPullParserException unused2) {
                    b = e65.b(jVar);
                }
            }
            this.E = b;
        }
        this.G = j.getDimensionPixelSize(1, 0);
        setChildrenDrawingOrderEnabled(true);
        setEnabled(j.getBoolean(0, true));
        setOverflowMode(j.getInt(5, 0));
        getResources().getDimensionPixelOffset(R.dimen.m3_btn_group_overflow_item_icon_horizontal_padding);
        j.recycle();
    }

    public static LinearLayout.LayoutParams d(View view) {
        ViewGroup.LayoutParams layoutParams = view.getLayoutParams();
        if (layoutParams instanceof LinearLayout.LayoutParams) {
            return (LinearLayout.LayoutParams) layoutParams;
        }
        return new ld3(layoutParams.width, layoutParams.height);
    }

    /* JADX WARN: Type inference failed for: r0v2, types: [android.widget.LinearLayout$LayoutParams, ld3] */
    /* JADX WARN: Type inference failed for: r0v3, types: [android.widget.LinearLayout$LayoutParams, ld3] */
    /* JADX WARN: Type inference failed for: r0v4, types: [android.widget.LinearLayout$LayoutParams, ld3] */
    public static ld3 f(ViewGroup.LayoutParams layoutParams) {
        if (layoutParams instanceof LinearLayout.LayoutParams) {
            return new LinearLayout.LayoutParams((LinearLayout.LayoutParams) layoutParams);
        }
        if (layoutParams instanceof ViewGroup.MarginLayoutParams) {
            return new LinearLayout.LayoutParams((ViewGroup.MarginLayoutParams) layoutParams);
        }
        return new LinearLayout.LayoutParams(layoutParams);
    }

    private int getFirstVisibleChildIndex() {
        int childCount = getChildCount();
        for (int i = 0; i < childCount; i++) {
            if (i(i)) {
                return i;
            }
        }
        return -1;
    }

    private int getLastVisibleChildIndex() {
        for (int childCount = getChildCount() - 1; childCount >= 0; childCount--) {
            if (i(childCount)) {
                return childCount;
            }
        }
        return -1;
    }

    private void setGeneratedIdIfNeeded(MaterialButton materialButton) {
        if (materialButton.getId() == -1) {
            materialButton.setId(View.generateViewId());
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:15:0x0052  */
    /* JADX WARN: Removed duplicated region for block: B:18:0x005e  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void a() {
        /*
            r10 = this;
            int r0 = r10.getFirstVisibleChildIndex()
            r1 = -1
            if (r0 != r1) goto L9
            goto L96
        L9:
            int r2 = r0 + 1
        Lb:
            int r3 = r10.getChildCount()
            r4 = 1
            r5 = 0
            if (r2 >= r3) goto L6e
            android.view.View r3 = r10.getChildAt(r2)
            int r6 = r2 + (-1)
            android.view.View r6 = r10.getChildAt(r6)
            boolean r7 = r3 instanceof com.google.android.material.button.MaterialButton
            if (r7 == 0) goto L47
            boolean r7 = r6 instanceof com.google.android.material.button.MaterialButton
            if (r7 == 0) goto L47
            r7 = r3
            com.google.android.material.button.MaterialButton r7 = (com.google.android.material.button.MaterialButton) r7
            com.google.android.material.button.MaterialButton r6 = (com.google.android.material.button.MaterialButton) r6
            int r8 = r10.G
            if (r8 > 0) goto L41
            int r8 = r7.getStrokeWidth()
            int r9 = r6.getStrokeWidth()
            int r8 = java.lang.Math.min(r8, r9)
            r7.setShouldDrawSurfaceColorStroke(r4)
            r6.setShouldDrawSurfaceColorStroke(r4)
            goto L48
        L41:
            r7.setShouldDrawSurfaceColorStroke(r5)
            r6.setShouldDrawSurfaceColorStroke(r5)
        L47:
            r8 = r5
        L48:
            android.widget.LinearLayout$LayoutParams r4 = d(r3)
            int r6 = r10.getOrientation()
            if (r6 != 0) goto L5e
            r4.setMarginEnd(r5)
            int r6 = r10.G
            int r6 = r6 - r8
            r4.setMarginStart(r6)
            r4.topMargin = r5
            goto L68
        L5e:
            r4.bottomMargin = r5
            int r6 = r10.G
            int r6 = r6 - r8
            r4.topMargin = r6
            r4.setMarginStart(r5)
        L68:
            r3.setLayoutParams(r4)
            int r2 = r2 + 1
            goto Lb
        L6e:
            int r2 = r10.getChildCount()
            if (r2 == 0) goto L96
            if (r0 != r1) goto L77
            goto L96
        L77:
            android.view.View r0 = r10.getChildAt(r0)
            com.google.android.material.button.MaterialButton r0 = (com.google.android.material.button.MaterialButton) r0
            android.widget.LinearLayout$LayoutParams r0 = d(r0)
            int r10 = r10.getOrientation()
            if (r10 != r4) goto L8c
            r0.topMargin = r5
            r0.bottomMargin = r5
            return
        L8c:
            r0.setMarginEnd(r5)
            r0.setMarginStart(r5)
            r0.leftMargin = r5
            r0.rightMargin = r5
        L96:
            return
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.md3.a():void");
    }

    @Override // android.view.ViewGroup
    public void addView(View view, int i, ViewGroup.LayoutParams layoutParams) {
        if (!(view instanceof MaterialButton)) {
            Log.e("MButtonGroup", "Child views must be of type MaterialButton.");
            return;
        }
        j();
        this.I = true;
        int indexOfChild = indexOfChild(null);
        if (indexOfChild >= 0 && i == -1) {
            super.addView(view, indexOfChild, layoutParams);
        } else {
            super.addView(view, i, layoutParams);
        }
        MaterialButton materialButton = (MaterialButton) view;
        setGeneratedIdIfNeeded(materialButton);
        materialButton.setOnPressedChangeListenerInternal(this.B);
        this.A.add(materialButton.getShapeAppearance());
        materialButton.setEnabled(isEnabled());
    }

    public final void b() {
        int intValue;
        int firstVisibleChildIndex = getFirstVisibleChildIndex();
        int lastVisibleChildIndex = getLastVisibleChildIndex();
        if (firstVisibleChildIndex != -1 && this.H != null) {
            if (this.z == 2) {
                int i = 0;
                while (true) {
                    ArrayList arrayList = this.J;
                    if (i < arrayList.size()) {
                        int intValue2 = ((Integer) arrayList.get(i)).intValue();
                        if (i == arrayList.size() - 1) {
                            intValue = getChildCount();
                        } else {
                            intValue = ((Integer) arrayList.get(i + 1)).intValue();
                        }
                        c(intValue2, intValue - 1);
                        i++;
                    } else {
                        return;
                    }
                }
            } else {
                c(firstVisibleChildIndex, lastVisibleChildIndex);
            }
        }
    }

    public final void c(int i, int i2) {
        kd3 kd3Var;
        int allowedWidthDecrease;
        float max;
        if (i == i2) {
            ((MaterialButton) getChildAt(i)).setWidthChangeDirection(kd3.z);
            return;
        }
        int i3 = Integer.MAX_VALUE;
        for (int i4 = i; i4 <= i2; i4++) {
            if (i(i4)) {
                MaterialButton materialButton = (MaterialButton) getChildAt(i4);
                if (i4 == i) {
                    kd3Var = kd3.B;
                } else if (i4 == i2) {
                    kd3Var = kd3.A;
                } else {
                    kd3Var = kd3.C;
                }
                materialButton.setWidthChangeDirection(kd3Var);
                int i5 = 0;
                if (i(i4) && this.H != null) {
                    MaterialButton materialButton2 = (MaterialButton) getChildAt(i4);
                    h65 h65Var = this.H;
                    int width = materialButton2.getWidth();
                    int i6 = -width;
                    for (int i7 = 0; i7 < h65Var.a; i7++) {
                        g65 g65Var = (g65) h65Var.d[i7].A;
                        int i8 = g65Var.a;
                        float f = g65Var.b;
                        if (i8 == 2) {
                            max = Math.max(i6, f);
                        } else if (i8 == 1) {
                            max = Math.max(i6, width * f);
                        }
                        i6 = (int) max;
                    }
                    int max2 = Math.max(0, i6);
                    MaterialButton h = h(i4);
                    if (h == null) {
                        allowedWidthDecrease = 0;
                    } else {
                        allowedWidthDecrease = h.getAllowedWidthDecrease();
                    }
                    MaterialButton g = g(i4);
                    if (g != null) {
                        i5 = g.getAllowedWidthDecrease();
                    }
                    i5 = Math.min(max2, allowedWidthDecrease + i5);
                }
                if (i4 != i && i4 != i2) {
                    i5 /= 2;
                }
                i3 = Math.min(i3, i5);
            }
        }
        while (i <= i2) {
            if (i(i)) {
                MaterialButton materialButton3 = (MaterialButton) getChildAt(i);
                materialButton3.setSizeChange(this.H);
                materialButton3.setWidthChangeMax(i3 * 2);
            }
            i++;
        }
    }

    @Override // android.widget.LinearLayout, android.view.ViewGroup
    public final boolean checkLayoutParams(ViewGroup.LayoutParams layoutParams) {
        return layoutParams instanceof ld3;
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void dispatchDraw(Canvas canvas) {
        TreeMap treeMap = new TreeMap(this.C);
        int childCount = getChildCount();
        for (int i = 0; i < childCount; i++) {
            treeMap.put((MaterialButton) getChildAt(i), Integer.valueOf(i));
        }
        this.D = (Integer[]) treeMap.values().toArray(new Integer[0]);
        super.dispatchDraw(canvas);
    }

    /* JADX WARN: Type inference failed for: r0v0, types: [android.widget.LinearLayout$LayoutParams, ld3] */
    @Override // android.widget.LinearLayout, android.view.ViewGroup
    /* renamed from: e, reason: merged with bridge method [inline-methods] */
    public final ld3 generateLayoutParams(AttributeSet attributeSet) {
        Context context = getContext();
        ?? layoutParams = new LinearLayout.LayoutParams(context, attributeSet);
        TypedArray obtainStyledAttributes = context.obtainStyledAttributes(attributeSet, nf4.y);
        obtainStyledAttributes.getDrawable(0);
        obtainStyledAttributes.getText(1);
        obtainStyledAttributes.recycle();
        return layoutParams;
    }

    public final MaterialButton g(int i) {
        int childCount = getChildCount();
        int i2 = i + 1;
        while (true) {
            if (i2 < childCount) {
                if (i(i2)) {
                    break;
                }
                i2++;
            } else {
                i2 = -1;
                break;
            }
        }
        ArrayList arrayList = this.J;
        if (!arrayList.isEmpty()) {
            for (int i3 = 0; i3 < arrayList.size(); i3++) {
                int intValue = ((Integer) arrayList.get(i3)).intValue();
                int intValue2 = i3 == arrayList.size() - 1 ? childCount - 1 : ((Integer) arrayList.get(i3 + 1)).intValue() - 1;
                if (i >= intValue && i <= intValue2 && (i2 < intValue || i2 > intValue2)) {
                    return null;
                }
            }
        }
        if (i2 == -1) {
            return null;
        }
        return (MaterialButton) getChildAt(i2);
    }

    @Override // android.widget.LinearLayout, android.view.ViewGroup
    public final ViewGroup.LayoutParams generateDefaultLayoutParams() {
        return new ld3(-2, -2);
    }

    public h65 getButtonSizeChange() {
        return this.H;
    }

    @Override // android.view.ViewGroup
    public final int getChildDrawingOrder(int i, int i2) {
        Integer[] numArr = this.D;
        if (numArr != null && i2 < numArr.length) {
            return numArr[i2].intValue();
        }
        Log.w("MButtonGroup", "Child order wasn't updated");
        return i2;
    }

    public kv0 getInnerCornerSize() {
        return this.E.b;
    }

    public e65 getInnerCornerSizeStateList() {
        return this.E;
    }

    public Drawable getOverflowButtonIcon() {
        throw null;
    }

    public int getOverflowMode() {
        return this.z;
    }

    public ly4 getShapeAppearance() {
        f65 f65Var = this.F;
        if (f65Var == null) {
            return null;
        }
        return f65Var.h();
    }

    public int getSpacing() {
        return this.G;
    }

    public f65 getStateListShapeAppearance() {
        return this.F;
    }

    public final MaterialButton h(int i) {
        int intValue;
        int childCount = getChildCount();
        int i2 = i - 1;
        while (true) {
            if (i2 >= 0) {
                if (i(i2)) {
                    break;
                }
                i2--;
            } else {
                i2 = -1;
                break;
            }
        }
        ArrayList arrayList = this.J;
        if (!arrayList.isEmpty()) {
            for (int i3 = 0; i3 < arrayList.size(); i3++) {
                int intValue2 = ((Integer) arrayList.get(i3)).intValue();
                if (i3 == arrayList.size() - 1) {
                    intValue = childCount;
                } else {
                    intValue = ((Integer) arrayList.get(i3 + 1)).intValue();
                }
                if (i >= intValue2 && i < intValue && (i2 < intValue2 || i2 >= intValue)) {
                    return null;
                }
            }
        }
        if (i2 == -1) {
            return null;
        }
        return (MaterialButton) getChildAt(i2);
    }

    public final boolean i(int i) {
        if (getChildAt(i).getVisibility() != 8) {
            return true;
        }
        return false;
    }

    public final void j() {
        for (int i = 0; i < getChildCount(); i++) {
            MaterialButton materialButton = (MaterialButton) getChildAt(i);
            LinearLayout.LayoutParams layoutParams = materialButton.f0;
            if (layoutParams != null) {
                materialButton.setLayoutParams(layoutParams);
                materialButton.f0 = null;
                materialButton.c0 = -2.14748365E9f;
            }
        }
    }

    public final void k() {
        boolean z;
        boolean z2;
        zn2 j;
        boolean z3;
        boolean z4;
        int i;
        if ((this.E != null || this.F != null) && this.I) {
            this.I = false;
            int childCount = getChildCount();
            int firstVisibleChildIndex = getFirstVisibleChildIndex();
            int lastVisibleChildIndex = getLastVisibleChildIndex();
            for (int i2 = 0; i2 < childCount; i2++) {
                MaterialButton materialButton = (MaterialButton) getChildAt(i2);
                if (materialButton.getVisibility() != 8) {
                    if (i2 == firstVisibleChildIndex) {
                        z = true;
                    } else {
                        z = false;
                    }
                    if (i2 == lastVisibleChildIndex) {
                        z2 = true;
                    } else {
                        z2 = false;
                    }
                    ky4 ky4Var = this.F;
                    ArrayList arrayList = this.A;
                    if (ky4Var == null || (!z && !z2)) {
                        ky4Var = (ky4) arrayList.get(i2);
                    }
                    if (!(ky4Var instanceof f65)) {
                        j = new zn2((ly4) arrayList.get(i2));
                    } else {
                        j = ((f65) ky4Var).j();
                    }
                    if (getOrientation() == 0) {
                        z3 = true;
                    } else {
                        z3 = false;
                    }
                    if (getLayoutDirection() == 1) {
                        z4 = true;
                    } else {
                        z4 = false;
                    }
                    if (z3) {
                        if (z) {
                            i = 5;
                        } else {
                            i = 0;
                        }
                        if (z2) {
                            i |= 10;
                        }
                        if (z4) {
                            i = ((i & 5) << 1) | ((i & 10) >> 1);
                        }
                    } else {
                        if (z) {
                            i = 3;
                        } else {
                            i = 0;
                        }
                        if (z2) {
                            i |= 12;
                        }
                    }
                    int i3 = ~i;
                    e65 e65Var = this.E;
                    if ((i3 | 1) == i3) {
                        j.f = e65Var;
                    }
                    if ((i3 | 2) == i3) {
                        j.g = e65Var;
                    }
                    if ((i3 | 4) == i3) {
                        j.h = e65Var;
                    }
                    if ((i3 | 8) == i3) {
                        j.i = e65Var;
                    }
                    f65 d = j.d();
                    boolean f = d.f();
                    ly4 ly4Var = d;
                    if (!f) {
                        ly4Var = d.h();
                    }
                    materialButton.setShapeAppearance(ly4Var);
                }
            }
        }
    }

    @Override // android.widget.LinearLayout, android.view.ViewGroup, android.view.View
    public final void onLayout(boolean z, int i, int i2, int i3, int i4) {
        super.onLayout(z, i, i2, i3, i4);
        if (z) {
            j();
            b();
        }
    }

    @Override // android.widget.LinearLayout, android.view.View
    public final void onMeasure(int i, int i2) {
        int i3;
        int i4;
        int i5;
        int i6;
        a();
        if (this.z == 2) {
            if (getOrientation() != 1) {
                if (View.MeasureSpec.getMode(i) != Integer.MIN_VALUE) {
                    ArrayList arrayList = this.J;
                    arrayList.clear();
                    int size = View.MeasureSpec.getSize(i);
                    ArrayList arrayList2 = new ArrayList();
                    ArrayList arrayList3 = new ArrayList();
                    int i7 = 0;
                    int i8 = 0;
                    int i9 = 0;
                    for (int i10 = 0; i10 < getChildCount(); i10++) {
                        if (i(i10)) {
                            View view = (MaterialButton) getChildAt(i10);
                            measureChild(view, i, i2);
                            int measuredWidth = view.getMeasuredWidth();
                            int measuredHeight = view.getMeasuredHeight();
                            if (measuredWidth > 0) {
                                LinearLayout.LayoutParams d = d(view);
                                int i11 = i7 + measuredWidth;
                                if (arrayList2.isEmpty()) {
                                    i4 = 0;
                                } else {
                                    i4 = this.G;
                                }
                                if (i11 + i4 > size || arrayList2.isEmpty()) {
                                    if (!arrayList2.isEmpty()) {
                                        arrayList3.add(Integer.valueOf(i7));
                                    }
                                    if (arrayList.isEmpty()) {
                                        i5 = 0;
                                    } else {
                                        i5 = this.G;
                                    }
                                    i9 += i8 + i5;
                                    arrayList.add(Integer.valueOf(i10));
                                    d.setMarginStart(-i7);
                                    arrayList2.clear();
                                    i7 = 0;
                                    i8 = 0;
                                }
                                if (i7 == 0) {
                                    i6 = 0;
                                } else {
                                    i6 = this.G;
                                }
                                i7 += measuredWidth + i6;
                                i8 = Math.max(i8, measuredHeight);
                                arrayList2.add(Integer.valueOf(i10));
                                d.topMargin += i9;
                                view.setLayoutParams(d);
                            }
                        }
                    }
                    arrayList3.add(Integer.valueOf(i7));
                    int intValue = ((Integer) Collections.max(arrayList3)).intValue();
                    int i12 = 0;
                    for (int i13 = 0; i13 < arrayList.size(); i13++) {
                        int intValue2 = ((Integer) arrayList.get(i13)).intValue();
                        int intValue3 = ((Integer) arrayList3.get(i13)).intValue();
                        MaterialButton materialButton = (MaterialButton) getChildAt(intValue2);
                        LinearLayout.LayoutParams d2 = d(materialButton);
                        int i14 = d2.gravity & 8388615;
                        int absoluteGravity = Gravity.getAbsoluteGravity(i14, getLayoutDirection());
                        int i15 = intValue - intValue3;
                        if (i14 != 8388611) {
                            if (absoluteGravity == 1) {
                                i15 /= 2;
                            }
                            d2.setMarginStart((d2.getMarginStart() + i15) - i12);
                            materialButton.setLayoutParams(d2);
                            i12 = i15;
                        }
                    }
                    i3 = getPaddingBottom() + getPaddingTop() + i9 + i8;
                } else {
                    yh.l("The wrap overflow mode is not compatible with wrap_content layout width.");
                    return;
                }
            } else {
                yh.l("The wrap overflow mode is not compatible to the vertical orientation.");
                return;
            }
        } else {
            i3 = 0;
        }
        k();
        super.onMeasure(i, i2);
        if (this.z == 2 && i3 != getMeasuredHeight()) {
            setMeasuredDimension(getMeasuredWidth(), i3);
        }
    }

    @Override // android.view.ViewGroup
    public final void onViewRemoved(View view) {
        super.onViewRemoved(view);
        if (view instanceof MaterialButton) {
            ((MaterialButton) view).setOnPressedChangeListenerInternal(null);
        }
        int indexOfChild = indexOfChild(view);
        if (indexOfChild >= 0) {
            this.A.remove(indexOfChild);
        }
        this.I = true;
        k();
        j();
        a();
    }

    public void setButtonSizeChange(h65 h65Var) {
        if (this.H != h65Var) {
            this.H = h65Var;
            b();
            requestLayout();
            invalidate();
        }
    }

    @Override // android.view.View
    public void setEnabled(boolean z) {
        super.setEnabled(z);
        for (int i = 0; i < getChildCount(); i++) {
            ((MaterialButton) getChildAt(i)).setEnabled(z);
        }
    }

    public void setInnerCornerSize(kv0 kv0Var) {
        this.E = e65.b(kv0Var);
        this.I = true;
        k();
        invalidate();
    }

    public void setInnerCornerSizeStateList(e65 e65Var) {
        this.E = e65Var;
        this.I = true;
        k();
        invalidate();
    }

    @Override // android.widget.LinearLayout
    public void setOrientation(int i) {
        if (getOrientation() != i) {
            this.I = true;
        }
        super.setOrientation(i);
    }

    public void setOverflowButtonIcon(Drawable drawable) {
        throw null;
    }

    public void setOverflowButtonIconResource(int i) {
        throw null;
    }

    public void setOverflowMode(int i) {
        if (this.z != i) {
            this.z = i;
            requestLayout();
            invalidate();
        }
    }

    public void setShapeAppearance(ly4 ly4Var) {
        this.F = new zn2(ly4Var).d();
        this.I = true;
        k();
        invalidate();
    }

    public void setSpacing(int i) {
        this.G = i;
        invalidate();
        requestLayout();
    }

    public void setStateListShapeAppearance(f65 f65Var) {
        this.F = f65Var;
        this.I = true;
        k();
        invalidate();
    }

    @Override // android.widget.LinearLayout, android.view.ViewGroup
    public final /* bridge */ /* synthetic */ ViewGroup.LayoutParams generateLayoutParams(ViewGroup.LayoutParams layoutParams) {
        return f(layoutParams);
    }

    @Override // android.widget.LinearLayout, android.view.ViewGroup
    public final LinearLayout.LayoutParams generateDefaultLayoutParams() {
        return new ld3(-2, -2);
    }

    @Override // android.widget.LinearLayout, android.view.ViewGroup
    public final /* bridge */ /* synthetic */ LinearLayout.LayoutParams generateLayoutParams(ViewGroup.LayoutParams layoutParams) {
        return f(layoutParams);
    }
}
