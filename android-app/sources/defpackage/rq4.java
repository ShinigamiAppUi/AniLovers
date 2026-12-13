package defpackage;

import android.view.View;
import com.facebook.shimmer.ShimmerFrameLayout;

/* loaded from: classes2.dex */
public final class rq4 implements rz5 {
    public final /* synthetic */ byte a;
    public final ShimmerFrameLayout b;
    public final View c;

    public /* synthetic */ rq4(ShimmerFrameLayout shimmerFrameLayout, View view, byte b) {
        this.a = b;
        this.b = shimmerFrameLayout;
        this.c = view;
    }

    @Override // defpackage.rz5
    public final View getRoot() {
        byte b = this.a;
        return this.b;
    }
}
