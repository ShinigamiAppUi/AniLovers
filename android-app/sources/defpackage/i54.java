package defpackage;

import android.os.SystemClock;
import androidx.constraintlayout.motion.widget.MotionLayout;
import java.util.ArrayList;
import wibuku.app.wibuku.R;
import wibuku.app.wibuku.custom.view.PlayerScreenMotionLayout;

/* loaded from: classes.dex */
public final class i54 implements po3 {
    public final /* synthetic */ byte a;
    public final /* synthetic */ PlayerScreenMotionLayout b;

    public /* synthetic */ i54(PlayerScreenMotionLayout playerScreenMotionLayout, byte b) {
        this.a = b;
        this.b = playerScreenMotionLayout;
    }

    @Override // defpackage.po3
    public final void a(MotionLayout motionLayout, int i, int i2, float f) {
        switch (this.a) {
            case 0:
                return;
            default:
                ArrayList Z = dm0.Z(this.b.f1);
                int size = Z.size();
                int i3 = 0;
                while (i3 < size) {
                    Object obj = Z.get(i3);
                    i3++;
                    ((po3) obj).a(motionLayout, i, i2, f);
                }
                return;
        }
    }

    @Override // defpackage.po3
    public final void b(int i, MotionLayout motionLayout) {
        byte b = this.a;
        int i2 = 0;
        PlayerScreenMotionLayout playerScreenMotionLayout = this.b;
        switch (b) {
            case 0:
                playerScreenMotionLayout.e1 = false;
                return;
            default:
                if (i == R.id.end) {
                    playerScreenMotionLayout.m1 = SystemClock.uptimeMillis();
                }
                ArrayList Z = dm0.Z(playerScreenMotionLayout.f1);
                int size = Z.size();
                while (i2 < size) {
                    Object obj = Z.get(i2);
                    i2++;
                    ((po3) obj).b(i, motionLayout);
                }
                return;
        }
    }

    @Override // defpackage.po3
    public final void c(int i) {
        byte b = this.a;
    }

    private final void e(int i) {
    }

    private final void f(int i) {
    }

    private final void d(MotionLayout motionLayout, int i, int i2, float f) {
    }
}
