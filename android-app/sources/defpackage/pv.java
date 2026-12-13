package defpackage;

import android.text.Editable;
import android.text.TextWatcher;
import android.widget.TextView;
import wibuku.app.wibuku.model.clan.ClanMemberFilter;
import wibuku.app.wibuku.ui.browse.BrowseFragment;
import wibuku.app.wibuku.ui.clan.ClanActivityFragment;
import wibuku.app.wibuku.ui.clan.ClanCreateFragment;
import wibuku.app.wibuku.ui.gacha.GachaFragment;

/* loaded from: classes2.dex */
public final class pv implements TextWatcher {
    public final /* synthetic */ Object A;
    public final /* synthetic */ byte z;

    public /* synthetic */ pv(Object obj, byte b) {
        this.z = b;
        this.A = obj;
    }

    @Override // android.text.TextWatcher
    public final void afterTextChanged(Editable editable) {
        String str;
        r55 r55Var;
        r55 r55Var2;
        byte b = this.z;
        wu0 wu0Var = null;
        Object obj = this.A;
        switch (b) {
            case 0:
                BrowseFragment browseFragment = (BrowseFragment) obj;
                if (editable != null) {
                    str = editable.toString();
                } else {
                    str = null;
                }
                if (str == null) {
                    str = ClanMemberFilter.NONE;
                }
                String str2 = str;
                gz2[] gz2VarArr = BrowseFragment.Q0;
                if (browseFragment.d0() && browseFragment.g0 != null) {
                    r55 r55Var3 = browseFragment.F0;
                    if (r55Var3 != null && !r55Var3.isCancelled() && (r55Var2 = browseFragment.F0) != null) {
                        j14.i(r55Var2);
                    }
                    r55 r55Var4 = browseFragment.N0().c;
                    if (r55Var4 != null && !r55Var4.isCancelled() && (r55Var = browseFragment.N0().c) != null) {
                        j14.i(r55Var);
                    }
                    r55 r55Var5 = browseFragment.G0;
                    if (r55Var5 != null) {
                        j14.i(r55Var5);
                    }
                    browseFragment.I0 = null;
                    if (ab5.W(str2)) {
                        browseFragment.R0(true, true);
                        return;
                    }
                    browseFragment.R0(false, true);
                    if (browseFragment.L0) {
                        browseFragment.Q0(true, true);
                    }
                    browseFragment.F0 = e37.r(t96.e(browseFragment.a0()), null, null, new rv(350L, browseFragment, str2, null), 3);
                    return;
                }
                return;
            case 1:
                ClanActivityFragment clanActivityFragment = (ClanActivityFragment) obj;
                r55 r55Var6 = clanActivityFragment.J0;
                if (r55Var6 != null) {
                    r55Var6.f(null);
                }
                clanActivityFragment.J0 = e37.r(t96.e(clanActivityFragment.a0()), null, null, new nn0((Object) editable, (Object) clanActivityFragment, wu0Var, (byte) 8), 3);
                return;
            case 2:
                return;
            case 3:
                gz2[] gz2VarArr2 = ClanCreateFragment.T0;
                ((ClanCreateFragment) obj).W0();
                return;
            case 4:
                GachaFragment gachaFragment = (GachaFragment) obj;
                r55 r55Var7 = gachaFragment.O0;
                if (r55Var7 != null) {
                    r55Var7.f(null);
                }
                gachaFragment.O0 = e37.r(t96.e(gachaFragment.a0()), null, null, new nn0((Object) gachaFragment, (Object) editable, wu0Var, (byte) 22), 3);
                return;
            default:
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
        int i4 = 0;
        Object obj = this.A;
        switch (b) {
            case 0:
            case 1:
                return;
            case 2:
                TextView textView = ((wz1) obj).c;
                if (charSequence != null) {
                    i4 = charSequence.length();
                }
                textView.setText(i4 + "/255");
                return;
            case 3:
            case 4:
                return;
            default:
                TextView textView2 = ((zz1) obj).d;
                if (charSequence != null) {
                    i4 = charSequence.length();
                }
                textView2.setText(i4 + "/255");
                return;
        }
    }

    private final void a(Editable editable) {
    }

    private final void b(Editable editable) {
    }

    private final void c(int i, int i2, int i3, CharSequence charSequence) {
    }

    private final void d(int i, int i2, int i3, CharSequence charSequence) {
    }

    private final void e(int i, int i2, int i3, CharSequence charSequence) {
    }

    private final void f(int i, int i2, int i3, CharSequence charSequence) {
    }

    private final void g(int i, int i2, int i3, CharSequence charSequence) {
    }

    private final void h(int i, int i2, int i3, CharSequence charSequence) {
    }

    private final void i(int i, int i2, int i3, CharSequence charSequence) {
    }

    private final void j(int i, int i2, int i3, CharSequence charSequence) {
    }

    private final void k(int i, int i2, int i3, CharSequence charSequence) {
    }

    private final void l(int i, int i2, int i3, CharSequence charSequence) {
    }
}
