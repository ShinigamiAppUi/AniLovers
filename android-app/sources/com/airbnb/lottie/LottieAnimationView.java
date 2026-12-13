package com.airbnb.lottie;

import android.content.Context;
import android.content.res.TypedArray;
import android.graphics.Bitmap;
import android.graphics.PorterDuff;
import android.graphics.PorterDuffColorFilter;
import android.graphics.Typeface;
import android.graphics.drawable.Drawable;
import android.os.Parcelable;
import android.text.TextUtils;
import android.util.AttributeSet;
import android.view.View;
import android.widget.ImageView;
import com.airbnb.lottie.LottieAnimationView;
import defpackage.c34;
import defpackage.c83;
import defpackage.cq0;
import defpackage.gv4;
import defpackage.h4a;
import defpackage.h83;
import defpackage.jf4;
import defpackage.k15;
import defpackage.l83;
import defpackage.lg5;
import defpackage.lm0;
import defpackage.m83;
import defpackage.mp1;
import defpackage.n83;
import defpackage.nb3;
import defpackage.nq0;
import defpackage.ol4;
import defpackage.oq0;
import defpackage.pn3;
import defpackage.q83;
import defpackage.qf;
import defpackage.r83;
import defpackage.rz2;
import defpackage.s73;
import defpackage.s83;
import defpackage.sr1;
import defpackage.u73;
import defpackage.u83;
import defpackage.ux1;
import defpackage.v73;
import defpackage.w73;
import defpackage.w83;
import defpackage.x73;
import defpackage.xb;
import defpackage.yh;
import defpackage.yp2;
import defpackage.z73;
import java.io.ByteArrayInputStream;
import java.lang.ref.WeakReference;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.HashSet;
import java.util.Iterator;
import java.util.Map;
import java.util.concurrent.Callable;
import wibuku.app.wibuku.R;

/* loaded from: classes.dex */
public class LottieAnimationView extends xb {
    public static final s73 P = new Object();
    public final w73 C;
    public final w73 D;
    public q83 E;
    public int F;
    public final m83 G;
    public String H;
    public int I;
    public boolean J;
    public boolean K;
    public boolean L;
    public final HashSet M;
    public final HashSet N;
    public u83 O;

