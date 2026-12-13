package defpackage;

import android.text.Editable;
import android.text.TextWatcher;
import android.view.View;
import android.widget.ImageView;
import wibuku.app.wibuku.model.clan.ClanMemberFilter;

/* loaded from: classes2.dex */
public final class i62 implements TextWatcher {
    public final /* synthetic */ ti4 A;
    public final /* synthetic */ u22 B;
    public final /* synthetic */ ti4 C;
    public final /* synthetic */ ti4 D;
    public final /* synthetic */ boolean E;
    public final /* synthetic */ View F;
    public final /* synthetic */ o62 z;

    public i62(u22 u22Var, o62 o62Var, ti4 ti4Var, ti4 ti4Var2, ti4 ti4Var3, View view, boolean z) {
        this.z = o62Var;
        this.A = ti4Var;
        this.B = u22Var;
        this.C = ti4Var2;
        this.D = ti4Var3;
        this.E = z;
        this.F = view;
    }

    @Override // android.text.TextWatcher
    public final void afterTextChanged(Editable editable) {
        String str;
        int i;
        if (editable != null) {
            str = editable.toString();
        } else {
            str = null;
        }
        if (str == null) {
            str = ClanMemberFilter.NONE;
        }
        String str2 = str;
        ar1 ar1Var = o62.H0;
        o62 o62Var = this.z;
        ImageView imageView = o62Var.L0().g;
        if (str2.length() > 0) {
            i = 0;
        } else {
            i = 8;
        }
        imageView.setVisibility(i);
        ti4 ti4Var = this.A;
        pw2 pw2Var = (pw2) ti4Var.z;
        if (pw2Var != null) {
            pw2Var.f(null);
        }
        u22 u22Var = this.B;
        ti4Var.z = e37.r(t96.e(u22Var), null, null, new l62(str2, this.C, o62Var, this.D, this.E, this.F, u22Var, null), 3);
    }

    @Override // android.text.TextWatcher
    public final void beforeTextChanged(CharSequence charSequence, int i, int i2, int i3) {
    }

    @Override // android.text.TextWatcher
    public final void onTextChanged(CharSequence charSequence, int i, int i2, int i3) {
    }
}
