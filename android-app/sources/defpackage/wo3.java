package defpackage;

import android.content.Context;
import android.content.res.TypedArray;
import android.content.res.XmlResourceParser;
import android.util.Log;
import android.util.SparseArray;
import android.util.SparseIntArray;
import android.util.Xml;
import android.view.MotionEvent;
import android.view.View;
import android.view.animation.AccelerateDecelerateInterpolator;
import android.view.animation.AccelerateInterpolator;
import android.view.animation.AnimationUtils;
import android.view.animation.AnticipateInterpolator;
import android.view.animation.BounceInterpolator;
import android.view.animation.DecelerateInterpolator;
import android.view.animation.Interpolator;
import android.view.animation.OvershootInterpolator;
import androidx.constraintlayout.motion.widget.MotionLayout;
import androidx.constraintlayout.widget.Barrier;
import java.io.IOException;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.Iterator;
import org.xmlpull.v1.XmlPullParserException;
import wibuku.app.wibuku.R;
import wibuku.app.wibuku.model.clan.ClanMemberFilter;

/* loaded from: classes.dex */
public final class wo3 {
    public final MotionLayout a;
    public final l65 b;
    public vo3 c;
    public final ArrayList d;
    public final vo3 e;
    public final ArrayList f;
    public final SparseArray g;
    public final HashMap h;
    public final SparseIntArray i;
    public int j;
    public int k;
    public MotionEvent l;
    public boolean m;
    public boolean n;
    public yt3 o;
    public boolean p;
    public final lm0 q;
    public float r;
    public float s;

    public wo3(Context context, MotionLayout motionLayout, int i) {
        this.b = null;
        this.c = null;
        ArrayList arrayList = new ArrayList();
        this.d = arrayList;
        this.e = null;
        this.f = new ArrayList();
        this.g = new SparseArray();
        this.h = new HashMap();
        this.i = new SparseIntArray();
        this.j = 400;
        this.k = 0;
        this.m = false;
        this.n = false;
        this.a = motionLayout;
        this.q = new lm0(motionLayout);
        XmlResourceParser xml = context.getResources().getXml(i);
        try {
            vo3 vo3Var = null;
            for (int eventType = xml.getEventType(); eventType != 1; eventType = xml.next()) {
                if (eventType == 2) {
                    String name = xml.getName();
                    switch (name.hashCode()) {
                        case -1349929691:
                            if (name.equals("ConstraintSet")) {
                                i(context, xml);
                                break;
                            } else {
                                break;
                            }
                        case -1239391468:
                            if (name.equals("KeyFrameSet")) {
                                qz2 qz2Var = new qz2(context, xml);
                                if (vo3Var != null) {
                                    vo3Var.k.add(qz2Var);
                                    break;
                                } else {
                                    break;
                                }
                            } else {
                                break;
                            }
                        case -687739768:
                            if (!name.equals("Include")) {
                                break;
                            }
                            break;
                        case 61998586:
                            if (name.equals("ViewTransition")) {
                                j26 j26Var = new j26(context, xml);
                                lm0 lm0Var = this.q;
                                ((ArrayList) lm0Var.C).add(j26Var);
                                lm0Var.B = null;
                                int i2 = j26Var.b;
                                if (i2 == 4) {
                                    lm0.I(j26Var);
                                    break;
                                } else if (i2 == 5) {
                                    lm0.I(j26Var);
                                    break;
                                } else {
                                    break;
                                }
                            } else {
                                break;
                            }
                        case 269306229:
                            if (name.equals("Transition")) {
                                vo3Var = new vo3(this, context, xml);
                                boolean z = vo3Var.b;
                                arrayList.add(vo3Var);
                                if (this.c == null && !z) {
                                    this.c = vo3Var;
                                    ho5 ho5Var = vo3Var.l;
                                    if (ho5Var != null) {
                                        ho5Var.c(this.p);
                                    }
                                }
                                if (z) {
                                    if (vo3Var.c == -1) {
                                        this.e = vo3Var;
                                    } else {
                                        this.f.add(vo3Var);
                                    }
                                    arrayList.remove(vo3Var);
                                    break;
                                } else {
                                    break;
                                }
                            } else {
                                break;
                            }
                        case 312750793:
                            if (name.equals("OnClick") && vo3Var != null && !motionLayout.isInEditMode()) {
                                vo3Var.m.add(new uo3(context, vo3Var, xml));
                                break;
                            }
                            break;
                        case 327855227:
                            if (name.equals("OnSwipe")) {
                                if (vo3Var == null) {
                                    Log.v("MotionScene", " OnSwipe (" + context.getResources().getResourceEntryName(i) + ".xml:" + xml.getLineNumber() + ")");
                                }
                                if (vo3Var != null) {
                                    vo3Var.l = new ho5(context, motionLayout, xml);
                                    break;
                                } else {
                                    break;
                                }
                            } else {
                                break;
                            }
                        case 793277014:
                            if (name.equals("MotionScene")) {
                                l(context, xml);
                                break;
                            } else {
                                break;
                            }
                        case 1382829617:
                            if (name.equals("StateSet")) {
                                this.b = new l65(context, xml);
                                break;
                            } else {
                                break;
                            }
                        case 1942574248:
                            if (name.equals("include")) {
                                break;
                            } else {
                                break;
                            }
                    }
                    k(context, xml);
                }
            }
        } catch (IOException e) {
            Log.e("MotionScene", "Error parsing resource: " + i, e);
        } catch (XmlPullParserException e2) {
            Log.e("MotionScene", "Error parsing resource: " + i, e2);
        }
        this.g.put(R.id.motion_base, new ot0());
        this.h.put("motion_base", Integer.valueOf(R.id.motion_base));
    }

