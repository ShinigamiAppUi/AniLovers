package defpackage;

import android.text.Editable;
import android.text.TextWatcher;
import wibuku.app.wibuku.model.clan.ClanMemberFilter;

/* loaded from: classes2.dex */
public final class ag0 implements TextWatcher {
    public final /* synthetic */ cg0 A;
    public final /* synthetic */ lt B;
    public final /* synthetic */ qb0 C;
    public final /* synthetic */ rt D;
    public final /* synthetic */ long E;
    public final /* synthetic */ ti4 z;

    public ag0(ti4 ti4Var, cg0 cg0Var, lt ltVar, qb0 qb0Var, rt rtVar, long j) {
        this.z = ti4Var;
        this.A = cg0Var;
        this.B = ltVar;
        this.C = qb0Var;
        this.D = rtVar;
        this.E = j;
    }

    @Override // android.text.TextWatcher
    public final void afterTextChanged(Editable editable) {
        String str;
        if (editable != null) {
            str = editable.toString();
        } else {
            str = null;
        }
        if (str == null) {
            str = ClanMemberFilter.NONE;
        }
        cg0.r(this.z, this.A, this.B, this.C, this.D, this.E, str, true);
    }

    @Override // android.text.TextWatcher
    public final void beforeTextChanged(CharSequence charSequence, int i, int i2, int i3) {
    }

    @Override // android.text.TextWatcher
    public final void onTextChanged(CharSequence charSequence, int i, int i2, int i3) {
    }
}
