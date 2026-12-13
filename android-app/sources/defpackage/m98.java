package defpackage;

import android.os.IBinder;
import android.os.IInterface;
import android.os.Parcel;
import android.os.RemoteException;
import android.view.View;
import android.view.ViewGroup;
import android.view.ViewParent;
import android.view.ViewTreeObserver;
import java.lang.ref.WeakReference;
import java.util.Collections;
import java.util.Map;

/* loaded from: classes.dex */
public final class m98 extends n77 implements ViewTreeObserver.OnGlobalLayoutListener, ViewTreeObserver.OnScrollChangedListener, IInterface {
    public dc8 A;
    public i78 B;
    public boolean C;
    public boolean D;
    public View z;

    @Override // android.view.ViewTreeObserver.OnGlobalLayoutListener
    public final void onGlobalLayout() {
        z4();
    }

    @Override // android.view.ViewTreeObserver.OnScrollChangedListener
    public final void onScrollChanged() {
        z4();
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r5v4, types: [pa6] */
    /* JADX WARN: Type inference failed for: r7v0, types: [m98] */
    /* JADX WARN: Type inference failed for: r9v1, types: [th7, n77] */
    @Override // defpackage.n77
    public final boolean w4(int i, Parcel parcel, Parcel parcel2) {
        m78 m78Var;
        dc8 dc8Var = null;
        r5 = null;
        r5 = null;
        qe7 qe7Var = null;
        th7 th7Var = null;
        if (i != 3) {
            if (i != 4) {
                if (i != 5) {
                    if (i != 6) {
                        if (i != 7) {
                            return false;
                        }
                        vi9.d("#008 Must be called on the main UI thread.");
                        if (this.C) {
                            int i2 = yb8.b;
                            yb8.f("getVideoController: Instream ad should not be used after destroyed");
                        } else {
                            i78 i78Var = this.B;
                            if (i78Var != null && (m78Var = i78Var.F) != null) {
                                synchronized (m78Var) {
                                    qe7Var = m78Var.a;
                                }
                            }
                        }
                        parcel2.writeNoException();
                        o77.e(parcel2, qe7Var);
                    } else {
                        dp2 L1 = tx3.L1(parcel.readStrongBinder());
                        o77.f(parcel);
                        vi9.d("#008 Must be called on the main UI thread.");
                        x4(L1, new n77("com.google.android.gms.ads.internal.instream.client.IInstreamAdCallback"));
                        parcel2.writeNoException();
                    }
                } else {
                    dp2 L12 = tx3.L1(parcel.readStrongBinder());
                    IBinder readStrongBinder = parcel.readStrongBinder();
                    if (readStrongBinder != null) {
                        IInterface queryLocalInterface = readStrongBinder.queryLocalInterface("com.google.android.gms.ads.internal.instream.client.IInstreamAdCallback");
                        if (queryLocalInterface instanceof th7) {
                            th7Var = (th7) queryLocalInterface;
                        } else {
                            th7Var = new pa6(readStrongBinder, "com.google.android.gms.ads.internal.instream.client.IInstreamAdCallback", (byte) 6);
                        }
                    }
                    o77.f(parcel);
                    x4(L12, th7Var);
                    parcel2.writeNoException();
                }
            } else {
                vi9.d("#008 Must be called on the main UI thread.");
                y4();
                i78 i78Var2 = this.B;
                if (i78Var2 != null) {
                    i78Var2.o();
                }
                this.B = null;
                this.z = null;
                this.A = null;
                this.C = true;
                parcel2.writeNoException();
            }
        } else {
            vi9.d("#008 Must be called on the main UI thread.");
            if (this.C) {
                int i3 = yb8.b;
                yb8.f("getVideoController: Instream ad should not be used after destroyed");
            } else {
                dc8Var = this.A;
            }
            parcel2.writeNoException();
            o77.e(parcel2, dc8Var);
        }
        return true;
    }

    public final void x4(dp2 dp2Var, th7 th7Var) {
        String str;
        ViewTreeObserver viewTreeObserver;
        ViewTreeObserver viewTreeObserver2;
        vi9.d("#008 Must be called on the main UI thread.");
        if (this.C) {
            int i = yb8.b;
            yb8.f("Instream ad can not be shown after destroy().");
            try {
                th7Var.t(2);
                return;
            } catch (RemoteException e) {
                int i2 = yb8.b;
                yb8.l("#007 Could not call remote method.", e);
                return;
            }
        }
        View view = this.z;
        if (view != null && this.A != null) {
            if (this.D) {
                int i3 = yb8.b;
                yb8.f("Instream ad should not be used again.");
                try {
                    th7Var.t(1);
                    return;
                } catch (RemoteException e2) {
                    int i4 = yb8.b;
                    yb8.l("#007 Could not call remote method.", e2);
                    return;
                }
            }
            this.D = true;
            y4();
            ((ViewGroup) tx3.a2(dp2Var)).addView(this.z, new ViewGroup.LayoutParams(-1, -1));
            nj6 nj6Var = aka.B.A;
            lr7 lr7Var = new lr7(this.z, this);
            View view2 = (View) ((WeakReference) lr7Var.A).get();
            ViewTreeObserver viewTreeObserver3 = null;
            if (view2 == null || (viewTreeObserver = view2.getViewTreeObserver()) == null || !viewTreeObserver.isAlive()) {
                viewTreeObserver = null;
            }
            if (viewTreeObserver != null) {
                lr7Var.Y0(viewTreeObserver);
            }
            mr7 mr7Var = new mr7(this.z, this);
            View view3 = (View) ((WeakReference) mr7Var.A).get();
            if (view3 != null && (viewTreeObserver2 = view3.getViewTreeObserver()) != null && viewTreeObserver2.isAlive()) {
                viewTreeObserver3 = viewTreeObserver2;
            }
            if (viewTreeObserver3 != null) {
                mr7Var.Y0(viewTreeObserver3);
            }
            z4();
            try {
                th7Var.b();
                return;
            } catch (RemoteException e3) {
                int i5 = yb8.b;
                yb8.l("#007 Could not call remote method.", e3);
                return;
            }
        }
        if (view == null) {
            str = "can not get video view.";
        } else {
            str = "can not get video controller.";
        }
        int i6 = yb8.b;
        yb8.f("Instream internal error: ".concat(str));
        try {
            th7Var.t(0);
        } catch (RemoteException e4) {
            int i7 = yb8.b;
            yb8.l("#007 Could not call remote method.", e4);
        }
    }

    public final void y4() {
        View view = this.z;
        if (view != null) {
            ViewParent parent = view.getParent();
            if (parent instanceof ViewGroup) {
                ((ViewGroup) parent).removeView(this.z);
            }
        }
    }

    public final void z4() {
        View view;
        i78 i78Var = this.B;
        if (i78Var != null && (view = this.z) != null) {
            Map map = Collections.EMPTY_MAP;
            i78Var.t(view, map, map, i78.d(view));
        }
    }
}