    public static int c(Context context, String str) {
        int i;
        if (str.contains("/")) {
            i = context.getResources().getIdentifier(str.substring(str.indexOf(47) + 1), "id", context.getPackageName());
        } else {
            i = -1;
        }
        if (i == -1) {
            if (str.length() > 1) {
                return Integer.parseInt(str.substring(1));
            }
            Log.e("MotionScene", "error in parsing id");
        }
        return i;
    }

    public final boolean a(int i, MotionLayout motionLayout) {
        vo3 vo3Var;
        if (this.o == null) {
            ArrayList arrayList = this.d;
            int size = arrayList.size();
            int i2 = 0;
            while (i2 < size) {
                Object obj = arrayList.get(i2);
                i2++;
                vo3 vo3Var2 = (vo3) obj;
                int i3 = vo3Var2.n;
                if (i3 != 0 && ((vo3Var = this.c) != vo3Var2 || (vo3Var.r & 2) == 0)) {
                    int i4 = vo3Var2.d;
                    qo3 qo3Var = qo3.C;
                    qo3 qo3Var2 = qo3.B;
                    qo3 qo3Var3 = qo3.A;
                    if (i == i4 && (i3 == 4 || i3 == 2)) {
                        motionLayout.setState(qo3Var);
                        motionLayout.setTransition(vo3Var2);
                        if (vo3Var2.n == 4) {
                            motionLayout.F();
                            motionLayout.setState(qo3Var3);
                            motionLayout.setState(qo3Var2);
                            return true;
                        }
                        motionLayout.setProgress(1.0f);
                        motionLayout.s(true);
                        motionLayout.setState(qo3Var3);
                        motionLayout.setState(qo3Var2);
                        motionLayout.setState(qo3Var);
                        motionLayout.y();
                        return true;
                    }
                    if (i == vo3Var2.c && (i3 == 3 || i3 == 1)) {
                        motionLayout.setState(qo3Var);
                        motionLayout.setTransition(vo3Var2);
                        if (vo3Var2.n == 3) {
                            motionLayout.G();
                            motionLayout.setState(qo3Var3);
                            motionLayout.setState(qo3Var2);
                            return true;
                        }
                        motionLayout.setProgress(0.0f);
                        motionLayout.s(true);
                        motionLayout.setState(qo3Var3);
                        motionLayout.setState(qo3Var2);
                        motionLayout.setState(qo3Var);
                        motionLayout.y();
                        return true;
                    }
                }
            }
        }
        return false;
    }

