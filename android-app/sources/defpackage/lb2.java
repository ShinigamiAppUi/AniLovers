package defpackage;

import android.view.View;
import android.view.ViewGroup;
import android.widget.FrameLayout;
import android.widget.TextView;
import java.util.List;
import wibuku.app.wibuku.R;
import wibuku.app.wibuku.model.anime.Genre;

/* loaded from: classes.dex */
public final class lb2 extends ph4 {
    public final List c;
    public int d;

    public lb2(int i, List list) {
        list.getClass();
        this.c = list;
        this.d = i;
    }

    @Override // defpackage.ph4
    public final int b() {
        return this.c.size();
    }

    @Override // defpackage.ph4
    public final void m(mi4 mi4Var, int i) {
        kb2 kb2Var = (kb2) mi4Var;
        kb2Var.getClass();
        Genre genre = (Genre) this.c.get(i);
        genre.getClass();
        sq4 sq4Var = kb2Var.u;
        sq4Var.c.setText(genre.getName());
        FrameLayout frameLayout = sq4Var.b;
        frameLayout.getBackground().setTint(kb2Var.v.d);
        frameLayout.setOnClickListener(new vt(kb2Var, genre, (byte) 27));
    }

    @Override // defpackage.ph4
    public final mi4 o(ViewGroup viewGroup, int i) {
        viewGroup.getClass();
        View e = sr1.e(viewGroup, R.layout.row_card_genre, viewGroup, false);
        TextView textView = (TextView) dl6.e(e, R.id.genre_text);
        if (textView != null) {
            return new kb2(this, new sq4((FrameLayout) e, textView, (byte) 0));
        }
        js3.v("Missing required view with ID: ".concat(e.getResources().getResourceName(R.id.genre_text)));
        return null;
    }
}
