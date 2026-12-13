package androidx.mediarouter.app;

import android.view.View;
import android.widget.CheckBox;
import android.widget.ImageView;
import android.widget.ProgressBar;
import android.widget.RelativeLayout;
import android.widget.TextView;
import defpackage.f3;
import defpackage.ii3;
import defpackage.li3;
import defpackage.ui3;
import defpackage.xi3;

/* loaded from: classes.dex */
public final class g extends e {
    public final ProgressBar A;
    public final TextView B;
    public final RelativeLayout C;
    public final CheckBox D;
    public final float E;
    public final int F;
    public final f3 G;
    public final /* synthetic */ ii3 H;
    public final View y;
    public final ImageView z;

    /* JADX WARN: Illegal instructions before constructor call */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public g(defpackage.ii3 r4, android.view.View r5) {
        /*
            r3 = this;
            r3.H = r4
            ki3 r4 = r4.l
            r0 = 2131363597(0x7f0a070d, float:1.8347007E38)
            android.view.View r0 = r5.findViewById(r0)
            android.widget.ImageButton r0 = (android.widget.ImageButton) r0
            r1 = 2131363603(0x7f0a0713, float:1.834702E38)
            android.view.View r1 = r5.findViewById(r1)
            androidx.mediarouter.app.MediaRouteVolumeSlider r1 = (androidx.mediarouter.app.MediaRouteVolumeSlider) r1
            r3.<init>(r4, r5, r0, r1)
            f3 r0 = new f3
            r1 = 7
            r0.<init>(r3, r1)
            r3.G = r0
            r3.y = r5
            r0 = 2131363598(0x7f0a070e, float:1.834701E38)
            android.view.View r0 = r5.findViewById(r0)
            android.widget.ImageView r0 = (android.widget.ImageView) r0
            r3.z = r0
            r0 = 2131363600(0x7f0a0710, float:1.8347013E38)
            android.view.View r0 = r5.findViewById(r0)
            android.widget.ProgressBar r0 = (android.widget.ProgressBar) r0
            r3.A = r0
            r1 = 2131363599(0x7f0a070f, float:1.8347011E38)
            android.view.View r1 = r5.findViewById(r1)
            android.widget.TextView r1 = (android.widget.TextView) r1
            r3.B = r1
            r1 = 2131363602(0x7f0a0712, float:1.8347017E38)
            android.view.View r1 = r5.findViewById(r1)
            android.widget.RelativeLayout r1 = (android.widget.RelativeLayout) r1
            r3.C = r1
            r1 = 2131363584(0x7f0a0700, float:1.834698E38)
            android.view.View r5 = r5.findViewById(r1)
            android.widget.CheckBox r5 = (android.widget.CheckBox) r5
            r3.D = r5
            android.content.Context r4 = r4.N
            r1 = 2131231723(0x7f0803eb, float:1.8079535E38)
            android.graphics.drawable.Drawable r1 = defpackage.j14.d(r4, r1)
            boolean r2 = defpackage.qe4.B(r4)
            if (r2 == 0) goto L73
            r2 = 2131100699(0x7f06041b, float:1.7813787E38)
            int r2 = r4.getColor(r2)
            r1.setTint(r2)
        L73:
            r5.setButtonDrawable(r1)
            defpackage.qe4.M(r4, r0)
            float r5 = defpackage.qe4.s(r4)
            r3.E = r5
            android.content.res.Resources r4 = r4.getResources()
            android.util.DisplayMetrics r5 = r4.getDisplayMetrics()
            android.util.TypedValue r0 = new android.util.TypedValue
            r0.<init>()
            r1 = 2131166185(0x7f0703e9, float:1.7946608E38)
            r2 = 1
            r4.getValue(r1, r0, r2)
            float r4 = r0.getDimension(r5)
            int r4 = (int) r4
            r3.F = r4
            return
        */
        throw new UnsupportedOperationException("Method not decompiled: androidx.mediarouter.app.g.<init>(ii3, android.view.View):void");
    }

    public final boolean u(xi3 xi3Var) {
        int i;
        if (!xi3Var.g()) {
            ui3 a = this.H.l.I.a();
            if (a != null) {
                li3 li3Var = (li3) a.x.get(xi3Var.c);
                if (li3Var != null) {
                    i = li3Var.b;
                } else {
                    i = 4;
                }
                if (i == 3) {
                    return true;
                }
                return false;
            }
            return false;
        }
        return true;
    }

    public final void v(boolean z, boolean z2) {
        CheckBox checkBox = this.D;
        int i = 0;
        checkBox.setEnabled(false);
        this.y.setEnabled(false);
        checkBox.setChecked(z);
        if (z) {
            this.z.setVisibility(4);
            this.A.setVisibility(0);
        }
        if (z2) {
            if (z) {
                i = this.F;
            }
            this.H.u(this.C, i);
        }
    }
}
