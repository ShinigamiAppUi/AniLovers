package defpackage;

import android.graphics.Rect;
import android.widget.CompoundButton;
import com.google.android.material.chip.Chip;
import wibuku.app.wibuku.model.pref.TogglePref;
import wibuku.app.wibuku.ui.setting.SettingFragment;

/* loaded from: classes.dex */
public final /* synthetic */ class xx4 implements CompoundButton.OnCheckedChangeListener {
    public final /* synthetic */ byte a;
    public final /* synthetic */ Object b;

    public /* synthetic */ xx4(Object obj, byte b) {
        this.a = b;
        this.b = obj;
    }

    @Override // android.widget.CompoundButton.OnCheckedChangeListener
    public final void onCheckedChanged(CompoundButton compoundButton, boolean z) {
        String str;
        byte b = this.a;
        Object obj = this.b;
        switch (b) {
            case 0:
                TogglePref togglePref = (TogglePref) obj;
                gz2[] gz2VarArr = SettingFragment.D0;
                compoundButton.getClass();
                if (z) {
                    str = "On";
                } else {
                    str = "Off";
                }
                compoundButton.setText(str);
                togglePref.toggle(Boolean.valueOf(!z));
                return;
            case 1:
                TogglePref.setup$lambda$0((TogglePref) obj, compoundButton, z);
                return;
            default:
                Chip chip = (Chip) obj;
                Rect rect = Chip.W;
                xd3 xd3Var = chip.I;
                if (xd3Var != null) {
                    h60 h60Var = (h60) ((ci7) xd3Var).A;
                    if (!z ? h60Var.g(chip, h60Var.A) : h60Var.a(chip)) {
                        h60Var.d();
                    }
                }
                CompoundButton.OnCheckedChangeListener onCheckedChangeListener = chip.H;
                if (onCheckedChangeListener != null) {
                    onCheckedChangeListener.onCheckedChanged(compoundButton, z);
                    return;
                }
                return;
        }
    }
}
