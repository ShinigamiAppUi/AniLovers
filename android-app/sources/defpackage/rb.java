package defpackage;

import android.R;
import android.os.Bundle;
import android.view.KeyEvent;
import android.view.View;
import android.view.ViewGroup;

/* loaded from: classes.dex */
public abstract class rb extends np0 implements ya {
    public pb D;
    public final qb E;

    /* JADX WARN: Illegal instructions before constructor call */
    /* JADX WARN: Type inference failed for: r2v2, types: [qb] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public rb(android.content.Context r5, int r6) {
        /*
            r4 = this;
            r0 = 1
            r1 = 2130969066(0x7f0401ea, float:1.7546803E38)
            if (r6 != 0) goto L15
            android.util.TypedValue r2 = new android.util.TypedValue
            r2.<init>()
            android.content.res.Resources$Theme r3 = r5.getTheme()
            r3.resolveAttribute(r1, r2, r0)
            int r2 = r2.resourceId
            goto L16
        L15:
            r2 = r6
        L16:
            r4.<init>(r5, r2)
            qb r2 = new qb
            r2.<init>()
            r4.E = r2
            fb r4 = r4.d()
            if (r6 != 0) goto L34
            android.util.TypedValue r6 = new android.util.TypedValue
            r6.<init>()
            android.content.res.Resources$Theme r5 = r5.getTheme()
            r5.resolveAttribute(r1, r6, r0)
            int r6 = r6.resourceId
        L34:
            r5 = r4
            pb r5 = (defpackage.pb) r5
            r5.r0 = r6
            r4.c()
            return
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.rb.<init>(android.content.Context, int):void");
    }

    @Override // defpackage.np0, android.app.Dialog
    public final void addContentView(View view, ViewGroup.LayoutParams layoutParams) {
        b();
        pb pbVar = (pb) d();
        pbVar.u();
        ((ViewGroup) pbVar.Z.findViewById(R.id.content)).addView(view, layoutParams);
        pbVar.L.a(pbVar.K.getCallback());
    }

    public final fb d() {
        pb pbVar = this.D;
        if (pbVar == null) {
            eb ebVar = fb.z;
            pb pbVar2 = new pb(getContext(), getWindow(), this, this);
            this.D = pbVar2;
            return pbVar2;
        }
        return pbVar;
    }

    @Override // android.app.Dialog, android.content.DialogInterface
    public void dismiss() {
        super.dismiss();
        d().d();
    }

    @Override // android.app.Dialog, android.view.Window.Callback
    public final boolean dispatchKeyEvent(KeyEvent keyEvent) {
        return lu2.t(this.E, getWindow().getDecorView(), this, keyEvent);
    }

    public final boolean e(KeyEvent keyEvent) {
        return super.dispatchKeyEvent(keyEvent);
    }

    @Override // android.app.Dialog
    public final View findViewById(int i) {
        pb pbVar = (pb) d();
        pbVar.u();
        return pbVar.K.findViewById(i);
    }

    @Override // android.app.Dialog
    public final void invalidateOptionsMenu() {
        pb pbVar = (pb) d();
        if (pbVar.M != null) {
            pbVar.z();
            pbVar.M.getClass();
            pbVar.A(0);
        }
    }

    @Override // defpackage.np0, android.app.Dialog
    public void onCreate(Bundle bundle) {
        d().a();
        super.onCreate(bundle);
        d().c();
    }

    @Override // defpackage.np0, android.app.Dialog
    public final void onStop() {
        super.onStop();
        pb pbVar = (pb) d();
        pbVar.z();
        b66 b66Var = pbVar.M;
        if (b66Var != null) {
            b66Var.t = false;
            t16 t16Var = b66Var.s;
            if (t16Var != null) {
                t16Var.a();
            }
        }
    }

    @Override // defpackage.np0, android.app.Dialog
    public void setContentView(int i) {
        b();
        d().g(i);
    }

    @Override // android.app.Dialog
    public void setTitle(int i) {
        super.setTitle(i);
        d().k(getContext().getString(i));
    }

    @Override // defpackage.np0, android.app.Dialog
    public void setContentView(View view) {
        b();
        d().h(view);
    }

    @Override // defpackage.np0, android.app.Dialog
    public void setContentView(View view, ViewGroup.LayoutParams layoutParams) {
        b();
        d().j(view, layoutParams);
    }

    @Override // android.app.Dialog
    public void setTitle(CharSequence charSequence) {
        super.setTitle(charSequence);
        d().k(charSequence);
    }
}
