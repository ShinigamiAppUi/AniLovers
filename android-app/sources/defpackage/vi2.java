package defpackage;

import android.widget.ImageView;
import wibuku.app.wibuku.model.user.PanelHistory;

/* loaded from: classes.dex */
public final class vi2 extends mi4 {
    public final rv2 u;
    public PanelHistory v;
    public final /* synthetic */ zi2 w;

    /* JADX WARN: Illegal instructions before constructor call */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public vi2(defpackage.zi2 r2, defpackage.rv2 r3) {
        /*
            r1 = this;
            java.lang.Object r0 = r3.d
            android.widget.TextView r0 = (android.widget.TextView) r0
            r1.w = r2
            java.lang.Object r2 = r3.g
            androidx.cardview.widget.CardView r2 = (androidx.cardview.widget.CardView) r2
            r1.<init>(r2)
            r1.u = r3
            android.content.res.Resources r1 = r2.getResources()
            android.util.DisplayMetrics r1 = r1.getDisplayMetrics()
            float r1 = r1.density
            r3 = 1095761920(0x41500000, float:13.0)
            float r3 = r3 * r1
            int r1 = (int) r3
            android.content.Context r2 = r2.getContext()
            r3 = 2131231855(0x7f08046f, float:1.8079803E38)
            android.graphics.drawable.Drawable r2 = defpackage.j14.d(r2, r3)
            if (r2 == 0) goto L41
            android.graphics.drawable.Drawable r2 = r2.mutate()
            if (r2 == 0) goto L41
            r3 = 0
            r2.setBounds(r3, r3, r1, r1)
            r3 = -1
            r2.setTint(r3)
            r3 = 0
            r0.setCompoundDrawablesRelative(r2, r3, r3, r3)
            int r1 = r1 / 3
            r0.setCompoundDrawablePadding(r1)
        L41:
            return
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.vi2.<init>(zi2, rv2):void");
    }

    public final void s(PanelHistory panelHistory) {
        int i;
        ImageView imageView = (ImageView) this.u.f;
        if (this.w.n.contains(Long.valueOf(panelHistory.getAnime_id()))) {
            i = 0;
        } else {
            i = 8;
        }
        imageView.setVisibility(i);
    }
}
