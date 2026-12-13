package defpackage;

import android.widget.ImageView;
import wibuku.app.wibuku.custom.view.ClanBadgeView;
import wibuku.app.wibuku.custom.view.ClanEditorTile;
import wibuku.app.wibuku.custom.view.ClanIdentityPickerView;
import wibuku.app.wibuku.model.clan.ClanColor;

/* loaded from: classes.dex */
public final class af0 extends mi4 {
    public final rv2 u;
    public final /* synthetic */ ClanIdentityPickerView v;

    /* JADX WARN: Illegal instructions before constructor call */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public af0(wibuku.app.wibuku.custom.view.ClanIdentityPickerView r3, defpackage.rv2 r4) {
        /*
            r2 = this;
            r2.v = r3
            android.view.View r0 = r4.e
            wibuku.app.wibuku.custom.view.ClanEditorTile r0 = (wibuku.app.wibuku.custom.view.ClanEditorTile) r0
            r2.<init>(r0)
            r2.u = r4
            java.lang.Object r4 = r4.f
            wibuku.app.wibuku.custom.view.ClanBadgeView r4 = (wibuku.app.wibuku.custom.view.ClanBadgeView) r4
            f80 r1 = defpackage.f80.B
            r4.b(r1)
            wibuku.app.wibuku.custom.view.ClanIdentityPickerView.g(r4)
            r4 = 1064514355(0x3f733333, float:0.95)
            defpackage.zc2.a(r4, r0)
            vt r4 = new vt
            r1 = 12
            r4.<init>(r2, r3, r1)
            r0.setOnClickListener(r4)
            return
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.af0.<init>(wibuku.app.wibuku.custom.view.ClanIdentityPickerView, rv2):void");
    }

    public final void s(bf0 bf0Var) {
        boolean z;
        bf0Var.getClass();
        ClanBadgeView clanBadgeView = (ClanBadgeView) this.u.f;
        ClanIdentityPickerView clanIdentityPickerView = this.v;
        if (clanIdentityPickerView.D.length() <= 6) {
            z = true;
        } else {
            z = false;
        }
        clanBadgeView.setShowName(z);
        clanBadgeView.d(ClanIdentityPickerView.d(clanIdentityPickerView, Long.valueOf(bf0Var.a)));
        ClanColor clanColor = bf0Var.b;
        if (clanColor != null) {
            clanBadgeView.setRibbonColor(clanColor);
        }
    }

    public final void t(bf0 bf0Var, boolean z) {
        int i;
        bf0Var.getClass();
        rv2 rv2Var = this.u;
        ((ClanEditorTile) rv2Var.e).setSelected(z);
        ImageView imageView = (ImageView) rv2Var.b;
        if (z) {
            i = 0;
        } else {
            i = 8;
        }
        imageView.setVisibility(i);
    }
}
