package defpackage;

import android.app.Dialog;
import android.content.Context;
import android.content.DialogInterface;
import android.os.Bundle;
import android.os.Handler;
import android.os.Looper;
import android.util.Log;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import wibuku.app.wibuku.R;

/* loaded from: classes.dex */
public class dc1 extends pz1 implements DialogInterface.OnCancelListener, DialogInterface.OnDismissListener {
    public Handler C0;
    public boolean L0;
    public Dialog N0;
    public boolean O0;
    public boolean P0;
    public boolean Q0;
    public final b4 D0 = new b4(this, 8);
    public final zb1 E0 = new zb1(this, 0);
    public final ac1 F0 = new ac1(this);
    public int G0 = 0;
    public int H0 = 0;
    public boolean I0 = true;
    public boolean J0 = true;
    public int K0 = -1;
    public final bc1 M0 = new bc1(this);
    public boolean R0 = false;

    public final void L0(boolean z, boolean z2) {
        if (this.P0) {
            return;
        }
        this.P0 = true;
        this.Q0 = false;
        Dialog dialog = this.N0;
        if (dialog != null) {
            dialog.setOnDismissListener(null);
            this.N0.dismiss();
            if (!z2) {
                if (Looper.myLooper() == this.C0.getLooper()) {
                    onDismiss(this.N0);
                } else {
                    this.C0.post(this.D0);
                }
            }
        }
        this.O0 = true;
        if (this.K0 >= 0) {
            j12 W = W();
            int i = this.K0;
            if (i >= 0) {
                W.y(new g12(W, null, i), z);
                this.K0 = -1;
                return;
            } else {
                yh.l(sm4.o(i, "Bad id: "));
                return;
            }
        }
        fo foVar = new fo(W());
        foVar.p = true;
        foVar.j(this);
        if (z) {
            foVar.f(true, true);
        } else {
            foVar.e();
        }
    }

    public Dialog M0() {
        if (j12.M(3)) {
            Log.d("FragmentManager", "onCreateDialog called for DialogFragment " + this);
        }
        return new np0(E0(), this.H0);
    }

    public final Dialog N0() {
        Dialog dialog = this.N0;
        if (dialog != null) {
            return dialog;
        }
        js3.k(this, " does not have a Dialog.", "DialogFragment ");
        return null;
    }

    @Override // defpackage.pz1
    public final zw7 O() {
        return new cc1(this, new lz1(this));
    }

    public void O0(j12 j12Var, String str) {
        this.P0 = false;
        this.Q0 = true;
        j12Var.getClass();
        fo foVar = new fo(j12Var);
        foVar.p = true;
        foVar.h(0, this, str, 1);
        foVar.e();
    }

    @Override // defpackage.pz1
    public final void g0() {
        this.e0 = true;
    }

    @Override // defpackage.pz1
    public final void i0(Context context) {
        super.i0(context);
        this.s0.f(this.M0);
        if (!this.Q0) {
            this.P0 = false;
        }
    }

    @Override // defpackage.pz1
    public void j0(Bundle bundle) {
        boolean z;
        super.j0(bundle);
        this.C0 = new Handler();
        if (this.Y == 0) {
            z = true;
        } else {
            z = false;
        }
        this.J0 = z;
        if (bundle != null) {
            this.G0 = bundle.getInt("android:style", 0);
            this.H0 = bundle.getInt("android:theme", 0);
            this.I0 = bundle.getBoolean("android:cancelable", true);
            this.J0 = bundle.getBoolean("android:showsDialog", this.J0);
            this.K0 = bundle.getInt("android:backStackId", -1);
        }
    }

    @Override // defpackage.pz1
    public final void o0() {
        this.e0 = true;
        Dialog dialog = this.N0;
        if (dialog != null) {
            this.O0 = true;
            dialog.setOnDismissListener(null);
            this.N0.dismiss();
            if (!this.P0) {
                onDismiss(this.N0);
            }
            this.N0 = null;
            this.R0 = false;
        }
    }

