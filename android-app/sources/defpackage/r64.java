package defpackage;

import android.widget.ProgressBar;
import androidx.recyclerview.widget.RecyclerView;
import wibuku.app.wibuku.R;
import wibuku.app.wibuku.model.anime.BrowsePoster;

/* loaded from: classes2.dex */
public final /* synthetic */ class r64 implements a82 {
    public final /* synthetic */ v64 A;
    public final /* synthetic */ byte z;

    public /* synthetic */ r64(v64 v64Var, byte b) {
        this.z = b;
        this.A = v64Var;
    }

    @Override // defpackage.a82
    public final Object b(Object obj) {
        int i;
        byte b = this.z;
        qu5 qu5Var = qu5.a;
        v64 v64Var = this.A;
        switch (b) {
            case 0:
                BrowsePoster browsePoster = (BrowsePoster) obj;
                kq1 kq1Var = v64.F0;
                browsePoster.getClass();
                try {
                    try {
                        dd2.f(v64Var).c(R.id.popularToDetail, new na1(browsePoster.getId(), browsePoster.toPartial()).a(), null);
                    } catch (Exception unused) {
                        dd2.f(v64Var).c(R.id.detailFragment, new na1(browsePoster.getId(), browsePoster.toPartial()).a(), null);
                    }
                } catch (Exception unused2) {
                }
                return qu5Var;
            default:
                Boolean bool = (Boolean) obj;
                kq1 kq1Var2 = v64.F0;
                ProgressBar progressBar = v64Var.L0().c;
                bool.getClass();
                int i2 = 8;
                if (bool.booleanValue()) {
                    i = 0;
                } else {
                    i = 8;
                }
                progressBar.setVisibility(i);
                RecyclerView recyclerView = v64Var.L0().b;
                if (!bool.booleanValue()) {
                    i2 = 0;
                }
                recyclerView.setVisibility(i2);
                return qu5Var;
        }
    }
}