    /* JADX WARN: Type inference failed for: r2v8, types: [android.graphics.PorterDuffColorFilter, k15] */
    public LottieAnimationView(Context context, AttributeSet attributeSet) {
        super(context, attributeSet, 0);
        String string;
        boolean remove;
        this.C = new w73(this, (byte) 1);
        this.D = new w73(this, (byte) 0);
        this.F = 0;
        m83 m83Var = new m83();
        this.G = m83Var;
        this.J = false;
        this.K = false;
        this.L = true;
        HashSet hashSet = new HashSet();
        this.M = hashSet;
        this.N = new HashSet();
        TypedArray obtainStyledAttributes = getContext().obtainStyledAttributes(attributeSet, jf4.a, R.attr.lottieAnimationViewStyle, 0);
        this.L = obtainStyledAttributes.getBoolean(4, true);
        boolean hasValue = obtainStyledAttributes.hasValue(16);
        boolean hasValue2 = obtainStyledAttributes.hasValue(11);
        boolean hasValue3 = obtainStyledAttributes.hasValue(21);
        if (hasValue && hasValue2) {
            yh.l("lottie_rawRes and lottie_fileName cannot be used at the same time. Please use only one at once.");
            throw null;
        }
        if (hasValue) {
            int resourceId = obtainStyledAttributes.getResourceId(16, 0);
            if (resourceId != 0) {
                setAnimation(resourceId);
            }
        } else if (hasValue2) {
            String string2 = obtainStyledAttributes.getString(11);
            if (string2 != null) {
                setAnimation(string2);
            }
        } else if (hasValue3 && (string = obtainStyledAttributes.getString(21)) != null) {
            setAnimationFromUrl(string);
        }
        setFallbackResource(obtainStyledAttributes.getResourceId(10, 0));
        if (obtainStyledAttributes.getBoolean(3, false)) {
            this.K = true;
        }
        if (obtainStyledAttributes.getBoolean(14, false)) {
            m83Var.A.setRepeatCount(-1);
        }
        if (obtainStyledAttributes.hasValue(19)) {
            setRepeatMode(obtainStyledAttributes.getInt(19, 1));
        }
        if (obtainStyledAttributes.hasValue(18)) {
            setRepeatCount(obtainStyledAttributes.getInt(18, -1));
        }
        if (obtainStyledAttributes.hasValue(20)) {
            setSpeed(obtainStyledAttributes.getFloat(20, 1.0f));
        }
        if (obtainStyledAttributes.hasValue(6)) {
            setClipToCompositionBounds(obtainStyledAttributes.getBoolean(6, true));
        }
        if (obtainStyledAttributes.hasValue(5)) {
            setClipTextToBoundingBox(obtainStyledAttributes.getBoolean(5, false));
        }
        if (obtainStyledAttributes.hasValue(8)) {
            setDefaultFontFileExtension(obtainStyledAttributes.getString(8));
        }
        setImageAssetsFolder(obtainStyledAttributes.getString(13));
        boolean hasValue4 = obtainStyledAttributes.hasValue(15);
        float f = obtainStyledAttributes.getFloat(15, 0.0f);
        if (hasValue4) {
            hashSet.add(v73.A);
        }
        m83Var.t(f);
        boolean z = obtainStyledAttributes.getBoolean(9, false);
        HashSet hashSet2 = (HashSet) m83Var.K.A;
        n83 n83Var = n83.z;
        if (z) {
            remove = hashSet2.add(n83Var);
        } else {
            remove = hashSet2.remove(n83Var);
        }
        if (m83Var.z != null && remove) {
            m83Var.c();
        }
        setApplyingOpacityToLayersEnabled(obtainStyledAttributes.getBoolean(0, false));
        setApplyingShadowToLayersEnabled(obtainStyledAttributes.getBoolean(1, true));
        if (obtainStyledAttributes.hasValue(7)) {
            m83Var.a(new rz2("**"), r83.I, new nb3((k15) new PorterDuffColorFilter(gv4.i(getContext(), obtainStyledAttributes.getResourceId(7, -1)).getDefaultColor(), PorterDuff.Mode.SRC_ATOP)));
        }
        if (obtainStyledAttributes.hasValue(17)) {
            int i = obtainStyledAttributes.getInt(17, 0);
            setRenderMode(ol4.values()[i >= ol4.values().length ? 0 : i]);
        }
        if (obtainStyledAttributes.hasValue(2)) {
            int i2 = obtainStyledAttributes.getInt(2, 0);
            setAsyncUpdates(qf.values()[i2 >= ol4.values().length ? 0 : i2]);
        }
        setIgnoreDisabledSystemAnimations(obtainStyledAttributes.getBoolean(12, false));
        if (obtainStyledAttributes.hasValue(22)) {
            setUseCompositionFrameRate(obtainStyledAttributes.getBoolean(22, false));
        }
        obtainStyledAttributes.recycle();
    }

    private void setCompositionTask(u83 u83Var) {
        s83 s83Var = u83Var.d;
        m83 m83Var = this.G;
        if (s83Var != null && m83Var == getDrawable() && m83Var.z == s83Var.a) {
            return;
        }
        this.M.add(v73.z);
        this.G.d();
        c();
        u83Var.b(this.C);
        u83Var.a(this.D);
        this.O = u83Var;
    }

    public final void c() {
        u83 u83Var = this.O;
        if (u83Var != null) {
            w73 w73Var = this.C;
            synchronized (u83Var) {
                u83Var.a.remove(w73Var);
            }
            u83 u83Var2 = this.O;
            w73 w73Var2 = this.D;
            synchronized (u83Var2) {
                u83Var2.b.remove(w73Var2);
            }
        }
    }

    public qf getAsyncUpdates() {
        qf qfVar = this.G.k0;
        if (qfVar != null) {
            return qfVar;
        }
        return qf.z;
    }

    public boolean getAsyncUpdatesEnabled() {
        qf qfVar = this.G.k0;
        if (qfVar == null) {
            qfVar = qf.z;
        }
        if (qfVar == qf.A) {
            return true;
        }
        return false;
    }

    public boolean getClipTextToBoundingBox() {
        return this.G.T;
    }

