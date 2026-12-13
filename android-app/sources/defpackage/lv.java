package defpackage;

import com.facebook.shimmer.ShimmerFrameLayout;
import wibuku.app.wibuku.ui.browse.BrowseFragment;

/* loaded from: classes2.dex */
public final /* synthetic */ class lv implements y72 {
    public final /* synthetic */ ShimmerFrameLayout A;
    public final /* synthetic */ byte z;

    public /* synthetic */ lv(BrowseFragment browseFragment, ShimmerFrameLayout shimmerFrameLayout, byte b) {
        this.z = b;
        this.A = shimmerFrameLayout;
    }

    @Override // defpackage.y72
    public final Object a() {
        byte b = this.z;
        qu5 qu5Var = qu5.a;
        ShimmerFrameLayout shimmerFrameLayout = this.A;
        switch (b) {
            case 0:
                gz2[] gz2VarArr = BrowseFragment.Q0;
                if (shimmerFrameLayout.getVisibility() != 0) {
                    shimmerFrameLayout.c();
                }
                return qu5Var;
            default:
                gz2[] gz2VarArr2 = BrowseFragment.Q0;
                if (shimmerFrameLayout.getVisibility() != 0) {
                    shimmerFrameLayout.c();
                }
                return qu5Var;
        }
    }
}