    @Override // android.content.DialogInterface.OnDismissListener
    public void onDismiss(DialogInterface dialogInterface) {
        if (!this.O0) {
            if (j12.M(3)) {
                Log.d("FragmentManager", "onDismiss called for DialogFragment " + this);
            }
            L0(true, true);
        }
    }

    @Override // defpackage.pz1
    public final void p0() {
        this.e0 = true;
        if (!this.Q0 && !this.P0) {
            this.P0 = true;
        }
        this.s0.j(this.M0);
    }

    /* JADX WARN: Removed duplicated region for block: B:20:0x0046 A[Catch: all -> 0x004e, TryCatch #0 {all -> 0x004e, blocks: (B:10:0x001a, B:12:0x0026, B:18:0x003e, B:20:0x0046, B:21:0x0050, B:23:0x0030, B:25:0x0036, B:26:0x003b, B:27:0x0068), top: B:9:0x001a }] */
    @Override // defpackage.pz1
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final android.view.LayoutInflater q0(android.os.Bundle r8) {
        /*
            r7 = this;
            android.view.LayoutInflater r8 = super.q0(r8)
            boolean r0 = r7.J0
            java.lang.String r1 = "FragmentManager"
            r2 = 2
            if (r0 == 0) goto L9a
            boolean r3 = r7.L0
            if (r3 == 0) goto L11
            goto L9a
        L11:
            if (r0 != 0) goto L14
            goto L71
        L14:
            boolean r0 = r7.R0
            if (r0 != 0) goto L71
            r0 = 0
            r3 = 1
            r7.L0 = r3     // Catch: java.lang.Throwable -> L4e
            android.app.Dialog r4 = r7.M0()     // Catch: java.lang.Throwable -> L4e
            r7.N0 = r4     // Catch: java.lang.Throwable -> L4e
            boolean r5 = r7.J0     // Catch: java.lang.Throwable -> L4e
            if (r5 == 0) goto L68
            int r5 = r7.G0     // Catch: java.lang.Throwable -> L4e
            if (r5 == r3) goto L3b
            if (r5 == r2) goto L3b
            r6 = 3
            if (r5 == r6) goto L30
            goto L3e
        L30:
            android.view.Window r5 = r4.getWindow()     // Catch: java.lang.Throwable -> L4e
            if (r5 == 0) goto L3b
            r6 = 24
            r5.addFlags(r6)     // Catch: java.lang.Throwable -> L4e
        L3b:
            r4.requestWindowFeature(r3)     // Catch: java.lang.Throwable -> L4e
        L3e:
            android.content.Context r4 = r7.T()     // Catch: java.lang.Throwable -> L4e
            boolean r5 = r4 instanceof android.app.Activity     // Catch: java.lang.Throwable -> L4e
            if (r5 == 0) goto L50
            android.app.Dialog r5 = r7.N0     // Catch: java.lang.Throwable -> L4e
            android.app.Activity r4 = (android.app.Activity) r4     // Catch: java.lang.Throwable -> L4e
            r5.setOwnerActivity(r4)     // Catch: java.lang.Throwable -> L4e
            goto L50
        L4e:
            r8 = move-exception
            goto L6e
        L50:
            android.app.Dialog r4 = r7.N0     // Catch: java.lang.Throwable -> L4e
            boolean r5 = r7.I0     // Catch: java.lang.Throwable -> L4e
            r4.setCancelable(r5)     // Catch: java.lang.Throwable -> L4e
            android.app.Dialog r4 = r7.N0     // Catch: java.lang.Throwable -> L4e
            zb1 r5 = r7.E0     // Catch: java.lang.Throwable -> L4e
            r4.setOnCancelListener(r5)     // Catch: java.lang.Throwable -> L4e
            android.app.Dialog r4 = r7.N0     // Catch: java.lang.Throwable -> L4e
            ac1 r5 = r7.F0     // Catch: java.lang.Throwable -> L4e
            r4.setOnDismissListener(r5)     // Catch: java.lang.Throwable -> L4e
            r7.R0 = r3     // Catch: java.lang.Throwable -> L4e
            goto L6b
        L68:
            r3 = 0
            r7.N0 = r3     // Catch: java.lang.Throwable -> L4e
        L6b:
            r7.L0 = r0
            goto L71
        L6e:
            r7.L0 = r0
            throw r8
        L71:
            boolean r0 = defpackage.j12.M(r2)
            if (r0 == 0) goto L8d
            java.lang.StringBuilder r0 = new java.lang.StringBuilder
            java.lang.String r2 = "get layout inflater for DialogFragment "
            r0.<init>(r2)
            r0.append(r7)
            java.lang.String r2 = " from dialog context"
            r0.append(r2)
            java.lang.String r0 = r0.toString()
            android.util.Log.d(r1, r0)
        L8d:
            android.app.Dialog r7 = r7.N0
            if (r7 == 0) goto Lc5
            android.content.Context r7 = r7.getContext()
            android.view.LayoutInflater r7 = r8.cloneInContext(r7)
            return r7
        L9a:
            boolean r0 = defpackage.j12.M(r2)
            if (r0 == 0) goto Lc5
            java.lang.StringBuilder r0 = new java.lang.StringBuilder
            java.lang.String r2 = "getting layout inflater for DialogFragment "
            r0.<init>(r2)
            r0.append(r7)
            java.lang.String r0 = r0.toString()
            boolean r7 = r7.J0
            if (r7 != 0) goto Lbc
            java.lang.String r7 = "mShowsDialog = false: "
            java.lang.String r7 = r7.concat(r0)
            android.util.Log.d(r1, r7)
            return r8
        Lbc:
            java.lang.String r7 = "mCreatingDialog = true: "
            java.lang.String r7 = r7.concat(r0)
            android.util.Log.d(r1, r7)
        Lc5:
            return r8
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.dc1.q0(android.os.Bundle):android.view.LayoutInflater");
    }

    @Override // defpackage.pz1
    public void u0(Bundle bundle) {
        Dialog dialog = this.N0;
        if (dialog != null) {
            Bundle onSaveInstanceState = dialog.onSaveInstanceState();
            onSaveInstanceState.putBoolean("android:dialogShowing", false);
            bundle.putBundle("android:savedDialogState", onSaveInstanceState);
        }
        int i = this.G0;
        if (i != 0) {
            bundle.putInt("android:style", i);
        }
        int i2 = this.H0;
        if (i2 != 0) {
            bundle.putInt("android:theme", i2);
        }
        boolean z = this.I0;
        if (!z) {
            bundle.putBoolean("android:cancelable", z);
        }
        boolean z2 = this.J0;
        if (!z2) {
            bundle.putBoolean("android:showsDialog", z2);
        }
        int i3 = this.K0;
        if (i3 != -1) {
            bundle.putInt("android:backStackId", i3);
        }
    }

    @Override // defpackage.pz1
    public void v0() {
        this.e0 = true;
        Dialog dialog = this.N0;
        if (dialog != null) {
            this.O0 = false;
            dialog.show();
            View decorView = this.N0.getWindow().getDecorView();
            decorView.getClass();
            decorView.setTag(R.id.view_tree_lifecycle_owner, this);
            decorView.setTag(R.id.view_tree_view_model_store_owner, this);
            decorView.setTag(R.id.view_tree_saved_state_registry_owner, this);
        }
    }

    @Override // defpackage.pz1
    public void w0() {
        this.e0 = true;
        Dialog dialog = this.N0;
        if (dialog != null) {
            dialog.hide();
        }
    }

    @Override // defpackage.pz1
    public final void y0(Bundle bundle) {
        Bundle bundle2;
        this.e0 = true;
        if (this.N0 != null && bundle != null && (bundle2 = bundle.getBundle("android:savedDialogState")) != null) {
            this.N0.onRestoreInstanceState(bundle2);
        }
    }

    @Override // defpackage.pz1
    public final void z0(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) {
        Bundle bundle2;
        super.z0(layoutInflater, viewGroup, bundle);
        if (this.g0 == null && this.N0 != null && bundle != null && (bundle2 = bundle.getBundle("android:savedDialogState")) != null) {
            this.N0.onRestoreInstanceState(bundle2);
        }
    }

    public void onCancel(DialogInterface dialogInterface) {
    }
}
