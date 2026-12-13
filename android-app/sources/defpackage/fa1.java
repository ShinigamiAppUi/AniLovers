package defpackage;

import com.facebook.shimmer.ShimmerFrameLayout;
import wibuku.app.wibuku.ui.leaderboard.LeaderboardFragment;

/* loaded from: classes2.dex */
public final /* synthetic */ class fa1 implements Runnable {
    public final /* synthetic */ ShimmerFrameLayout A;
    public final /* synthetic */ byte z;

    public /* synthetic */ fa1(ShimmerFrameLayout shimmerFrameLayout, byte b) {
        this.z = b;
        this.A = shimmerFrameLayout;
    }

    @Override // java.lang.Runnable
    public final void run() {
        byte b = this.z;
        ShimmerFrameLayout shimmerFrameLayout = this.A;
        switch (b) {
            case 0:
                shimmerFrameLayout.setVisibility(4);
                shimmerFrameLayout.c();
                return;
            case 1:
                gz2[] gz2VarArr = LeaderboardFragment.M0;
                shimmerFrameLayout.c();
                shimmerFrameLayout.setVisibility(8);
                shimmerFrameLayout.setAlpha(1.0f);
                return;
            default:
                n05.a(shimmerFrameLayout);
                return;
        }
    }
}
