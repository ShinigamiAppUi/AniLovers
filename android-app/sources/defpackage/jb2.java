package defpackage;

import android.graphics.drawable.Drawable;
import android.view.View;
import android.view.ViewGroup;
import android.widget.FrameLayout;
import android.widget.TextView;
import java.util.Iterator;
import java.util.List;
import wibuku.app.wibuku.R;
import wibuku.app.wibuku.model.anime.Genre;
import wibuku.app.wibuku.model.clan.ClanGachaPool;

/* loaded from: classes.dex */
public final class jb2 extends ph4 {
    public List c;
    public int d;

    @Override // defpackage.ph4
    public final int b() {
        return this.c.size();
    }

    @Override // defpackage.ph4
    public final void m(mi4 mi4Var, int i) {
        ib2 ib2Var = (ib2) mi4Var;
        ib2Var.getClass();
        Genre genre = (Genre) this.c.get(i);
        genre.getClass();
        sq4 sq4Var = ib2Var.u;
        sq4Var.c.setText(genre.getName());
        Drawable background = sq4Var.b.getBackground();
        if (background != null) {
            int i2 = ib2Var.v.d;
            if (i2 == 0) {
                background.setTintList(null);
            } else {
                background.setTint(i2);
            }
        }
        sq4Var.b.setOnClickListener(new bu(genre, (byte) 23));
    }

    @Override // defpackage.ph4
    public final void n(mi4 mi4Var, int i, List list) {
        ib2 ib2Var = (ib2) mi4Var;
        list.getClass();
        if (!list.isEmpty()) {
            if (!list.isEmpty()) {
                Iterator it = list.iterator();
                while (it.hasNext()) {
                    if (!lu2.b(it.next(), ClanGachaPool.COLOR)) {
                    }
                }
            }
            Drawable background = ib2Var.u.b.getBackground();
            if (background == null) {
                return;
            }
            int i2 = ib2Var.v.d;
            if (i2 == 0) {
                background.setTintList(null);
                return;
            } else {
                background.setTint(i2);
                return;
            }
        }
        m(ib2Var, i);
    }

    @Override // defpackage.ph4
    public final mi4 o(ViewGroup viewGroup, int i) {
        viewGroup.getClass();
        View e = sr1.e(viewGroup, R.layout.row_chip_genre, viewGroup, false);
        TextView textView = (TextView) dl6.e(e, R.id.genre_text);
        if (textView != null) {
            return new ib2(this, new sq4((FrameLayout) e, textView, (byte) 1));
        }
        js3.v("Missing required view with ID: ".concat(e.getResources().getResourceName(R.id.genre_text)));
        return null;
    }
}
