package defpackage;

import android.view.View;
import wibuku.app.wibuku.ui.clan.ClanHomeFragment;

/* loaded from: classes2.dex */
public final class ge0 implements View.OnLayoutChangeListener {
    public final /* synthetic */ ClanHomeFragment a;
    public final /* synthetic */ float b;

    public ge0(ClanHomeFragment clanHomeFragment, float f) {
        this.a = clanHomeFragment;
        this.b = f;
    }

    @Override // android.view.View.OnLayoutChangeListener
    public final void onLayoutChange(View view, int i, int i2, int i3, int i4, int i5, int i6, int i7, int i8) {
        view.getClass();
        view.removeOnLayoutChangeListener(this);
        float c = j14.c(64) + view.getHeight();
        view.setTranslationY(c);
        ClanHomeFragment clanHomeFragment = this.a;
        view.setOnClickListener(new he0(clanHomeFragment, view, c, (byte) 0));
        p9a p9aVar = ClanHomeFragment.M1;
        clanHomeFragment.U0().b.h(new ie0(view, c, this.b, (byte) 0));
    }
}
