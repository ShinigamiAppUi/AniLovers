package defpackage;

import android.content.Context;
import android.content.Intent;
import android.os.Bundle;
import android.util.AttributeSet;
import android.view.MenuItem;
import android.view.View;

/* loaded from: classes.dex */
public abstract class sz1 extends kp0 {
    public boolean W;
    public boolean X;
    public final y36 U = new y36(new rz1(this), 11);
    public final y23 V = new y23(this);
    public boolean Y = true;

    public sz1() {
        final byte b = 1;
        ((jy3) this.C.B).w("android:support:lifecycle", new ep0(this, b));
        final byte b2 = 0;
        this.I.add(new zt0(this) { // from class: qz1
            public final /* synthetic */ sz1 b;

            {
                this.b = this;
            }

            @Override // defpackage.zt0
            public final void accept(Object obj) {
                byte b3 = b2;
                sz1 sz1Var = this.b;
                switch (b3) {
                    case 0:
                        sz1Var.U.H();
                        return;
                    default:
                        sz1Var.U.H();
                        return;
                }
            }
        });
        this.K.add(new zt0(this) { // from class: qz1
            public final /* synthetic */ sz1 b;

            {
                this.b = this;
            }

            @Override // defpackage.zt0
            public final void accept(Object obj) {
                byte b3 = b;
                sz1 sz1Var = this.b;
                switch (b3) {
                    case 0:
                        sz1Var.U.H();
                        return;
                    default:
                        sz1Var.U.H();
                        return;
                }
            }
        });
        c(new fp0(this, b));
    }

