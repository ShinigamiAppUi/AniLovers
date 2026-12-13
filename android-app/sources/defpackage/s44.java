package defpackage;

import android.view.LayoutInflater;
import android.view.ViewGroup;
import androidx.media3.ui.PlayerControlView;
import wibuku.app.wibuku.R;

/* loaded from: classes.dex */
public final class s44 extends ph4 {
    public final String[] c;
    public final float[] d;
    public int e;
    public final /* synthetic */ PlayerControlView f;

    public s44(PlayerControlView playerControlView, String[] strArr, float[] fArr) {
        this.f = playerControlView;
        this.c = strArr;
        this.d = fArr;
    }

    @Override // defpackage.ph4
    public final int b() {
        return this.c.length;
    }

    @Override // defpackage.ph4
    public final void m(mi4 mi4Var, int i) {
        w44 w44Var = (w44) mi4Var;
        String[] strArr = this.c;
        if (i < strArr.length) {
            w44Var.u.setText(strArr[i]);
        }
        if (i == this.e) {
            w44Var.a.setSelected(true);
            w44Var.v.setVisibility(0);
        } else {
            w44Var.a.setSelected(false);
            w44Var.v.setVisibility(4);
        }
        w44Var.a.setOnClickListener(new wa0((Object) this, i, (byte) 5));
    }

    @Override // defpackage.ph4
    public final mi4 o(ViewGroup viewGroup, int i) {
        return new w44(LayoutInflater.from(this.f.getContext()).inflate(R.layout.exo_styled_sub_settings_list_item, viewGroup, false));
    }
}
