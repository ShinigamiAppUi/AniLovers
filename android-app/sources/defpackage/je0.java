package defpackage;

import android.text.Editable;
import android.text.TextWatcher;
import android.widget.EditText;
import wibuku.app.wibuku.ui.clan.ClanHomeFragment;

/* loaded from: classes2.dex */
public final class je0 implements TextWatcher {
    public final /* synthetic */ os A;
    public final /* synthetic */ ClanHomeFragment B;
    public final /* synthetic */ String C;
    public final /* synthetic */ pi4 D;
    public final /* synthetic */ EditText z;

    public je0(EditText editText, os osVar, ClanHomeFragment clanHomeFragment, String str, pi4 pi4Var) {
        this.z = editText;
        this.A = osVar;
        this.B = clanHomeFragment;
        this.C = str;
        this.D = pi4Var;
    }

    @Override // android.text.TextWatcher
    public final void afterTextChanged(Editable editable) {
        ClanHomeFragment.x1(this.z, this.A, this.B, this.C, this.D);
    }

    @Override // android.text.TextWatcher
    public final void beforeTextChanged(CharSequence charSequence, int i, int i2, int i3) {
    }

    @Override // android.text.TextWatcher
    public final void onTextChanged(CharSequence charSequence, int i, int i2, int i3) {
    }
}