    public boolean getClipToCompositionBounds() {
        return this.G.M;
    }

    public x73 getComposition() {
        Drawable drawable = getDrawable();
        m83 m83Var = this.G;
        if (drawable == m83Var) {
            return m83Var.z;
        }
        return null;
    }

    public long getDuration() {
        if (getComposition() != null) {
            return r2.b();
        }
        return 0L;
    }

    public int getFrame() {
        return (int) this.G.A.G;
    }

    public String getImageAssetsFolder() {
        return this.G.G;
    }

    public boolean getMaintainOriginalImageBounds() {
        return this.G.L;
    }

    public float getMaxFrame() {
        return this.G.A.e();
    }

    public float getMinFrame() {
        return this.G.A.g();
    }

    public c34 getPerformanceTracker() {
        x73 x73Var = this.G.z;
        if (x73Var != null) {
            return x73Var.a;
        }
        return null;
    }

    public float getProgress() {
        return this.G.A.d();
    }

    public ol4 getRenderMode() {
        if (this.G.V) {
            return ol4.B;
        }
        return ol4.A;
    }

    public int getRepeatCount() {
        return this.G.A.getRepeatCount();
    }

    public int getRepeatMode() {
        return this.G.A.getRepeatMode();
    }

    public float getSpeed() {
        return this.G.A.C;
    }

    @Override // android.view.View
    public final void invalidate() {
        ol4 ol4Var;
        super.invalidate();
        Drawable drawable = getDrawable();
        if (drawable instanceof m83) {
            boolean z = ((m83) drawable).V;
            ol4 ol4Var2 = ol4.B;
            if (z) {
                ol4Var = ol4Var2;
            } else {
                ol4Var = ol4.A;
            }
            if (ol4Var == ol4Var2) {
                this.G.invalidateSelf();
            }
        }
    }

    @Override // android.widget.ImageView, android.view.View, android.graphics.drawable.Drawable.Callback
    public final void invalidateDrawable(Drawable drawable) {
        Drawable drawable2 = getDrawable();
        m83 m83Var = this.G;
        if (drawable2 == m83Var) {
            super.invalidateDrawable(m83Var);
        } else {
            super.invalidateDrawable(drawable);
        }
    }

    @Override // android.widget.ImageView, android.view.View
    public final void onAttachedToWindow() {
        super.onAttachedToWindow();
        if (!isInEditMode() && this.K) {
            this.G.k();
        }
    }

    @Override // android.view.View
    public final void onRestoreInstanceState(Parcelable parcelable) {
        int i;
        if (!(parcelable instanceof u73)) {
            super.onRestoreInstanceState(parcelable);
            return;
        }
        u73 u73Var = (u73) parcelable;
        super.onRestoreInstanceState(u73Var.getSuperState());
        this.H = u73Var.z;
        HashSet hashSet = this.M;
        v73 v73Var = v73.z;
        if (!hashSet.contains(v73Var) && !TextUtils.isEmpty(this.H)) {
            setAnimation(this.H);
        }
        this.I = u73Var.A;
        if (!hashSet.contains(v73Var) && (i = this.I) != 0) {
            setAnimation(i);
        }
        boolean contains = hashSet.contains(v73.A);
        m83 m83Var = this.G;
        if (!contains) {
            m83Var.t(u73Var.B);
        }
        v73 v73Var2 = v73.E;
        if (!hashSet.contains(v73Var2) && u73Var.C) {
            hashSet.add(v73Var2);
            m83Var.k();
        }
        if (!hashSet.contains(v73.D)) {
            setImageAssetsFolder(u73Var.D);
        }
        if (!hashSet.contains(v73.B)) {
            setRepeatMode(u73Var.E);
        }
        if (!hashSet.contains(v73.C)) {
            setRepeatCount(u73Var.F);
        }
    }

