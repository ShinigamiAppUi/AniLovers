package defpackage;

import android.content.DialogInterface;
import android.graphics.drawable.Drawable;
import android.util.Log;
import android.widget.ListAdapter;
import androidx.appcompat.app.AlertController$RecycleListView;

/* loaded from: classes.dex */
public final class gc implements mc, DialogInterface.OnClickListener {
    public hc A;
    public CharSequence B;
    public final /* synthetic */ nc C;
    public c7 z;

    public gc(nc ncVar) {
        this.C = ncVar;
    }

    @Override // defpackage.mc
    public final boolean b() {
        c7 c7Var = this.z;
        if (c7Var != null) {
            return c7Var.isShowing();
        }
        return false;
    }

    @Override // defpackage.mc
    public final int c() {
        return 0;
    }

    @Override // defpackage.mc
    public final void dismiss() {
        c7 c7Var = this.z;
        if (c7Var != null) {
            c7Var.dismiss();
            this.z = null;
        }
    }

    @Override // defpackage.mc
    public final void e(int i) {
        Log.e("AppCompatSpinner", "Cannot set horizontal offset for MODE_DIALOG, ignoring");
    }

    @Override // defpackage.mc
    public final CharSequence f() {
        return this.B;
    }

    @Override // defpackage.mc
    public final Drawable h() {
        return null;
    }

    @Override // defpackage.mc
    public final void i(CharSequence charSequence) {
        this.B = charSequence;
    }

    @Override // defpackage.mc
    public final void j(Drawable drawable) {
        Log.e("AppCompatSpinner", "Cannot set popup background for MODE_DIALOG, ignoring");
    }

    @Override // defpackage.mc
    public final void m(int i) {
        Log.e("AppCompatSpinner", "Cannot set vertical offset for MODE_DIALOG, ignoring");
    }

    @Override // defpackage.mc
    public final void n(int i) {
        Log.e("AppCompatSpinner", "Cannot set horizontal (original) offset for MODE_DIALOG, ignoring");
    }

    @Override // defpackage.mc
    public final void o(int i, int i2) {
        if (this.A == null) {
            return;
        }
        nc ncVar = this.C;
        b7 b7Var = new b7(ncVar.getPopupContext());
        CharSequence charSequence = this.B;
        if (charSequence != null) {
            b7Var.setTitle(charSequence);
        }
        hc hcVar = this.A;
        int selectedItemPosition = ncVar.getSelectedItemPosition();
        x6 x6Var = b7Var.a;
        x6Var.o = hcVar;
        x6Var.p = this;
        x6Var.s = selectedItemPosition;
        x6Var.r = true;
        c7 create = b7Var.create();
        this.z = create;
        AlertController$RecycleListView alertController$RecycleListView = create.F.f;
        alertController$RecycleListView.setTextDirection(i);
        alertController$RecycleListView.setTextAlignment(i2);
        this.z.show();
    }

    @Override // android.content.DialogInterface.OnClickListener
    public final void onClick(DialogInterface dialogInterface, int i) {
        nc ncVar = this.C;
        ncVar.setSelection(i);
        if (ncVar.getOnItemClickListener() != null) {
            ncVar.performItemClick(null, i, this.A.getItemId(i));
        }
        dismiss();
    }

    @Override // defpackage.mc
    public final int p() {
        return 0;
    }

    @Override // defpackage.mc
    public final void q(ListAdapter listAdapter) {
        this.A = (hc) listAdapter;
    }
}