    public static boolean m(j12 j12Var) {
        sz1 sz1Var;
        boolean z = false;
        for (pz1 pz1Var : j12Var.c.D()) {
            if (pz1Var != null) {
                rz1 rz1Var = pz1Var.U;
                if (rz1Var == null) {
                    sz1Var = null;
                } else {
                    sz1Var = rz1Var.O;
                }
                if (sz1Var != null) {
                    z |= m(pz1Var.S());
                }
                u22 u22Var = pz1Var.r0;
                l23 l23Var = l23.C;
                l23 l23Var2 = l23.B;
                if (u22Var != null) {
                    u22Var.b();
                    if (u22Var.D.h.compareTo(l23Var) >= 0) {
                        pz1Var.r0.D.g(l23Var2);
                        z = true;
                    }
                }
                if (pz1Var.p0.h.compareTo(l23Var) >= 0) {
                    pz1Var.p0.g(l23Var2);
                    z = true;
                }
            }
        }
        return z;
    }

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    /* JADX WARN: Code restructure failed: missing block: B:19:0x003a, code lost:
    
        if (r0.equals("--list-dumpables") == false) goto L37;
     */
    /* JADX WARN: Code restructure failed: missing block: B:21:0x004a, code lost:
    
        if (android.os.Build.VERSION.SDK_INT < 33) goto L37;
     */
    /* JADX WARN: Code restructure failed: missing block: B:22:?, code lost:
    
        return;
     */
    /* JADX WARN: Code restructure failed: missing block: B:24:0x0043, code lost:
    
        if (r0.equals("--dump-dumpable") == false) goto L37;
     */
    /* JADX WARN: Failed to find 'out' block for switch in B:6:0x0010. Please report as an issue. */
    @Override // android.app.Activity
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void dump(java.lang.String r3, java.io.FileDescriptor r4, java.io.PrintWriter r5, java.lang.String[] r6) {
        /*
            r2 = this;
            super.dump(r3, r4, r5, r6)
            if (r6 == 0) goto L5d
            int r0 = r6.length
            if (r0 != 0) goto L9
            goto L5d
        L9:
            r0 = 0
            r0 = r6[r0]
            int r1 = r0.hashCode()
            switch(r1) {
                case -645125871: goto L4d;
                case 100470631: goto L3d;
                case 472614934: goto L34;
                case 1159329357: goto L24;
                case 1455016274: goto L14;
                default: goto L13;
            }
        L13:
            goto L5d
        L14:
            java.lang.String r1 = "--autofill"
            boolean r0 = r0.equals(r1)
            if (r0 != 0) goto L1d
            goto L5d
        L1d:
            int r0 = android.os.Build.VERSION.SDK_INT
            r1 = 26
            if (r0 < r1) goto L5d
            goto L5c
        L24:
            java.lang.String r1 = "--contentcapture"
            boolean r0 = r0.equals(r1)
            if (r0 != 0) goto L2d
            goto L5d
        L2d:
            int r0 = android.os.Build.VERSION.SDK_INT
            r1 = 29
            if (r0 < r1) goto L5d
            goto L5c
        L34:
            java.lang.String r1 = "--list-dumpables"
            boolean r0 = r0.equals(r1)
            if (r0 != 0) goto L46
            goto L5d
        L3d:
            java.lang.String r1 = "--dump-dumpable"
            boolean r0 = r0.equals(r1)
            if (r0 != 0) goto L46
            goto L5d
        L46:
            int r0 = android.os.Build.VERSION.SDK_INT
            r1 = 33
            if (r0 < r1) goto L5d
            goto L5c
        L4d:
            java.lang.String r1 = "--translation"
            boolean r0 = r0.equals(r1)
            if (r0 != 0) goto L56
            goto L5d
        L56:
            int r0 = android.os.Build.VERSION.SDK_INT
            r1 = 31
            if (r0 < r1) goto L5d
        L5c:
            return
        L5d:
            r5.print(r3)
            java.lang.String r0 = "Local FragmentActivity "
            r5.print(r0)
            int r0 = java.lang.System.identityHashCode(r2)
            java.lang.String r0 = java.lang.Integer.toHexString(r0)
            r5.print(r0)
            java.lang.String r0 = " State:"
            r5.println(r0)
            java.lang.StringBuilder r0 = new java.lang.StringBuilder
            r0.<init>()
            r0.append(r3)
            java.lang.String r1 = "  "
            r0.append(r1)
            java.lang.String r0 = r0.toString()
            r5.print(r0)
            java.lang.String r1 = "mCreated="
            r5.print(r1)
            boolean r1 = r2.W
            r5.print(r1)
            java.lang.String r1 = " mResumed="
            r5.print(r1)
            boolean r1 = r2.X
            r5.print(r1)
            java.lang.String r1 = " mStopped="
            r5.print(r1)
            boolean r1 = r2.Y
            r5.print(r1)
            android.app.Application r1 = r2.getApplication()
            if (r1 == 0) goto Lb4
            t68 r1 = defpackage.t68.k(r2)
            r1.i(r0, r5)
        Lb4:
            y36 r2 = r2.U
            java.lang.Object r2 = r2.A
            rz1 r2 = (defpackage.rz1) r2
            k12 r2 = r2.N
            r2.w(r3, r4, r5, r6)
            return
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.sz1.dump(java.lang.String, java.io.FileDescriptor, java.io.PrintWriter, java.lang.String[]):void");
    }

    public final k12 l() {
        return ((rz1) this.U.A).N;
    }

    @Override // defpackage.kp0, android.app.Activity
    public void onActivityResult(int i, int i2, Intent intent) {
        this.U.H();
        super.onActivityResult(i, i2, intent);
    }

    @Override // defpackage.kp0, defpackage.jp0, android.app.Activity
    public void onCreate(Bundle bundle) {
        super.onCreate(bundle);
        this.V.d(k23.ON_CREATE);
        k12 k12Var = ((rz1) this.U.A).N;
        k12Var.H = false;
        k12Var.I = false;
        k12Var.O.g = false;
        k12Var.v(1);
    }

    @Override // android.app.Activity, android.view.LayoutInflater.Factory
    public final View onCreateView(String str, Context context, AttributeSet attributeSet) {
        View onCreateView = ((rz1) this.U.A).N.f.onCreateView(null, str, context, attributeSet);
        if (onCreateView == null) {
            return super.onCreateView(str, context, attributeSet);
        }
        return onCreateView;
    }

    @Override // android.app.Activity
    public void onDestroy() {
        super.onDestroy();
        ((rz1) this.U.A).N.m();
        this.V.d(k23.ON_DESTROY);
    }

    @Override // defpackage.kp0, android.app.Activity, android.view.Window.Callback
    public boolean onMenuItemSelected(int i, MenuItem menuItem) {
        if (super.onMenuItemSelected(i, menuItem)) {
            return true;
        }
        if (i == 6) {
            return ((rz1) this.U.A).N.k();
        }
        return false;
    }

    @Override // android.app.Activity
    public void onPause() {
        super.onPause();
        this.X = false;
        k12 k12Var = ((rz1) this.U.A).N;
        if (k12Var.h != null) {
            k12Var.d();
        }
        k12Var.v(5);
        this.V.d(k23.ON_PAUSE);
    }

    @Override // android.app.Activity
    public void onPostResume() {
        super.onPostResume();
        this.V.d(k23.ON_RESUME);
        k12 k12Var = ((rz1) this.U.A).N;
        k12Var.H = false;
        k12Var.I = false;
        k12Var.O.g = false;
        k12Var.v(7);
    }

    @Override // defpackage.kp0, android.app.Activity
    public final void onRequestPermissionsResult(int i, String[] strArr, int[] iArr) {
        this.U.H();
        super.onRequestPermissionsResult(i, strArr, iArr);
    }

    @Override // android.app.Activity
    public void onResume() {
        y36 y36Var = this.U;
        y36Var.H();
        super.onResume();
        this.X = true;
        ((rz1) y36Var.A).N.A(true);
    }

    @Override // android.app.Activity
    public void onStart() {
        y36 y36Var = this.U;
        y36Var.H();
        rz1 rz1Var = (rz1) y36Var.A;
        super.onStart();
        this.Y = false;
        if (!this.W) {
            this.W = true;
            k12 k12Var = rz1Var.N;
            k12Var.H = false;
            k12Var.I = false;
            k12Var.O.g = false;
            k12Var.v(4);
        }
        rz1Var.N.A(true);
        this.V.d(k23.ON_START);
        k12 k12Var2 = rz1Var.N;
        k12Var2.H = false;
        k12Var2.I = false;
        k12Var2.O.g = false;
        k12Var2.v(5);
    }

    @Override // android.app.Activity
    public final void onStateNotSaved() {
        this.U.H();
    }

    @Override // android.app.Activity
    public void onStop() {
        super.onStop();
        this.Y = true;
        do {
        } while (m(l()));
        k12 k12Var = ((rz1) this.U.A).N;
        k12Var.I = true;
        k12Var.O.g = true;
        k12Var.v(4);
        this.V.d(k23.ON_STOP);
    }

    @Override // android.app.Activity, android.view.LayoutInflater.Factory2
    public final View onCreateView(View view, String str, Context context, AttributeSet attributeSet) {
        View onCreateView = ((rz1) this.U.A).N.f.onCreateView(view, str, context, attributeSet);
        return onCreateView == null ? super.onCreateView(view, str, context, attributeSet) : onCreateView;
    }
}
