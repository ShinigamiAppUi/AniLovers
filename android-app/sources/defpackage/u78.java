package defpackage;

import android.os.Parcel;
import android.view.MotionEvent;
import android.view.View;
import android.view.ViewTreeObserver;
import android.widget.FrameLayout;
import java.lang.ref.WeakReference;
import java.util.HashMap;
import java.util.Map;
import org.json.JSONObject;

/* loaded from: classes.dex */
public final class u78 extends n77 implements ViewTreeObserver.OnGlobalLayoutListener, ViewTreeObserver.OnScrollChangedListener, n88 {
    public final HashMap A;
    public final HashMap B;
    public final HashMap C;
    public i78 D;
    public final y77 E;
    public final WeakReference z;

    public u78(View view, HashMap hashMap, HashMap hashMap2) {
        super("com.google.android.gms.ads.internal.formats.client.INativeAdViewHolderDelegate");
        ViewTreeObserver viewTreeObserver;
        this.A = new HashMap();
        this.B = new HashMap();
        this.C = new HashMap();
        view.setOnTouchListener(this);
        view.setOnClickListener(this);
        nj6 nj6Var = aka.B.A;
        lr7 lr7Var = new lr7(view, this);
        View view2 = (View) ((WeakReference) lr7Var.A).get();
        ViewTreeObserver viewTreeObserver2 = null;
        ViewTreeObserver viewTreeObserver3 = (view2 == null || (viewTreeObserver3 = view2.getViewTreeObserver()) == null || !viewTreeObserver3.isAlive()) ? null : viewTreeObserver3;
        if (viewTreeObserver3 != null) {
            lr7Var.Y0(viewTreeObserver3);
        }
        mr7 mr7Var = new mr7(view, this);
        View view3 = (View) ((WeakReference) mr7Var.A).get();
        if (view3 != null && (viewTreeObserver = view3.getViewTreeObserver()) != null && viewTreeObserver.isAlive()) {
            viewTreeObserver2 = viewTreeObserver;
        }
        if (viewTreeObserver2 != null) {
            mr7Var.Y0(viewTreeObserver2);
        }
        this.z = new WeakReference(view);
        for (Map.Entry entry : hashMap.entrySet()) {
            String str = (String) entry.getKey();
            View view4 = (View) entry.getValue();
            if (view4 != null) {
                this.A.put(str, new WeakReference(view4));
                if (!"1098".equals(str) && !"3011".equals(str)) {
                    view4.setOnTouchListener(this);
                    view4.setClickable(true);
                    view4.setOnClickListener(this);
                }
            }
        }
        this.C.putAll(this.A);
        for (Map.Entry entry2 : hashMap2.entrySet()) {
            View view5 = (View) entry2.getValue();
            if (view5 != null) {
                this.B.put((String) entry2.getKey(), new WeakReference(view5));
                view5.setOnTouchListener(this);
                view5.setClickable(false);
            }
        }
        this.C.putAll(this.B);
        this.E = new y77(view.getContext(), view);
    }

    @Override // defpackage.n88
    public final synchronized View H(String str) {
        WeakReference weakReference = (WeakReference) this.C.get(str);
        if (weakReference == null) {
            return null;
        }
        return (View) weakReference.get();
    }

    @Override // defpackage.n88
    public final synchronized void J0(View view, String str) {
        this.C.put(str, new WeakReference(view));
        if (!"1098".equals(str) && !"3011".equals(str)) {
            this.A.put(str, new WeakReference(view));
            view.setClickable(true);
            view.setOnClickListener(this);
            view.setOnTouchListener(this);
        }
    }

    @Override // defpackage.n88
    public final FrameLayout K2() {
        return null;
    }

    @Override // defpackage.n88
    public final y77 c() {
        return this.E;
    }

    @Override // defpackage.n88
    public final synchronized dp2 d0() {
        return null;
    }

    @Override // defpackage.n88
    public final synchronized Map g() {
        return this.C;
    }