    public final ot0 b(int i) {
        int a;
        l65 l65Var = this.b;
        if (l65Var != null && (a = l65Var.a(i)) != -1) {
            i = a;
        }
        SparseArray sparseArray = this.g;
        if (sparseArray.get(i) == null) {
            Log.e("MotionScene", "Warning could not find ConstraintSet id/" + b79.j(this.a.getContext(), i) + " In MotionScene");
            return (ot0) sparseArray.get(sparseArray.keyAt(0));
        }
        return (ot0) sparseArray.get(i);
    }

    public final Interpolator d() {
        vo3 vo3Var = this.c;
        int i = vo3Var.e;
        if (i != -2) {
            if (i != -1) {
                if (i != 0) {
                    if (i != 1) {
                        if (i != 2) {
                            if (i != 4) {
                                if (i != 5) {
                                    if (i != 6) {
                                        return null;
                                    }
                                    return new AnticipateInterpolator();
                                }
                                return new OvershootInterpolator();
                            }
                            return new BounceInterpolator();
                        }
                        return new DecelerateInterpolator();
                    }
                    return new AccelerateInterpolator();
                }
                return new AccelerateDecelerateInterpolator();
            }
            return new io3(oi1.d(vo3Var.f), (byte) 1);
        }
        return AnimationUtils.loadInterpolator(this.a.getContext(), this.c.g);
    }

    public final void e(jo3 jo3Var) {
        vo3 vo3Var = this.c;
        int i = 0;
        if (vo3Var == null) {
            vo3 vo3Var2 = this.e;
            if (vo3Var2 != null) {
                ArrayList arrayList = vo3Var2.k;
                int size = arrayList.size();
                while (i < size) {
                    Object obj = arrayList.get(i);
                    i++;
                    ((qz2) obj).a(jo3Var);
                }
                return;
            }
            return;
        }
        ArrayList arrayList2 = vo3Var.k;
        int size2 = arrayList2.size();
        while (i < size2) {
            Object obj2 = arrayList2.get(i);
            i++;
            ((qz2) obj2).a(jo3Var);
        }
    }

    public final float f() {
        ho5 ho5Var;
        vo3 vo3Var = this.c;
        if (vo3Var != null && (ho5Var = vo3Var.l) != null) {
            return ho5Var.t;
        }
        return 0.0f;
    }

    public final int g() {
        vo3 vo3Var = this.c;
        if (vo3Var == null) {
            return -1;
        }
        return vo3Var.d;
    }

    public final ArrayList h(int i) {
        int a;
        l65 l65Var = this.b;
        if (l65Var != null && (a = l65Var.a(i)) != -1) {
            i = a;
        }
        ArrayList arrayList = new ArrayList();
        ArrayList arrayList2 = this.d;
        int size = arrayList2.size();
        int i2 = 0;
        while (i2 < size) {
            Object obj = arrayList2.get(i2);
            i2++;
            vo3 vo3Var = (vo3) obj;
            if (vo3Var.d == i || vo3Var.c == i) {
                arrayList.add(vo3Var);
            }
        }
        return arrayList;
    }

