package defpackage;

import android.content.Context;
import android.os.RemoteException;
import android.util.DisplayMetrics;
import android.view.View;
import android.view.ViewGroup;
import java.util.concurrent.atomic.AtomicLong;

/* loaded from: classes.dex */
public abstract class yo extends ViewGroup {
    public final vf8 z;

    public yo(Context context) {
        super(context);
        this.z = new vf8(this);
    }

    public final void a(c6 c6Var) {
        vi9.d("#008 Must be called on the main UI thread.");
        xb7.a(getContext());
        if (((Boolean) ed7.f.d()).booleanValue()) {
            if (((Boolean) b47.e.c.a(xb7.Mc)).booleanValue()) {
                b37.b.execute(new rx7(this, c6Var, (byte) 1));
                return;
            }
        }
        this.z.b(c6Var.a);
    }

    public r5 getAdListener() {
        return this.z.f;
    }

    public f6 getAdSize() {
        rfa n;
        vf8 vf8Var = this.z;
        vf8Var.getClass();
        try {
            ai7 ai7Var = vf8Var.i;
            if (ai7Var != null && (n = ai7Var.n()) != null) {
                return new f6(n.z, n.D, n.A);
            }
        } catch (RemoteException e) {
            yb8.l("#007 Could not call remote method.", e);
        }
        f6[] f6VarArr = vf8Var.g;
        if (f6VarArr != null) {
            return f6VarArr[0];
        }
        return null;
    }

    public String getAdUnitId() {
        ai7 ai7Var;
        vf8 vf8Var = this.z;
        if (vf8Var.k == null && (ai7Var = vf8Var.i) != null) {
            try {
                vf8Var.k = ai7Var.D();
            } catch (RemoteException e) {
                yb8.l("#007 Could not call remote method.", e);
            }
        }
        return vf8Var.k;
    }

    public iz3 getOnPaidEventListener() {
        this.z.getClass();
        return null;
    }

    public long getPlacementId() {
        vf8 vf8Var = this.z;
        AtomicLong atomicLong = vf8Var.n;
        if (atomicLong.get() != 0) {
            return atomicLong.get();
        }
        try {
            ai7 ai7Var = vf8Var.i;
            if (ai7Var == null) {
                return 0L;
            }
            atomicLong.set(ai7Var.j0());
            return atomicLong.get();
        } catch (RemoteException e) {
            yb8.l("#007 Could not call remote method.", e);
            return 0L;
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:10:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:7:0x001b  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public defpackage.eo4 getResponseInfo() {
        /*
            r2 = this;
            vf8 r2 = r2.z
            r2.getClass()
            r0 = 0
            ai7 r2 = r2.i     // Catch: android.os.RemoteException -> Lf
            if (r2 == 0) goto L11
            ia8 r2 = r2.z()     // Catch: android.os.RemoteException -> Lf
            goto L19
        Lf:
            r2 = move-exception
            goto L13
        L11:
            r2 = r0
            goto L19
        L13:
            java.lang.String r1 = "#007 Could not call remote method."
            defpackage.yb8.l(r1, r2)
            goto L11
        L19:
            if (r2 == 0) goto L20
            eo4 r0 = new eo4
            r0.<init>(r2)
        L20:
            return r0
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.yo.getResponseInfo():eo4");
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void onLayout(boolean z, int i, int i2, int i3, int i4) {
        View childAt = getChildAt(0);
        if (childAt != null && childAt.getVisibility() != 8) {
            int measuredWidth = childAt.getMeasuredWidth();
            int measuredHeight = childAt.getMeasuredHeight();
            int i5 = ((i3 - i) - measuredWidth) / 2;
            int i6 = ((i4 - i2) - measuredHeight) / 2;
            childAt.layout(i5, i6, measuredWidth + i5, measuredHeight + i6);
        }
    }

    @Override // android.view.View
    public final void onMeasure(int i, int i2) {
        f6 f6Var;
        int i3;
        int i4;
        int i5;
        int i6;
        int i7 = 0;
        View childAt = getChildAt(0);
        if (childAt != null && childAt.getVisibility() != 8) {
            measureChild(childAt, i, i2);
            i7 = childAt.getMeasuredWidth();
            i3 = childAt.getMeasuredHeight();
        } else {
            try {
                f6Var = getAdSize();
            } catch (NullPointerException e) {
                yb8.g("Unable to retrieve ad size.", e);
                f6Var = null;
            }
            if (f6Var != null) {
                Context context = getContext();
                int i8 = f6Var.a;
                if (i8 != -3) {
                    if (i8 != -1) {
                        nm8 nm8Var = w17.g.a;
                        i4 = nm8.b(context, i8);
                    } else {
                        i4 = context.getResources().getDisplayMetrics().widthPixels;
                    }
                } else {
                    i4 = -1;
                }
                int i9 = f6Var.b;
                if (i9 != -4 && i9 != -3) {
                    if (i9 != -2) {
                        nm8 nm8Var2 = w17.g.a;
                        i5 = nm8.b(context, i9);
                    } else {
                        DisplayMetrics displayMetrics = context.getResources().getDisplayMetrics();
                        float f = displayMetrics.heightPixels;
                        float f2 = displayMetrics.density;
                        int i10 = (int) (f / f2);
                        if (i10 <= 400) {
                            i6 = 32;
                        } else if (i10 <= 720) {
                            i6 = 50;
                        } else {
                            i6 = 90;
                        }
                        i5 = (int) (i6 * f2);
                    }
                } else {
                    i5 = -1;
                }
                i3 = i5;
                i7 = i4;
            } else {
                i3 = 0;
            }
        }
        setMeasuredDimension(View.resolveSize(Math.max(i7, getSuggestedMinimumWidth()), i), View.resolveSize(Math.max(i3, getSuggestedMinimumHeight()), i2));
    }

    /* JADX WARN: Multi-variable type inference failed */
    public void setAdListener(r5 r5Var) {
        vf8 vf8Var = this.z;
        vf8Var.f = r5Var;
        er3 er3Var = vf8Var.d;
        synchronized (er3Var.A) {
            er3Var.B = r5Var;
        }
        if (r5Var == 0) {
            vf8Var.c(null);
            return;
        }
        if (r5Var instanceof td6) {
            vf8Var.c((td6) r5Var);
        }
        if (r5Var instanceof hd) {
            vf8Var.e((hd) r5Var);
        }
    }

    public void setAdSize(f6 f6Var) {
        f6[] f6VarArr = {f6Var};
        vf8 vf8Var = this.z;
        if (vf8Var.g == null) {
            vf8Var.d(f6VarArr);
        } else {
            yh.h("The ad size can only be set once on AdView.");
        }
    }

    public void setAdUnitId(String str) {
        vf8 vf8Var = this.z;
        if (vf8Var.k == null) {
            vf8Var.k = str;
        } else {
            yh.h("The ad unit ID can only be set once on AdView.");
        }
    }

    public void setOnPaidEventListener(iz3 iz3Var) {
        vf8 vf8Var = this.z;
        vf8Var.getClass();
        try {
            ai7 ai7Var = vf8Var.i;
            if (ai7Var != null) {
                ai7Var.i2(new lr8());
            }
        } catch (RemoteException e) {
            yb8.l("#007 Could not call remote method.", e);
        }
    }

    public void setPlacementId(long j) {
        vf8 vf8Var = this.z;
        vf8Var.n.set(j);
        try {
            ai7 ai7Var = vf8Var.i;
            if (ai7Var != null) {
                ai7Var.z0(j);
            }
        } catch (RemoteException e) {
            yb8.l("#007 Could not call remote method.", e);
        }
    }
}