    /* JADX WARN: Type inference failed for: r1v0, types: [android.view.View$BaseSavedState, u73, android.os.Parcelable] */
    @Override // android.view.View
    public final Parcelable onSaveInstanceState() {
        boolean z;
        ?? baseSavedState = new View.BaseSavedState(super.onSaveInstanceState());
        baseSavedState.z = this.H;
        baseSavedState.A = this.I;
        m83 m83Var = this.G;
        w83 w83Var = m83Var.A;
        w83 w83Var2 = m83Var.A;
        baseSavedState.B = w83Var.d();
        if (m83Var.isVisible()) {
            z = w83Var2.L;
        } else {
            int i = m83Var.q0;
            if (i != 2 && i != 3) {
                z = false;
            } else {
                z = true;
            }
        }
        baseSavedState.C = z;
        baseSavedState.D = m83Var.G;
        baseSavedState.E = w83Var2.getRepeatMode();
        baseSavedState.F = w83Var2.getRepeatCount();
        return baseSavedState;
    }

    public void setAnimation(final int i) {
        u83 a;
        this.I = i;
        final String str = null;
        this.H = null;
        if (isInEditMode()) {
            a = new u83(new Callable() { // from class: t73
                @Override // java.util.concurrent.Callable
                public final Object call() {
                    s73 s73Var = LottieAnimationView.P;
                    LottieAnimationView lottieAnimationView = LottieAnimationView.this;
                    boolean z = lottieAnimationView.L;
                    int i2 = i;
                    if (z) {
                        Context context = lottieAnimationView.getContext();
                        return c83.f(i2, context, c83.k(context, i2));
                    }
                    return c83.f(i2, lottieAnimationView.getContext(), null);
                }
            }, true);
        } else if (this.L) {
            Context context = getContext();
            final String k = c83.k(context, i);
            final WeakReference weakReference = new WeakReference(context);
            final Context applicationContext = context.getApplicationContext();
            a = c83.a(k, new Callable() { // from class: b83
                @Override // java.util.concurrent.Callable
                public final Object call() {
                    Context context2 = (Context) weakReference.get();
                    if (context2 == null) {
                        context2 = applicationContext;
                    }
                    return c83.f(i, context2, k);
                }
            }, null);
        } else {
            Context context2 = getContext();
            HashMap hashMap = c83.a;
            final WeakReference weakReference2 = new WeakReference(context2);
            final Context applicationContext2 = context2.getApplicationContext();
            a = c83.a(null, new Callable() { // from class: b83
                @Override // java.util.concurrent.Callable
                public final Object call() {
                    Context context22 = (Context) weakReference2.get();
                    if (context22 == null) {
                        context22 = applicationContext2;
                    }
                    return c83.f(i, context22, str);
                }
            }, null);
        }
        setCompositionTask(a);
    }

    @Deprecated
    public void setAnimationFromJson(String str) {
        ByteArrayInputStream byteArrayInputStream = new ByteArrayInputStream(str.getBytes());
        setCompositionTask(c83.a(null, new nq0((Object) byteArrayInputStream, (byte) 3), new mp1(byteArrayInputStream, (byte) 5)));
    }

    public void setAnimationFromUrl(String str) {
        u83 a;
        byte b = 0;
        Object obj = null;
        if (this.L) {
            Context context = getContext();
            HashMap hashMap = c83.a;
            String k = sr1.k("url_", str);
            a = c83.a(k, new z73(context, str, k, b), null);
        } else {
            a = c83.a(null, new z73(getContext(), str, obj, b), null);
        }
        setCompositionTask(a);
    }

    public void setApplyingOpacityToLayersEnabled(boolean z) {
        this.G.R = z;
    }

    public void setApplyingShadowToLayersEnabled(boolean z) {
        this.G.S = z;
    }

    public void setAsyncUpdates(qf qfVar) {
        this.G.k0 = qfVar;
    }

    public void setCacheComposition(boolean z) {
        this.L = z;
    }

    public void setClipTextToBoundingBox(boolean z) {
        m83 m83Var = this.G;
        if (z != m83Var.T) {
            m83Var.T = z;
            m83Var.invalidateSelf();
        }
    }

    public void setClipToCompositionBounds(boolean z) {
        m83 m83Var = this.G;
        if (z != m83Var.M) {
            m83Var.M = z;
            cq0 cq0Var = m83Var.N;
            if (cq0Var != null) {
                cq0Var.L = z;
            }
            m83Var.invalidateSelf();
        }
    }

