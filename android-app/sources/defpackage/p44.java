package defpackage;

import android.graphics.drawable.Drawable;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.widget.ImageView;
import androidx.media3.ui.PlayerControlView;
import java.util.ArrayList;
import java.util.List;
import wibuku.app.wibuku.R;

/* loaded from: classes.dex */
public final class p44 extends ph4 {
    public List c = new ArrayList();
    public final /* synthetic */ PlayerControlView d;
    public final /* synthetic */ byte e;
    public final /* synthetic */ PlayerControlView f;

    public p44(PlayerControlView playerControlView, byte b) {
        this.e = b;
        this.f = playerControlView;
        this.d = playerControlView;
    }

    @Override // defpackage.ph4
    public final int b() {
        if (this.c.isEmpty()) {
            return 0;
        }
        return this.c.size() + 1;
    }

    @Override // defpackage.ph4
    public /* bridge */ /* synthetic */ void m(mi4 mi4Var, int i) {
        switch (this.e) {
            case 1:
                w((w44) mi4Var, i);
                return;
            default:
                w((w44) mi4Var, i);
                return;
        }
    }

    @Override // defpackage.ph4
    public final mi4 o(ViewGroup viewGroup, int i) {
        return new w44(LayoutInflater.from(this.d.getContext()).inflate(R.layout.exo_styled_sub_settings_list_item, viewGroup, false));
    }

    public boolean u(cp5 cp5Var) {
        for (int i = 0; i < this.c.size(); i++) {
            if (cp5Var.v.containsKey(((x44) this.c.get(i)).a.b)) {
                return true;
            }
        }
        return false;
    }

    public void v(List list) {
        Drawable drawable;
        String str;
        PlayerControlView playerControlView = this.f;
        ImageView imageView = playerControlView.f0;
        boolean z = false;
        int i = 0;
        while (true) {
            if (i >= ((ck4) list).C) {
                break;
            }
            x44 x44Var = (x44) ((ck4) list).get(i);
            if (x44Var.a.e[x44Var.b]) {
                z = true;
                break;
            }
            i++;
        }
        if (imageView != null) {
            if (z) {
                drawable = playerControlView.H0;
            } else {
                drawable = playerControlView.I0;
            }
            imageView.setImageDrawable(drawable);
            if (z) {
                str = playerControlView.J0;
            } else {
                str = playerControlView.K0;
            }
            imageView.setContentDescription(str);
        }
        this.c = list;
    }

    public void w(w44 w44Var, int i) {
        int i2;
        switch (this.e) {
            case 1:
                x(w44Var, i);
                if (i > 0) {
                    x44 x44Var = (x44) this.c.get(i - 1);
                    View view = w44Var.v;
                    if (x44Var.a.e[x44Var.b]) {
                        i2 = 0;
                    } else {
                        i2 = 4;
                    }
                    view.setVisibility(i2);
                    return;
                }
                return;
            default:
                x(w44Var, i);
                return;
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:31:0x009b, code lost:
    
        if (r5.a.e[r5.b] != false) goto L33;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void x(defpackage.w44 r8, int r9) {
        /*
            r7 = this;
            androidx.media3.ui.PlayerControlView r0 = r7.d
            o44 r3 = r0.P0
            if (r3 != 0) goto L7
            return
        L7:
            r0 = 4
            r1 = 0
            r2 = 1
            if (r9 != 0) goto L79
            byte r9 = r7.e
            switch(r9) {
                case 0: goto L4d;
                default: goto L11;
            }
        L11:
            android.widget.TextView r9 = r8.u
            r3 = 2132017808(0x7f140290, float:1.9673905E38)
            r9.setText(r3)
            r9 = r1
        L1a:
            java.util.List r3 = r7.c
            int r3 = r3.size()
            if (r9 >= r3) goto L39
            java.util.List r3 = r7.c
            java.lang.Object r3 = r3.get(r9)
            x44 r3 = (defpackage.x44) r3
            gp5 r4 = r3.a
            int r3 = r3.b
            boolean[] r4 = r4.e
            boolean r3 = r4[r3]
            if (r3 == 0) goto L36
            r2 = r1
            goto L39
        L36:
            int r9 = r9 + 1
            goto L1a
        L39:
            android.view.View r9 = r8.v
            if (r2 == 0) goto L3e
            goto L3f
        L3e:
            r1 = r0
        L3f:
            r9.setVisibility(r1)
            android.view.View r8 = r8.a
            g24 r9 = new g24
            r9.<init>(r7, r0)
            r8.setOnClickListener(r9)
            goto L78
        L4d:
            android.widget.TextView r9 = r8.u
            r2 = 2132017807(0x7f14028f, float:1.9673903E38)
            r9.setText(r2)
            androidx.media3.ui.PlayerControlView r9 = r7.f
            o44 r9 = r9.P0
            r9.getClass()
            cp5 r9 = r9.K()
            boolean r9 = r7.u(r9)
            android.view.View r2 = r8.v
            if (r9 == 0) goto L69
            goto L6a
        L69:
            r0 = r1
        L6a:
            r2.setVisibility(r0)
            android.view.View r8 = r8.a
            g24 r9 = new g24
            r0 = 2
            r9.<init>(r7, r0)
            r8.setOnClickListener(r9)
        L78:
            return
        L79:
            java.util.List r4 = r7.c
            int r9 = r9 - r2
            java.lang.Object r9 = r4.get(r9)
            r5 = r9
            x44 r5 = (defpackage.x44) r5
            gp5 r9 = r5.a
            to5 r4 = r9.b
            cp5 r9 = r3.K()
            hk4 r9 = r9.v
            java.lang.Object r9 = r9.get(r4)
            if (r9 == 0) goto L9e
            gp5 r9 = r5.a
            int r6 = r5.b
            boolean[] r9 = r9.e
            boolean r9 = r9[r6]
            if (r9 == 0) goto L9e
            goto L9f
        L9e:
            r2 = r1
        L9f:
            android.widget.TextView r9 = r8.u
            java.lang.String r6 = r5.c
            r9.setText(r6)
            android.view.View r9 = r8.v
            if (r2 == 0) goto Lab
            r0 = r1
        Lab:
            r9.setVisibility(r0)
            android.view.View r8 = r8.a
            nd0 r1 = new nd0
            r6 = 3
            r2 = r7
            r1.<init>(r2, r3, r4, r5, r6)
            r8.setOnClickListener(r1)
            return
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.p44.x(w44, int):void");
    }

    private final void y(String str) {
    }
}