    public final int i(Context context, XmlResourceParser xmlResourceParser) {
        boolean z;
        boolean z2;
        ot0 ot0Var = new ot0();
        ot0Var.f = false;
        int attributeCount = xmlResourceParser.getAttributeCount();
        int i = -1;
        int i2 = -1;
        for (int i3 = 0; i3 < attributeCount; i3++) {
            String attributeName = xmlResourceParser.getAttributeName(i3);
            String attributeValue = xmlResourceParser.getAttributeValue(i3);
            attributeName.getClass();
            switch (attributeName.hashCode()) {
                case -1496482599:
                    if (attributeName.equals("deriveConstraintsFrom")) {
                        z = false;
                        break;
                    }
                    break;
                case -1153153640:
                    if (attributeName.equals("constraintRotate")) {
                        z = true;
                        break;
                    }
                    break;
                case 3355:
                    if (attributeName.equals("id")) {
                        z = 2;
                        break;
                    }
                    break;
                case 973381616:
                    if (attributeName.equals("stateLabels")) {
                        z = 3;
                        break;
                    }
                    break;
            }
            z = -1;
            switch (z) {
                case false:
                    i2 = c(context, attributeValue);
                    break;
                case true:
                    try {
                        ot0Var.d = Integer.parseInt(attributeValue);
                        break;
                    } catch (NumberFormatException unused) {
                        attributeValue.getClass();
                        switch (attributeValue.hashCode()) {
                            case -768416914:
                                if (attributeValue.equals("x_left")) {
                                    z2 = false;
                                    break;
                                }
                                break;
                            case 3317767:
                                if (attributeValue.equals("left")) {
                                    z2 = true;
                                    break;
                                }
                                break;
                            case 3387192:
                                if (attributeValue.equals(ClanMemberFilter.NOT_DONATED)) {
                                    z2 = 2;
                                    break;
                                }
                                break;
                            case 108511772:
                                if (attributeValue.equals("right")) {
                                    z2 = 3;
                                    break;
                                }
                                break;
                            case 1954540437:
                                if (attributeValue.equals("x_right")) {
                                    z2 = 4;
                                    break;
                                }
                                break;
                        }
                        z2 = -1;
                        switch (z2) {
                            case false:
                                ot0Var.d = 4;
                                break;
                            case true:
                                ot0Var.d = 2;
                                break;
                            case true:
                                ot0Var.d = 0;
                                break;
                            case true:
                                ot0Var.d = 1;
                                break;
                            case true:
                                ot0Var.d = 3;
                                break;
                        }
                    }
                    break;
                case true:
                    i = c(context, attributeValue);
                    int indexOf = attributeValue.indexOf(47);
                    if (indexOf >= 0) {
                        attributeValue = attributeValue.substring(indexOf + 1);
                    }
                    this.h.put(attributeValue, Integer.valueOf(i));
                    ot0Var.a = b79.j(context, i);
                    break;
                case true:
                    ot0Var.c = attributeValue.split(",");
                    int i4 = 0;
                    while (true) {
                        String[] strArr = ot0Var.c;
                        if (i4 < strArr.length) {
                            strArr[i4] = strArr[i4].trim();
                            i4++;
                        }
                    }
                    break;
            }
        }
        if (i != -1) {
            int i5 = this.a.m0;
            ot0Var.k(context, xmlResourceParser);
            if (i2 != -1) {
                this.i.put(i, i2);
            }
            this.g.put(i, ot0Var);
        }
        return i;
    }

    public final int j(Context context, int i) {
        XmlResourceParser xml = context.getResources().getXml(i);
        try {
            for (int eventType = xml.getEventType(); eventType != 1; eventType = xml.next()) {
                String name = xml.getName();
                if (2 == eventType && "ConstraintSet".equals(name)) {
                    return i(context, xml);
                }
            }
            return -1;
        } catch (IOException e) {
            Log.e("MotionScene", "Error parsing resource: " + i, e);
            return -1;
        } catch (XmlPullParserException e2) {
            Log.e("MotionScene", "Error parsing resource: " + i, e2);
            return -1;
        }
    }

    public final void k(Context context, XmlResourceParser xmlResourceParser) {
        TypedArray obtainStyledAttributes = context.obtainStyledAttributes(Xml.asAttributeSet(xmlResourceParser), rf4.w);
        int indexCount = obtainStyledAttributes.getIndexCount();
        for (int i = 0; i < indexCount; i++) {
            int index = obtainStyledAttributes.getIndex(i);
            if (index == 0) {
                j(context, obtainStyledAttributes.getResourceId(index, -1));
            }
        }
        obtainStyledAttributes.recycle();
    }

    public final void l(Context context, XmlResourceParser xmlResourceParser) {
        TypedArray obtainStyledAttributes = context.obtainStyledAttributes(Xml.asAttributeSet(xmlResourceParser), rf4.m);
        int indexCount = obtainStyledAttributes.getIndexCount();
        for (int i = 0; i < indexCount; i++) {
            int index = obtainStyledAttributes.getIndex(i);
            if (index == 0) {
                int i2 = obtainStyledAttributes.getInt(index, this.j);
                this.j = i2;
                if (i2 < 8) {
                    this.j = 8;
                }
            } else if (index == 1) {
                this.k = obtainStyledAttributes.getInteger(index, 0);
            }
        }
        obtainStyledAttributes.recycle();
    }

