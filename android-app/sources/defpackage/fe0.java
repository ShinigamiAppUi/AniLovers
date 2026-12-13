package defpackage;

import android.text.Editable;
import android.text.TextWatcher;
import android.view.View;
import wibuku.app.wibuku.model.clan.ClanMemberFilter;
import wibuku.app.wibuku.ui.clan.ClanHomeFragment;
import wibuku.app.wibuku.ui.clan.ClanSearchFragment;

/* loaded from: classes2.dex */
public final class fe0 implements TextWatcher {
    public final /* synthetic */ View A;
    public final /* synthetic */ pz1 B;
    public final /* synthetic */ Object C;
    public final /* synthetic */ byte z = 1;

    public fe0(u22 u22Var, View view, ClanSearchFragment clanSearchFragment) {
        this.B = clanSearchFragment;
        this.C = u22Var;
        this.A = view;
    }

    @Override // android.text.TextWatcher
    public final void afterTextChanged(Editable editable) {
        String str;
        String str2;
        String str3;
        byte b = this.z;
        String str4 = ClanMemberFilter.NONE;
        Object obj = this.C;
        pz1 pz1Var = this.B;
        switch (b) {
            case 0:
                ClanHomeFragment clanHomeFragment = (ClanHomeFragment) pz1Var;
                if (clanHomeFragment.d0()) {
                    View view = clanHomeFragment.g0;
                    View view2 = this.A;
                    if (view == view2) {
                        wu0 wu0Var = null;
                        if (editable != null) {
                            str = editable.toString();
                        } else {
                            str = null;
                        }
                        if (str == null) {
                            str2 = ClanMemberFilter.NONE;
                        } else {
                            str2 = str;
                        }
                        r55 r55Var = clanHomeFragment.I0;
                        if (r55Var != null) {
                            r55Var.f(null);
                        }
                        clanHomeFragment.I0 = e37.r((n23) obj, null, null, new u10((Object) clanHomeFragment, (Object) view2, (Object) str2, wu0Var, (byte) 2), 3);
                        return;
                    }
                    return;
                }
                return;
            default:
                ClanSearchFragment clanSearchFragment = (ClanSearchFragment) pz1Var;
                u22 u22Var = (u22) obj;
                if (ClanSearchFragment.P0(u22Var, this.A, clanSearchFragment)) {
                    r55 r55Var2 = clanSearchFragment.G0;
                    if (r55Var2 != null) {
                        r55Var2.f(null);
                    }
                    if (editable != null) {
                        str3 = editable.toString();
                    } else {
                        str3 = null;
                    }
                    if (str3 != null) {
                        str4 = str3;
                    }
                    clanSearchFragment.G0 = e37.r(t96.e(u22Var), null, null, new uh0(clanSearchFragment, ab5.m0(str4).toString(), this.A, u22Var, null, (byte) 0), 3);
                    return;
                }
                return;
        }
    }

    @Override // android.text.TextWatcher
    public final void beforeTextChanged(CharSequence charSequence, int i, int i2, int i3) {
        byte b = this.z;
    }

    @Override // android.text.TextWatcher
    public final void onTextChanged(CharSequence charSequence, int i, int i2, int i3) {
        byte b = this.z;
    }

    public fe0(ClanHomeFragment clanHomeFragment, View view, n23 n23Var) {
        this.B = clanHomeFragment;
        this.A = view;
        this.C = n23Var;
    }

    private final void a(int i, int i2, int i3, CharSequence charSequence) {
    }

    private final void b(int i, int i2, int i3, CharSequence charSequence) {
    }

    private final void c(int i, int i2, int i3, CharSequence charSequence) {
    }

    private final void d(int i, int i2, int i3, CharSequence charSequence) {
    }
}