    public void setComposition(x73 x73Var) {
        boolean z;
        m83 m83Var = this.G;
        m83Var.setCallback(this);
        boolean z2 = true;
        this.J = true;
        ArrayList arrayList = m83Var.E;
        w83 w83Var = m83Var.A;
        boolean z3 = false;
        if (m83Var.z == x73Var) {
            z2 = false;
        } else {
            m83Var.j0 = true;
            m83Var.d();
            m83Var.z = x73Var;
            m83Var.c();
            if (w83Var.K == null) {
                z = true;
            } else {
                z = false;
            }
            w83Var.K = x73Var;
            if (z) {
                w83Var.k(Math.max(w83Var.I, x73Var.l), Math.min(w83Var.J, x73Var.m));
            } else {
                w83Var.k((int) x73Var.l, (int) x73Var.m);
            }
            float f = w83Var.G;
            w83Var.G = 0.0f;
            w83Var.F = 0.0f;
            w83Var.j((int) f);
            w83Var.c();
            m83Var.t(w83Var.getAnimatedFraction());
            Iterator it = new ArrayList(arrayList).iterator();
            while (it.hasNext()) {
                l83 l83Var = (l83) it.next();
                if (l83Var != null) {
                    l83Var.run();
                }
                it.remove();
            }
            arrayList.clear();
            x73Var.a.a = m83Var.P;
            m83Var.e();
            Drawable.Callback callback = m83Var.getCallback();
            if (callback instanceof ImageView) {
                ImageView imageView = (ImageView) callback;
                imageView.setImageDrawable(null);
                imageView.setImageDrawable(m83Var);
            }
        }
        if (this.K) {
            m83Var.k();
        }
        this.J = false;
        if (getDrawable() != m83Var || z2) {
            if (!z2) {
                if (w83Var != null) {
                    z3 = w83Var.L;
                }
                setImageDrawable(null);
                setImageDrawable(m83Var);
                if (z3) {
                    m83Var.m();
                }
            }
            onVisibilityChanged(this, getVisibility());
            requestLayout();
            Iterator it2 = this.N.iterator();
            if (!it2.hasNext()) {
            } else {
                throw sr1.g(it2);
            }
        }
    }

    public void setDefaultFontFileExtension(String str) {
        lm0 lm0Var;
        m83 m83Var = this.G;
        m83Var.J = str;
        if (m83Var.getCallback() == null) {
            lm0Var = null;
        } else {
            lm0 lm0Var2 = m83Var.H;
            if (lm0Var2 == null) {
                lm0Var2 = new lm0(m83Var.getCallback());
                m83Var.H = lm0Var2;
                String str2 = m83Var.J;
                if (str2 != null) {
                    lm0Var2.E = str2;
                }
            }
            lm0Var = lm0Var2;
        }
        if (lm0Var != null) {
            lm0Var.E = str;
        }
    }

    public void setFailureListener(q83 q83Var) {
        this.E = q83Var;
    }

    public void setFallbackResource(int i) {
        this.F = i;
    }

    public void setFontAssetDelegate(ux1 ux1Var) {
        lm0 lm0Var = this.G.H;
    }

    public void setFontMap(Map<String, Typeface> map) {
        m83 m83Var = this.G;
        if (map == m83Var.I) {
            return;
        }
        m83Var.I = map;
        m83Var.invalidateSelf();
    }

    public void setFrame(int i) {
        this.G.n(i);
    }

    @Deprecated
    public void setIgnoreDisabledSystemAnimations(boolean z) {
        this.G.C = z;
    }

    public void setImageAssetDelegate(yp2 yp2Var) {
        h4a h4aVar = this.G.F;
    }

    public void setImageAssetsFolder(String str) {
        this.G.G = str;
    }

    @Override // defpackage.xb, android.widget.ImageView
    public void setImageBitmap(Bitmap bitmap) {
        this.I = 0;
        this.H = null;
        c();
        super.setImageBitmap(bitmap);
    }

    @Override // defpackage.xb, android.widget.ImageView
    public void setImageDrawable(Drawable drawable) {
        this.I = 0;
        this.H = null;
        c();
        super.setImageDrawable(drawable);
    }

    @Override // defpackage.xb, android.widget.ImageView
    public void setImageResource(int i) {
        this.I = 0;
        this.H = null;
        c();
        super.setImageResource(i);
    }

