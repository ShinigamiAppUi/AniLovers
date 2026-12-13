package defpackage;

import android.text.InputFilter;
import android.text.Spanned;
import wibuku.app.wibuku.model.clan.ClanMemberFilter;
import wibuku.app.wibuku.ui.clan.ClanHomeFragment;

/* loaded from: classes.dex */
public final /* synthetic */ class vd0 implements InputFilter {
    public final /* synthetic */ byte a;
    public final /* synthetic */ Object b;

    public /* synthetic */ vd0(Object obj, byte b) {
        this.a = b;
        this.b = obj;
    }

    @Override // android.text.InputFilter
    public final CharSequence filter(CharSequence charSequence, int i, int i2, Spanned spanned, int i3, int i4) {
        byte b = this.a;
        Object obj = this.b;
        switch (b) {
            case 0:
                ClanHomeFragment clanHomeFragment = (ClanHomeFragment) obj;
                p9a p9aVar = ClanHomeFragment.M1;
                String substring = spanned.toString().substring(0, i3);
                CharSequence subSequence = charSequence.subSequence(i, i2);
                String str = substring + ((Object) subSequence) + spanned.toString().substring(i4);
                int i5 = 0;
                for (int i6 = 0; i6 < str.length(); i6++) {
                    if (str.charAt(i6) == '\n') {
                        i5++;
                    }
                }
                byte b2 = clanHomeFragment.S0;
                if (i5 < b2) {
                    return null;
                }
                int i7 = b2 - 1;
                String obj2 = spanned.toString();
                int i8 = 0;
                for (int i9 = 0; i9 < obj2.length(); i9++) {
                    if (obj2.charAt(i9) == '\n') {
                        i8++;
                    }
                }
                int i10 = i7 - i8;
                if (i10 <= 0) {
                    return hb5.I(charSequence.subSequence(i, i2).toString(), "\n", ClanMemberFilter.NONE);
                }
                return dm0.h0(dm0.v0(i10 + 1, ab5.f0(charSequence.subSequence(i, i2).toString(), new String[]{"\n"}, 0, 6)), "\n", null, null, null, 62);
            default:
                String str2 = (String) obj;
                StringBuilder sb = new StringBuilder();
                boolean z = false;
                while (i < i2) {
                    char charAt = charSequence.charAt(i);
                    if (ab5.T(str2, charAt, 0, 6) >= 0) {
                        sb.append(charAt);
                    } else {
                        z = true;
                    }
                    i++;
                }
                if (!z) {
                    return null;
                }
                return sb.toString();
        }
    }
}
