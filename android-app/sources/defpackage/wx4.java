package defpackage;

import android.view.View;
import android.widget.LinearLayout;
import android.widget.Switch;
import wibuku.app.wibuku.ui.setting.SettingFragment;

/* loaded from: classes2.dex */
public final /* synthetic */ class wx4 implements View.OnClickListener {
    public final /* synthetic */ LinearLayout A;
    public final /* synthetic */ byte z;

    public /* synthetic */ wx4(LinearLayout linearLayout, byte b) {
        this.z = b;
        this.A = linearLayout;
    }

    @Override // android.view.View.OnClickListener
    public final void onClick(View view) {
        byte b = this.z;
        LinearLayout linearLayout = this.A;
        switch (b) {
            case 0:
                gz2[] gz2VarArr = SettingFragment.D0;
                q0 q0Var = new q0(linearLayout, (byte) 7);
                while (q0Var.hasNext()) {
                    View view2 = (View) q0Var.next();
                    if (view2 instanceof Switch) {
                        ((Switch) view2).performClick();
                    }
                }
                return;
            default:
                gz2[] gz2VarArr2 = SettingFragment.D0;
                q0 q0Var2 = new q0(linearLayout, (byte) 7);
                while (q0Var2.hasNext()) {
                    View view3 = (View) q0Var2.next();
                    if (view3 instanceof Switch) {
                        ((Switch) view3).performClick();
                    }
                }
                return;
        }
    }
}