    public final void m(int i, MotionLayout motionLayout) {
        SparseArray sparseArray = this.g;
        ot0 ot0Var = (ot0) sparseArray.get(i);
        String str = ot0Var.a;
        HashMap hashMap = ot0Var.g;
        ot0Var.b = str;
        int i2 = this.i.get(i);
        if (i2 > 0) {
            m(i2, motionLayout);
            ot0 ot0Var2 = (ot0) sparseArray.get(i2);
            if (ot0Var2 == null) {
                Log.e("MotionScene", "ERROR! invalid deriveConstraintsFrom: @id/" + b79.j(this.a.getContext(), i2));
                return;
            }
            HashMap hashMap2 = ot0Var2.g;
            ot0Var.b += "/" + ot0Var2.b;
            for (Integer num : hashMap2.keySet()) {
                num.getClass();
                jt0 jt0Var = (jt0) hashMap2.get(num);
                if (!hashMap.containsKey(num)) {
                    hashMap.put(num, new jt0());
                }
                jt0 jt0Var2 = (jt0) hashMap.get(num);
                if (jt0Var2 != null) {
                    kt0 kt0Var = jt0Var2.e;
                    if (!kt0Var.b) {
                        kt0Var.a(jt0Var.e);
                    }
                    mt0 mt0Var = jt0Var2.c;
                    if (!mt0Var.a) {
                        mt0 mt0Var2 = jt0Var.c;
                        mt0Var.a = mt0Var2.a;
                        mt0Var.b = mt0Var2.b;
                        mt0Var.d = mt0Var2.d;
                        mt0Var.e = mt0Var2.e;
                        mt0Var.c = mt0Var2.c;
                    }
                    nt0 nt0Var = jt0Var2.f;
                    if (!nt0Var.a) {
                        nt0Var.a(jt0Var.f);
                    }
                    lt0 lt0Var = jt0Var2.d;
                    if (!lt0Var.a) {
                        lt0Var.a(jt0Var.d);
                    }
                    for (String str2 : jt0Var.g.keySet()) {
                        if (!jt0Var2.g.containsKey(str2)) {
                            jt0Var2.g.put(str2, (at0) jt0Var.g.get(str2));
                        }
                    }
                }
            }
        } else {
            ot0Var.b = rl0.n(new StringBuilder(), ot0Var.b, "  layout");
            int childCount = motionLayout.getChildCount();
            for (int i3 = 0; i3 < childCount; i3++) {
                View childAt = motionLayout.getChildAt(i3);
                et0 et0Var = (et0) childAt.getLayoutParams();
                int id = childAt.getId();
                if (ot0Var.f && id == -1) {
                    js3.y("All children of ConstraintLayout must have ids to use ConstraintSet");
                    return;
                }
                if (!hashMap.containsKey(Integer.valueOf(id))) {
                    hashMap.put(Integer.valueOf(id), new jt0());
                }
                jt0 jt0Var3 = (jt0) hashMap.get(Integer.valueOf(id));
                if (jt0Var3 != null) {
                    mt0 mt0Var3 = jt0Var3.c;
                    kt0 kt0Var2 = jt0Var3.e;
                    nt0 nt0Var2 = jt0Var3.f;
                    if (!kt0Var2.b) {
                        jt0Var3.c(id, et0Var);
                        if (childAt instanceof ct0) {
                            kt0Var2.j0 = ((ct0) childAt).getReferencedIds();
                            if (childAt instanceof Barrier) {
                                Barrier barrier = (Barrier) childAt;
                                kt0Var2.o0 = barrier.getAllowsGoneWidget();
                                kt0Var2.g0 = barrier.getType();
                                kt0Var2.h0 = barrier.getMargin();
                            }
                        }
                        kt0Var2.b = true;
                    }
                    if (!mt0Var3.a) {
                        mt0Var3.b = childAt.getVisibility();
                        mt0Var3.d = childAt.getAlpha();
                        mt0Var3.a = true;
                    }
                    if (!nt0Var2.a) {
                        nt0Var2.a = true;
                        nt0Var2.b = childAt.getRotation();
                        nt0Var2.c = childAt.getRotationX();
                        nt0Var2.d = childAt.getRotationY();
                        nt0Var2.e = childAt.getScaleX();
                        nt0Var2.f = childAt.getScaleY();
                        float pivotX = childAt.getPivotX();
                        float pivotY = childAt.getPivotY();
                        if (pivotX != 0.0d || pivotY != 0.0d) {
                            nt0Var2.g = pivotX;
                            nt0Var2.h = pivotY;
                        }
                        nt0Var2.j = childAt.getTranslationX();
                        nt0Var2.k = childAt.getTranslationY();
                        nt0Var2.l = childAt.getTranslationZ();
                        if (nt0Var2.m) {
                            nt0Var2.n = childAt.getElevation();
                        }
                    }
                }
            }
        }
        for (jt0 jt0Var4 : hashMap.values()) {
            if (jt0Var4.h != null) {
                if (jt0Var4.b == null) {
                    jt0Var4.h.e(ot0Var.i(jt0Var4.a));
                } else {
                    Iterator it = hashMap.keySet().iterator();
                    while (it.hasNext()) {
                        jt0 i4 = ot0Var.i(((Integer) it.next()).intValue());
                        String str3 = i4.e.l0;
                        if (str3 != null && jt0Var4.b.matches(str3)) {
                            jt0Var4.h.e(i4);
                            i4.g.putAll((HashMap) jt0Var4.g.clone());
                        }
                    }
                }
            }
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:7:0x0011, code lost:
    
        if (r1 != (-1)) goto L13;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void n(int r11, int r12) {
        /*
            r10 = this;
            r0 = -1
            l65 r1 = r10.b
            if (r1 == 0) goto L16
            int r2 = r1.a(r11)
            if (r2 == r0) goto Lc
            goto Ld
        Lc:
            r2 = r11
        Ld:
            int r1 = r1.a(r12)
            if (r1 == r0) goto L14
            goto L18
        L14:
            r1 = r12
            goto L18
        L16:
            r2 = r11
            goto L14
        L18:
            vo3 r3 = r10.c
            if (r3 == 0) goto L25
            int r4 = r3.c
            if (r4 != r12) goto L25
            int r3 = r3.d
            if (r3 != r11) goto L25
            goto L50
        L25:
            java.util.ArrayList r3 = r10.d
            int r4 = r3.size()
            r5 = 0
            r6 = r5
        L2d:
            if (r6 >= r4) goto L51
            java.lang.Object r7 = r3.get(r6)
            int r6 = r6 + 1
            vo3 r7 = (defpackage.vo3) r7
            int r8 = r7.c
            if (r8 != r1) goto L3f
            int r9 = r7.d
            if (r9 == r2) goto L45
        L3f:
            if (r8 != r12) goto L2d
            int r8 = r7.d
            if (r8 != r11) goto L2d
        L45:
            r10.c = r7
            ho5 r11 = r7.l
            if (r11 == 0) goto L50
            boolean r10 = r10.p
            r11.c(r10)
        L50:
            return
        L51:
            java.util.ArrayList r11 = r10.f
            int r4 = r11.size()
            vo3 r6 = r10.e
        L59:
            if (r5 >= r4) goto L69
            java.lang.Object r7 = r11.get(r5)
            int r5 = r5 + 1
            vo3 r7 = (defpackage.vo3) r7
            int r8 = r7.c
            if (r8 != r12) goto L59
            r6 = r7
            goto L59
        L69:
            vo3 r11 = new vo3
            r11.<init>(r10, r6)
            r11.d = r2
            r11.c = r1
            if (r2 == r0) goto L77
            r3.add(r11)
        L77:
            r10.c = r11
            return
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.wo3.n(int, int):void");
    }

    public final boolean o() {
        ArrayList arrayList = this.d;
        int size = arrayList.size();
        int i = 0;
        while (i < size) {
            Object obj = arrayList.get(i);
            i++;
            if (((vo3) obj).l != null) {
                return true;
            }
        }
        vo3 vo3Var = this.c;
        if (vo3Var == null || vo3Var.l == null) {
            return false;
        }
        return true;
    }
}
