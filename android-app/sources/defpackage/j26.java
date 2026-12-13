package defpackage;

import android.content.Context;
import android.content.res.TypedArray;
import android.content.res.XmlResourceParser;
import android.util.Xml;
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
import java.util.ArrayList;
import java.util.HashMap;
import wibuku.app.wibuku.R;

/* loaded from: classes.dex */
public final class j26 {
    public int a;
    public int e;
    public final qz2 f;
    public final jt0 g;
    public int j;
    public String k;
    public final Context o;
    public int b = -1;
    public boolean c = false;
    public int d = 0;
    public int h = -1;
    public int i = -1;
    public int l = 0;
    public String m = null;
    public int n = -1;
    public int p = -1;
    public int q = -1;
    public int r = -1;
    public int s = -1;
    public int t = -1;
    public int u = -1;

    /* JADX WARN: Code restructure failed: missing block: B:33:0x0064, code lost:
    
        if (r2.equals("CustomMethod") != false) goto L26;
     */
    /* JADX WARN: Failed to find 'out' block for switch in B:23:0x0051. Please report as an issue. */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public j26(android.content.Context r6, android.content.res.XmlResourceParser r7) {
        /*
            r5 = this;
            java.lang.String r0 = "Error parsing XML resource"
            java.lang.String r1 = "ViewTransition"
            r5.<init>()
            r2 = -1
            r5.b = r2
            r3 = 0
            r5.c = r3
            r5.d = r3
            r5.h = r2
            r5.i = r2
            r5.l = r3
            r3 = 0
            r5.m = r3
            r5.n = r2
            r5.p = r2
            r5.q = r2
            r5.r = r2
            r5.s = r2
            r5.t = r2
            r5.u = r2
            r5.o = r6
            int r2 = r7.getEventType()     // Catch: java.io.IOException -> L43 org.xmlpull.v1.XmlPullParserException -> L46
        L2c:
            r3 = 1
            if (r2 == r3) goto Ld7
            r3 = 2
            if (r2 == r3) goto L49
            r3 = 3
            if (r2 == r3) goto L37
            goto Lca
        L37:
            java.lang.String r2 = r7.getName()     // Catch: java.io.IOException -> L43 org.xmlpull.v1.XmlPullParserException -> L46
            boolean r2 = r1.equals(r2)     // Catch: java.io.IOException -> L43 org.xmlpull.v1.XmlPullParserException -> L46
            if (r2 == 0) goto Lca
            goto Ld7
        L43:
            r5 = move-exception
            goto Ld0
        L46:
            r5 = move-exception
            goto Ld4
        L49:
            java.lang.String r2 = r7.getName()     // Catch: java.io.IOException -> L43 org.xmlpull.v1.XmlPullParserException -> L46
            int r3 = r2.hashCode()     // Catch: java.io.IOException -> L43 org.xmlpull.v1.XmlPullParserException -> L46
            switch(r3) {
                case -1962203927: goto L88;
                case -1239391468: goto L78;
                case 61998586: goto L6e;
                case 366511058: goto L5e;
                case 1791837707: goto L55;
                default: goto L54;
            }     // Catch: java.io.IOException -> L43 org.xmlpull.v1.XmlPullParserException -> L46
        L54:
            goto L97
        L55:
            java.lang.String r3 = "CustomAttribute"
            boolean r3 = r2.equals(r3)     // Catch: java.io.IOException -> L43 org.xmlpull.v1.XmlPullParserException -> L46
            if (r3 == 0) goto L97
            goto L66
        L5e:
            java.lang.String r3 = "CustomMethod"
            boolean r3 = r2.equals(r3)     // Catch: java.io.IOException -> L43 org.xmlpull.v1.XmlPullParserException -> L46
            if (r3 == 0) goto L97
        L66:
            jt0 r2 = r5.g     // Catch: java.io.IOException -> L43 org.xmlpull.v1.XmlPullParserException -> L46
            java.util.HashMap r2 = r2.g     // Catch: java.io.IOException -> L43 org.xmlpull.v1.XmlPullParserException -> L46
            defpackage.at0.d(r6, r7, r2)     // Catch: java.io.IOException -> L43 org.xmlpull.v1.XmlPullParserException -> L46
            goto Lca
        L6e:
            boolean r3 = r2.equals(r1)     // Catch: java.io.IOException -> L43 org.xmlpull.v1.XmlPullParserException -> L46
            if (r3 == 0) goto L97
            r5.d(r6, r7)     // Catch: java.io.IOException -> L43 org.xmlpull.v1.XmlPullParserException -> L46
            goto Lca
        L78:
            java.lang.String r3 = "KeyFrameSet"
            boolean r3 = r2.equals(r3)     // Catch: java.io.IOException -> L43 org.xmlpull.v1.XmlPullParserException -> L46
            if (r3 == 0) goto L97
            qz2 r2 = new qz2     // Catch: java.io.IOException -> L43 org.xmlpull.v1.XmlPullParserException -> L46
            r2.<init>(r6, r7)     // Catch: java.io.IOException -> L43 org.xmlpull.v1.XmlPullParserException -> L46
            r5.f = r2     // Catch: java.io.IOException -> L43 org.xmlpull.v1.XmlPullParserException -> L46
            goto Lca
        L88:
            java.lang.String r3 = "ConstraintOverride"
            boolean r3 = r2.equals(r3)     // Catch: java.io.IOException -> L43 org.xmlpull.v1.XmlPullParserException -> L46
            if (r3 == 0) goto L97
            jt0 r2 = defpackage.ot0.d(r6, r7)     // Catch: java.io.IOException -> L43 org.xmlpull.v1.XmlPullParserException -> L46
            r5.g = r2     // Catch: java.io.IOException -> L43 org.xmlpull.v1.XmlPullParserException -> L46
            goto Lca
        L97:
            java.lang.StringBuilder r3 = new java.lang.StringBuilder     // Catch: java.io.IOException -> L43 org.xmlpull.v1.XmlPullParserException -> L46
            r3.<init>()     // Catch: java.io.IOException -> L43 org.xmlpull.v1.XmlPullParserException -> L46
            java.lang.String r4 = defpackage.b79.h()     // Catch: java.io.IOException -> L43 org.xmlpull.v1.XmlPullParserException -> L46
            r3.append(r4)     // Catch: java.io.IOException -> L43 org.xmlpull.v1.XmlPullParserException -> L46
            java.lang.String r4 = " unknown tag "
            r3.append(r4)     // Catch: java.io.IOException -> L43 org.xmlpull.v1.XmlPullParserException -> L46
            r3.append(r2)     // Catch: java.io.IOException -> L43 org.xmlpull.v1.XmlPullParserException -> L46
            java.lang.String r2 = r3.toString()     // Catch: java.io.IOException -> L43 org.xmlpull.v1.XmlPullParserException -> L46
            android.util.Log.e(r1, r2)     // Catch: java.io.IOException -> L43 org.xmlpull.v1.XmlPullParserException -> L46
            java.lang.StringBuilder r2 = new java.lang.StringBuilder     // Catch: java.io.IOException -> L43 org.xmlpull.v1.XmlPullParserException -> L46
            r2.<init>()     // Catch: java.io.IOException -> L43 org.xmlpull.v1.XmlPullParserException -> L46
            java.lang.String r3 = ".xml:"
            r2.append(r3)     // Catch: java.io.IOException -> L43 org.xmlpull.v1.XmlPullParserException -> L46
            int r3 = r7.getLineNumber()     // Catch: java.io.IOException -> L43 org.xmlpull.v1.XmlPullParserException -> L46
            r2.append(r3)     // Catch: java.io.IOException -> L43 org.xmlpull.v1.XmlPullParserException -> L46
            java.lang.String r2 = r2.toString()     // Catch: java.io.IOException -> L43 org.xmlpull.v1.XmlPullParserException -> L46
            android.util.Log.e(r1, r2)     // Catch: java.io.IOException -> L43 org.xmlpull.v1.XmlPullParserException -> L46
        Lca:
            int r2 = r7.next()     // Catch: java.io.IOException -> L43 org.xmlpull.v1.XmlPullParserException -> L46
            goto L2c
        Ld0:
            android.util.Log.e(r1, r0, r5)
            goto Ld7
        Ld4:
            android.util.Log.e(r1, r0, r5)
        Ld7:
            return
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.j26.<init>(android.content.Context, android.content.res.XmlResourceParser):void");
    }

    /* JADX WARN: Type inference failed for: r11v7, types: [qz2, java.lang.Object] */
    public final void a(lm0 lm0Var, MotionLayout motionLayout, int i, ot0 ot0Var, View... viewArr) {
        float alpha;
        Interpolator loadInterpolator;
        Interpolator interpolator;
        if (this.c) {
            return;
        }
        int i2 = this.e;
        qz2 qz2Var = this.f;
        int i3 = 0;
        if (i2 == 2) {
            View view = viewArr[0];
            jo3 jo3Var = new jo3(view);
            ro3 ro3Var = jo3Var.f;
            float f = 0.0f;
            ro3Var.B = 0.0f;
            ro3Var.C = 0.0f;
            jo3Var.H = true;
            ro3Var.d(view.getX(), view.getY(), view.getWidth(), view.getHeight());
            jo3Var.g.d(view.getX(), view.getY(), view.getWidth(), view.getHeight());
            view.getX();
            view.getY();
            view.getWidth();
            view.getHeight();
            int visibility = view.getVisibility();
            ho3 ho3Var = jo3Var.h;
            ho3Var.B = visibility;
            if (view.getVisibility() != 0) {
                alpha = 0.0f;
            } else {
                alpha = view.getAlpha();
            }
            ho3Var.D = alpha;
            ho3Var.E = view.getElevation();
            ho3Var.F = view.getRotation();
            ho3Var.G = view.getRotationX();
            ho3Var.z = view.getRotationY();
            ho3Var.H = view.getScaleX();
            ho3Var.I = view.getScaleY();
            ho3Var.J = view.getPivotX();
            ho3Var.K = view.getPivotY();
            ho3Var.L = view.getTranslationX();
            ho3Var.M = view.getTranslationY();
            ho3Var.N = view.getTranslationZ();
            view.getX();
            view.getY();
            view.getWidth();
            view.getHeight();
            int visibility2 = view.getVisibility();
            ho3 ho3Var2 = jo3Var.i;
            ho3Var2.B = visibility2;
            if (view.getVisibility() == 0) {
                f = view.getAlpha();
            }
            ho3Var2.D = f;
            ho3Var2.E = view.getElevation();
            ho3Var2.F = view.getRotation();
            ho3Var2.G = view.getRotationX();
            ho3Var2.z = view.getRotationY();
            ho3Var2.H = view.getScaleX();
            ho3Var2.I = view.getScaleY();
            ho3Var2.J = view.getPivotX();
            ho3Var2.K = view.getPivotY();
            ho3Var2.L = view.getTranslationX();
            ho3Var2.M = view.getTranslationY();
            ho3Var2.N = view.getTranslationZ();
            ArrayList arrayList = (ArrayList) qz2Var.a.get(-1);
            if (arrayList != null) {
                jo3Var.w.addAll(arrayList);
            }
            jo3Var.g(System.nanoTime(), motionLayout.getWidth(), motionLayout.getHeight());
            int i4 = this.h;
            int i5 = this.i;
            int i6 = this.b;
            Context context = motionLayout.getContext();
            int i7 = this.l;
            if (i7 != -2) {
                if (i7 != -1) {
                    if (i7 != 0) {
                        if (i7 != 1) {
                            if (i7 != 2) {
                                if (i7 != 4) {
                                    if (i7 != 5) {
                                        if (i7 != 6) {
                                            loadInterpolator = null;
                                        } else {
                                            loadInterpolator = new AnticipateInterpolator();
                                        }
                                    } else {
                                        loadInterpolator = new OvershootInterpolator();
                                    }
                                } else {
                                    loadInterpolator = new BounceInterpolator();
                                }
                            } else {
                                loadInterpolator = new DecelerateInterpolator();
                            }
                        } else {
                            loadInterpolator = new AccelerateInterpolator();
                        }
                    } else {
                        loadInterpolator = new AccelerateDecelerateInterpolator();
                    }
                } else {
                    interpolator = new io3(oi1.d(this.m), (byte) 2);
                    new i26(lm0Var, jo3Var, i4, i5, i6, interpolator, this.p, this.q);
                    return;
                }
            } else {
                loadInterpolator = AnimationUtils.loadInterpolator(context, this.n);
            }
            interpolator = loadInterpolator;
            new i26(lm0Var, jo3Var, i4, i5, i6, interpolator, this.p, this.q);
            return;
        }
        jt0 jt0Var = this.g;
        if (i2 == 1) {
            int[] constraintSetIds = motionLayout.getConstraintSetIds();
            int i8 = 0;
            while (i8 < constraintSetIds.length) {
                int i9 = constraintSetIds[i8];
                if (i9 != i) {
                    ot0 w = motionLayout.w(i9);
                    int length = viewArr.length;
                    for (int i10 = i3; i10 < length; i10++) {
                        jt0 i11 = w.i(viewArr[i10].getId());
                        if (jt0Var != null) {
                            it0 it0Var = jt0Var.h;
                            if (it0Var != null) {
                                it0Var.e(i11);
                            }
                            i11.g.putAll(jt0Var.g);
                        }
                    }
                }
                i8++;
                i3 = 0;
            }
        }
        ot0 ot0Var2 = new ot0();
        HashMap hashMap = ot0Var2.g;
        hashMap.clear();
        for (Integer num : ot0Var.g.keySet()) {
            jt0 jt0Var2 = (jt0) ot0Var.g.get(num);
            if (jt0Var2 != null) {
                hashMap.put(num, jt0Var2.clone());
            }
        }
        for (View view2 : viewArr) {
            jt0 i12 = ot0Var2.i(view2.getId());
            if (jt0Var != null) {
                it0 it0Var2 = jt0Var.h;
                if (it0Var2 != null) {
                    it0Var2.e(i12);
                }
                i12.g.putAll(jt0Var.g);
            }
        }
        motionLayout.I(i, ot0Var2);
        motionLayout.I(R.id.view_transition, ot0Var);
        motionLayout.B(R.id.view_transition);
        vo3 vo3Var = new vo3(motionLayout.P, i);
        for (View view3 : viewArr) {
            int i13 = this.h;
            if (i13 != -1) {
                vo3Var.h = Math.max(i13, 8);
            }
            vo3Var.p = this.d;
            int i14 = this.l;
            String str = this.m;
            int i15 = this.n;
            vo3Var.e = i14;
            vo3Var.f = str;
            vo3Var.g = i15;
            int id = view3.getId();
            if (qz2Var != null) {
                ArrayList arrayList2 = (ArrayList) qz2Var.a.get(-1);
                ?? obj = new Object();
                obj.a = new HashMap();
                int size = arrayList2.size();
                int i16 = 0;
                while (i16 < size) {
                    Object obj2 = arrayList2.get(i16);
                    i16++;
                    jz2 clone = ((jz2) obj2).clone();
                    clone.b = id;
                    obj.b(clone);
                }
                vo3Var.k.add(obj);
            }
        }
        motionLayout.setTransition(vo3Var);
        u85 u85Var = new u85(this, viewArr, (byte) 9);
        motionLayout.p(1.0f);
        motionLayout.R0 = u85Var;
    }

    public final boolean b(View view) {
        boolean z;
        boolean z2;
        int i = this.r;
        if (i == -1 || view.getTag(i) != null) {
            z = true;
        } else {
            z = false;
        }
        int i2 = this.s;
        if (i2 == -1 || view.getTag(i2) == null) {
            z2 = true;
        } else {
            z2 = false;
        }
        if (!z || !z2) {
            return false;
        }
        return true;
    }

    public final boolean c(View view) {
        String str;
        if (view == null) {
            return false;
        }
        if ((this.j == -1 && this.k == null) || !b(view)) {
            return false;
        }
        if (view.getId() == this.j) {
            return true;
        }
        if (this.k == null || !(view.getLayoutParams() instanceof et0) || (str = ((et0) view.getLayoutParams()).Y) == null || !str.matches(this.k)) {
            return false;
        }
        return true;
    }

    public final void d(Context context, XmlResourceParser xmlResourceParser) {
        TypedArray obtainStyledAttributes = context.obtainStyledAttributes(Xml.asAttributeSet(xmlResourceParser), rf4.v);
        int indexCount = obtainStyledAttributes.getIndexCount();
        for (int i = 0; i < indexCount; i++) {
            int index = obtainStyledAttributes.getIndex(i);
            if (index == 0) {
                this.a = obtainStyledAttributes.getResourceId(index, this.a);
            } else if (index == 8) {
                if (MotionLayout.b1) {
                    int resourceId = obtainStyledAttributes.getResourceId(index, this.j);
                    this.j = resourceId;
                    if (resourceId == -1) {
                        this.k = obtainStyledAttributes.getString(index);
                    }
                } else if (obtainStyledAttributes.peekValue(index).type == 3) {
                    this.k = obtainStyledAttributes.getString(index);
                } else {
                    this.j = obtainStyledAttributes.getResourceId(index, this.j);
                }
            } else if (index == 9) {
                this.b = obtainStyledAttributes.getInt(index, this.b);
            } else if (index == 12) {
                this.c = obtainStyledAttributes.getBoolean(index, this.c);
            } else if (index == 10) {
                this.d = obtainStyledAttributes.getInt(index, this.d);
            } else if (index == 4) {
                this.h = obtainStyledAttributes.getInt(index, this.h);
            } else if (index == 13) {
                this.i = obtainStyledAttributes.getInt(index, this.i);
            } else if (index == 14) {
                this.e = obtainStyledAttributes.getInt(index, this.e);
            } else if (index == 7) {
                int i2 = obtainStyledAttributes.peekValue(index).type;
                if (i2 == 1) {
                    int resourceId2 = obtainStyledAttributes.getResourceId(index, -1);
                    this.n = resourceId2;
                    if (resourceId2 != -1) {
                        this.l = -2;
                    }
                } else if (i2 == 3) {
                    String string = obtainStyledAttributes.getString(index);
                    this.m = string;
                    if (string != null && string.indexOf("/") > 0) {
                        this.n = obtainStyledAttributes.getResourceId(index, -1);
                        this.l = -2;
                    } else {
                        this.l = -1;
                    }
                } else {
                    this.l = obtainStyledAttributes.getInteger(index, this.l);
                }
            } else if (index == 11) {
                this.p = obtainStyledAttributes.getResourceId(index, this.p);
            } else if (index == 3) {
                this.q = obtainStyledAttributes.getResourceId(index, this.q);
            } else if (index == 6) {
                this.r = obtainStyledAttributes.getResourceId(index, this.r);
            } else if (index == 5) {
                this.s = obtainStyledAttributes.getResourceId(index, this.s);
            } else if (index == 2) {
                this.u = obtainStyledAttributes.getResourceId(index, this.u);
            } else if (index == 1) {
                this.t = obtainStyledAttributes.getInteger(index, this.t);
            }
        }
        obtainStyledAttributes.recycle();
    }

    public final String toString() {
        return "ViewTransition(" + b79.j(this.o, this.a) + ")";
    }
}
