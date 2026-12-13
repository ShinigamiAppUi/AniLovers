package defpackage;

import android.graphics.Rect;
import android.os.SystemClock;
import android.view.MotionEvent;
import android.view.View;
import android.widget.EditText;
import wibuku.app.wibuku.ui.clan.ClanCreateFragment;

/* loaded from: classes.dex */
public final /* synthetic */ class fa0 implements View.OnTouchListener {
    public final /* synthetic */ Object A;
    public final /* synthetic */ byte z;

    public /* synthetic */ fa0(Object obj, byte b) {
        this.z = b;
        this.A = obj;
    }

    @Override // android.view.View.OnTouchListener
    public final boolean onTouch(View view, MotionEvent motionEvent) {
        EditText editText;
        byte b = this.z;
        Object obj = this.A;
        switch (b) {
            case 0:
                ClanCreateFragment clanCreateFragment = (ClanCreateFragment) obj;
                gz2[] gz2VarArr = ClanCreateFragment.T0;
                if (motionEvent.getActionMasked() == 0) {
                    if (clanCreateFragment.O0().p.hasFocus()) {
                        editText = clanCreateFragment.O0().p;
                    } else if (clanCreateFragment.O0().D.hasFocus()) {
                        editText = clanCreateFragment.O0().D;
                    } else {
                        editText = null;
                    }
                    if (editText != null) {
                        Rect rect = new Rect();
                        editText.getGlobalVisibleRect(rect);
                        if (!rect.contains((int) motionEvent.getRawX(), (int) motionEvent.getRawY())) {
                            clanCreateFragment.M0();
                        }
                    }
                }
                return false;
            default:
                ph1 ph1Var = (ph1) obj;
                if (motionEvent.getAction() == 1) {
                    long uptimeMillis = SystemClock.uptimeMillis() - ph1Var.o;
                    if (uptimeMillis < 0 || uptimeMillis > 300) {
                        ph1Var.m = false;
                    }
                    ph1Var.t();
                    ph1Var.m = true;
                    ph1Var.o = SystemClock.uptimeMillis();
                }
                return false;
        }
    }
}
