package defpackage;

import androidx.recyclerview.widget.RecyclerView;
import wibuku.app.wibuku.custom.view.SafeEditText;
import wibuku.app.wibuku.model.clan.ClanMemberFilter;

/* loaded from: classes.dex */
public final /* synthetic */ class m75 implements Runnable {
    public final /* synthetic */ m85 A;
    public final /* synthetic */ byte z;

    public /* synthetic */ m75(m85 m85Var, byte b) {
        this.z = b;
        this.A = m85Var;
    }

    @Override // java.lang.Runnable
    public final void run() {
        mi4 mi4Var;
        byte b = this.z;
        m85 m85Var = this.A;
        switch (b) {
            case 0:
                RecyclerView recyclerView = m85Var.E;
                c85 c85Var = null;
                if (recyclerView != null) {
                    mi4Var = recyclerView.G(0);
                } else {
                    mi4Var = null;
                }
                if (mi4Var instanceof c85) {
                    c85Var = (c85) mi4Var;
                }
                if (c85Var != null) {
                    SafeEditText safeEditText = c85Var.u.e;
                    if (!String.valueOf(safeEditText.getText()).equals(m85Var.H)) {
                        safeEditText.setText(m85Var.H);
                        safeEditText.setSelection(jx0.e(m85Var.I, 0, m85Var.H.length()));
                    }
                    m85Var.H = ClanMemberFilter.NONE;
                    return;
                }
                return;
            default:
                m85Var.B();
                return;
        }
    }
}
