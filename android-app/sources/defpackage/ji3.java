package defpackage;

import android.widget.SeekBar;
import androidx.mediarouter.app.e;

/* loaded from: classes.dex */
public final class ji3 implements SeekBar.OnSeekBarChangeListener {
    public final /* synthetic */ ki3 a;

    public ji3(ki3 ki3Var) {
        this.a = ki3Var;
    }

    @Override // android.widget.SeekBar.OnSeekBarChangeListener
    public final void onProgressChanged(SeekBar seekBar, int i, boolean z) {
        boolean z2;
        if (z) {
            xi3 xi3Var = (xi3) seekBar.getTag();
            e eVar = (e) this.a.V.get(xi3Var.c);
            if (eVar != null) {
                if (i == 0) {
                    z2 = true;
                } else {
                    z2 = false;
                }
                eVar.t(z2);
            }
            xi3Var.j(i);
        }
    }

    @Override // android.widget.SeekBar.OnSeekBarChangeListener
    public final void onStartTrackingTouch(SeekBar seekBar) {
        ki3 ki3Var = this.a;
        if (ki3Var.W != null) {
            ki3Var.R.removeMessages(2);
        }
        ki3Var.W = (xi3) seekBar.getTag();
    }

    @Override // android.widget.SeekBar.OnSeekBarChangeListener
    public final void onStopTrackingTouch(SeekBar seekBar) {
        this.a.R.sendEmptyMessageDelayed(2, 500L);
    }
}
