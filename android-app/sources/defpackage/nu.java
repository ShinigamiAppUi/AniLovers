package defpackage;

import android.widget.CompoundButton;
import wibuku.app.wibuku.model.pref.TogglePref;
import wibuku.app.wibuku.ui.setting.SettingFragment;

/* loaded from: classes2.dex */
public final /* synthetic */ class nu implements CompoundButton.OnCheckedChangeListener {
    public final /* synthetic */ byte a = 0;
    public final /* synthetic */ a82 b;
    public final /* synthetic */ Object c;

    public /* synthetic */ nu(a82 a82Var, iv ivVar) {
        this.b = a82Var;
        this.c = ivVar;
    }

    @Override // android.widget.CompoundButton.OnCheckedChangeListener
    public final void onCheckedChanged(CompoundButton compoundButton, boolean z) {
        String str;
        byte b = this.a;
        a82 a82Var = this.b;
        Object obj = this.c;
        switch (b) {
            case 0:
                compoundButton.getClass();
                a82Var.b(Boolean.valueOf(z));
                ((iv) obj).a();
                return;
            default:
                TogglePref togglePref = (TogglePref) obj;
                gz2[] gz2VarArr = SettingFragment.D0;
                compoundButton.getClass();
                if (z) {
                    str = "On";
                } else {
                    str = "Off";
                }
                compoundButton.setText(str);
                togglePref.toggle(Boolean.valueOf(z));
                if (a82Var != null) {
                    a82Var.b(Boolean.valueOf(z));
                    return;
                }
                return;
        }
    }

    public /* synthetic */ nu(TogglePref togglePref, a82 a82Var) {
        this.c = togglePref;
        this.b = a82Var;
    }
}