    @Override // defpackage.n88
    public final synchronized Map h() {
        return this.B;
    }

    /* JADX WARN: Unreachable blocks removed: 2, instructions: 2 */
    @Override // defpackage.n88
    public final synchronized String j() {
        return "1007";
    }

    @Override // defpackage.n88
    public final synchronized Map k() {
        return this.A;
    }

    @Override // defpackage.n88
    public final View k1() {
        return (View) this.z.get();
    }

    @Override // defpackage.n88
    public final synchronized JSONObject o() {
        return null;
    }

    @Override // android.view.View.OnClickListener
    public final synchronized void onClick(View view) {
        i78 i78Var = this.D;
        if (i78Var != null) {
            i78Var.s(view, k1(), g(), k(), true);
        }
    }

    @Override // android.view.ViewTreeObserver.OnGlobalLayoutListener
    public final synchronized void onGlobalLayout() {
        i78 i78Var = this.D;
        if (i78Var != null) {
            i78Var.t(k1(), g(), k(), i78.d(k1()));
        }
    }

    @Override // android.view.ViewTreeObserver.OnScrollChangedListener
    public final synchronized void onScrollChanged() {
        i78 i78Var = this.D;
        if (i78Var != null) {
            i78Var.t(k1(), g(), k(), i78.d(k1()));
        }
    }

    @Override // android.view.View.OnTouchListener
    public final synchronized boolean onTouch(View view, MotionEvent motionEvent) {
        i78 i78Var = this.D;
        if (i78Var != null) {
            View k1 = k1();
            synchronized (i78Var) {
                i78Var.n.v(k1, motionEvent);
            }
        }
        return false;
    }

    @Override // defpackage.n88
    public final synchronized JSONObject q() {
        JSONObject n;
        i78 i78Var = this.D;
        if (i78Var != null) {
            View k1 = k1();
            Map g = g();
            Map k = k();
            synchronized (i78Var) {
                n = i78Var.n.n(k1, g, k, i78Var.k());
            }
            return n;
        }
        return null;
    }

    @Override // defpackage.n77
    public final boolean w4(int i, Parcel parcel, Parcel parcel2) {
        if (i != 1) {
            if (i != 2) {
                if (i != 3) {
                    return false;
                }
                dp2 L1 = tx3.L1(parcel.readStrongBinder());
                o77.f(parcel);
                synchronized (this) {
                    try {
                        if (this.D != null) {
                            Object a2 = tx3.a2(L1);
                            if (!(a2 instanceof View)) {
                                int i2 = yb8.b;
                                yb8.i("Calling NativeAdViewHolderNonagonDelegate.setClickConfirmingView with wrong wrapped object");
                            }
                            i78 i78Var = this.D;
                            View view = (View) a2;
                            synchronized (i78Var) {
                                i78Var.n.b(view);
                            }
                        }
                    } catch (Throwable th) {
                        throw th;
                    }
                }
            } else {
                synchronized (this) {
                    i78 i78Var2 = this.D;
                    if (i78Var2 != null) {
                        i78Var2.r(this);
                        this.D = null;
                    }
                }
            }
        } else {
            dp2 L12 = tx3.L1(parcel.readStrongBinder());
            o77.f(parcel);
            synchronized (this) {
                Object a22 = tx3.a2(L12);
                if (!(a22 instanceof i78)) {
                    int i3 = yb8.b;
                    yb8.i("Not an instance of InternalNativeAd. This is most likely a transient error");
                } else {
                    i78 i78Var3 = this.D;
                    if (i78Var3 != null) {
                        i78Var3.r(this);
                    }
                    i78 i78Var4 = (i78) a22;
                    if (i78Var4.p.b()) {
                        this.D = i78Var4;
                        i78Var4.q(this);
                        this.D.f(k1());
                    } else {
                        int i4 = yb8.b;
                        yb8.f("Your account must be enabled to use this feature. Talk to your account manager to request this feature for your account.");
                    }
                }
            }
        }
        parcel2.writeNoException();
        return true;
    }
}
