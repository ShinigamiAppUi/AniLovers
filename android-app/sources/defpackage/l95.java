package defpackage;

import android.widget.ImageView;
import android.widget.LinearLayout;
import androidx.constraintlayout.motion.widget.MotionLayout;
import androidx.media3.ui.PlayerView;
import wibuku.app.wibuku.R;

/* loaded from: classes.dex */
public final class l95 implements po3 {
    public final /* synthetic */ byte a;
    public final Object b;

    public /* synthetic */ l95(Object obj, byte b) {
        this.a = b;
        this.b = obj;
    }

    @Override // defpackage.po3
    public final void a(MotionLayout motionLayout, int i, int i2, float f) {
        switch (this.a) {
            case 0:
                v95 v95Var = (v95) this.b;
                if (v95Var.L1 && f > 0.0f) {
                    v95Var.F1();
                    return;
                }
                return;
            default:
                return;
        }
    }

    @Override // defpackage.po3
    public final void b(int i, MotionLayout motionLayout) {
        Object jo4Var;
        byte b = this.a;
        Object obj = this.b;
        switch (b) {
            case 0:
                v95 v95Var = (v95) obj;
                try {
                    if (i == R.id.start) {
                        sz1 R = v95Var.R();
                        if (R == null || !R.isInPictureInPictureMode()) {
                            ((PlayerView) v95Var.a1().r).setUseController(true);
                        }
                        ((PlayerView) v95Var.a1().r).setClickable(true);
                        v95Var.w1((x95) v95Var.e1().z.d());
                    } else if (i == R.id.end) {
                        ((ImageView) v95Var.a1().j).setTranslationY(j14.c(70));
                        if (motionLayout.getStartState() != R.id.end) {
                            v95Var.e1().o = true;
                            v95.S1(v95Var, false, 3);
                        }
                        ((PlayerView) v95Var.a1().r).setUseController(false);
                        ((PlayerView) v95Var.a1().r).c();
                        ((LinearLayout) v95Var.a1().n).setVisibility(8);
                        ((PlayerView) v95Var.a1().r).setClickable(false);
                    } else if (i == R.id.dismissed) {
                        v95Var.c1().e();
                    }
                    jo4Var = qu5.a;
                } catch (Throwable th) {
                    jo4Var = new jo4(th);
                }
                Throwable a = ko4.a(jo4Var);
                if (a != null) {
                    a.getMessage();
                }
                v95Var.U1();
                return;
            default:
                ((c45) obj).b(Integer.valueOf(i));
                return;
        }
    }

    @Override // defpackage.po3
    public final void c(int i) {
        switch (this.a) {
            case 0:
                v95 v95Var = (v95) this.b;
                if (i == R.id.end || i == R.id.dismissed) {
                    ((PlayerView) v95Var.a1().r).c();
                    ((PlayerView) v95Var.a1().r).setUseController(false);
                    return;
                }
                return;
            default:
                return;
        }
    }

    private final void e(int i) {
    }

    private final void d(MotionLayout motionLayout, int i, int i2, float f) {
    }
}
