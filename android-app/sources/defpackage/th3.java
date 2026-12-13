package defpackage;

import android.widget.SeekBar;
import androidx.mediarouter.app.d;

/* loaded from: classes.dex */
public final class th3 implements SeekBar.OnSeekBarChangeListener {
    public final b4 a = new b4(this, 18);
    public final /* synthetic */ d b;

    public th3(d dVar) {
        this.b = dVar;
    }

    @Override // android.widget.SeekBar.OnSeekBarChangeListener
    public final void onProgressChanged(SeekBar seekBar, int i, boolean z) {
        if (z) {
            xi3 xi3Var = (xi3) seekBar.getTag();
            short s = d.Q0;
            xi3Var.j(i);
        }
    }

    @Override // android.widget.SeekBar.OnSeekBarChangeListener
    public final void onStartTrackingTouch(SeekBar seekBar) {
        d dVar = this.b;
        if (dVar.n0 != null) {
            dVar.l0.removeCallbacks(this.a);
        }
        dVar.n0 = (xi3) seekBar.getTag();
    }

    @Override // android.widget.SeekBar.OnSeekBarChangeListener
    public final void onStopTrackingTouch(SeekBar seekBar) {
        this.b.l0.postDelayed(this.a, 500L);
    }
}