    public void setMaintainOriginalImageBounds(boolean z) {
        this.G.L = z;
    }

    public void setMaxFrame(int i) {
        this.G.o(i);
    }

    public void setMaxProgress(float f) {
        m83 m83Var = this.G;
        x73 x73Var = m83Var.z;
        if (x73Var == null) {
            m83Var.E.add(new h83(m83Var, f, (byte) 0));
            return;
        }
        w83 w83Var = m83Var.A;
        w83Var.k(w83Var.I, pn3.f(x73Var.l, x73Var.m, f));
    }

    public void setMinAndMaxFrame(String str) {
        this.G.q(str);
    }

    public void setMinFrame(int i) {
        this.G.r(i);
    }

    public void setMinProgress(float f) {
        m83 m83Var = this.G;
        x73 x73Var = m83Var.z;
        if (x73Var == null) {
            m83Var.E.add(new h83(m83Var, f, (byte) 1));
        } else {
            m83Var.r((int) pn3.f(x73Var.l, x73Var.m, f));
        }
    }

    public void setOutlineMasksAndMattes(boolean z) {
        m83 m83Var = this.G;
        if (m83Var.Q != z) {
            m83Var.Q = z;
            cq0 cq0Var = m83Var.N;
            if (cq0Var != null) {
                cq0Var.q(z);
            }
        }
    }

    public void setPerformanceTrackingEnabled(boolean z) {
        m83 m83Var = this.G;
        m83Var.P = z;
        x73 x73Var = m83Var.z;
        if (x73Var != null) {
            x73Var.a.a = z;
        }
    }

    public void setProgress(float f) {
        this.M.add(v73.A);
        this.G.t(f);
    }

    public void setRenderMode(ol4 ol4Var) {
        m83 m83Var = this.G;
        m83Var.U = ol4Var;
        m83Var.e();
    }

    public void setRepeatCount(int i) {
        this.M.add(v73.C);
        this.G.A.setRepeatCount(i);
    }

    public void setRepeatMode(int i) {
        this.M.add(v73.B);
        this.G.A.setRepeatMode(i);
    }

    public void setSafeMode(boolean z) {
        this.G.D = z;
    }

    public void setSpeed(float f) {
        this.G.A.C = f;
    }

    public void setTextDelegate(lg5 lg5Var) {
        this.G.getClass();
    }

    public void setUseCompositionFrameRate(boolean z) {
        this.G.A.M = z;
    }

    @Override // android.view.View
    public final void unscheduleDrawable(Drawable drawable) {
        m83 m83Var;
        boolean z;
        boolean z2 = this.J;
        boolean z3 = false;
        if (!z2 && drawable == (m83Var = this.G)) {
            w83 w83Var = m83Var.A;
            if (w83Var == null) {
                z = false;
            } else {
                z = w83Var.L;
            }
            if (z) {
                this.K = false;
                m83Var.j();
                super.unscheduleDrawable(drawable);
            }
        }
        if (!z2 && (drawable instanceof m83)) {
            m83 m83Var2 = (m83) drawable;
            w83 w83Var2 = m83Var2.A;
            if (w83Var2 != null) {
                z3 = w83Var2.L;
            }
            if (z3) {
                m83Var2.j();
            }
        }
        super.unscheduleDrawable(drawable);
    }

    public void setMaxFrame(String str) {
        this.G.p(str);
    }

    public void setMinFrame(String str) {
        this.G.s(str);
    }

    public void setAnimation(String str) {
        u83 a;
        this.H = str;
        this.I = 0;
        byte b = 1;
        if (isInEditMode()) {
            a = new u83(new oq0(this, str, (byte) 2), true);
        } else {
            Object obj = null;
            if (this.L) {
                Context context = getContext();
                HashMap hashMap = c83.a;
                String k = sr1.k("asset_", str);
                a = c83.a(k, new z73(context.getApplicationContext(), str, k, b), null);
            } else {
                Context context2 = getContext();
                HashMap hashMap2 = c83.a;
                a = c83.a(null, new z73(context2.getApplicationContext(), str, obj, b), null);
            }
        }
        setCompositionTask(a);
    }
}
