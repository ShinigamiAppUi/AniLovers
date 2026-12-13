package defpackage;

import android.graphics.Rect;
import android.os.Bundle;
import android.view.View;
import androidx.recyclerview.widget.LinearLayoutManager;
import androidx.recyclerview.widget.RecyclerView;
import androidx.viewpager2.widget.ViewPager2;

/* loaded from: classes.dex */
public final class k16 extends LinearLayoutManager {
    public final /* synthetic */ ViewPager2 d0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public k16(ViewPager2 viewPager2) {
        super(1);
        this.d0 = viewPager2;
    }

    @Override // androidx.recyclerview.widget.a
    public final boolean A0(RecyclerView recyclerView, View view, Rect rect, boolean z, boolean z2) {
        return false;
    }

    @Override // androidx.recyclerview.widget.LinearLayoutManager
    public final void Q0(ii4 ii4Var, int[] iArr) {
        ViewPager2 viewPager2 = this.d0;
        int offscreenPageLimit = viewPager2.getOffscreenPageLimit();
        if (offscreenPageLimit == -1) {
            super.Q0(ii4Var, iArr);
            return;
        }
        int pageSize = viewPager2.getPageSize() * offscreenPageLimit;
        iArr[0] = pageSize;
        iArr[1] = pageSize;
    }

    @Override // androidx.recyclerview.widget.a
    public final void g0(d51 d51Var, ii4 ii4Var, s2 s2Var) {
        super.g0(d51Var, ii4Var, s2Var);
        this.d0.S.getClass();
    }

    @Override // androidx.recyclerview.widget.a
    public final boolean u0(d51 d51Var, ii4 ii4Var, int i, Bundle bundle) {
        this.d0.S.getClass();
        return super.u0(d51Var, ii4Var, i, bundle);
    }
}
