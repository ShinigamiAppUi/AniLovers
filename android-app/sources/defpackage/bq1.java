package defpackage;

import android.os.Bundle;
import android.view.View;
import android.view.accessibility.AccessibilityManager;
import android.view.accessibility.AccessibilityNodeInfo;
import wibuku.app.wibuku.model.anime.PartialAnimeDetail;

/* loaded from: classes.dex */
public final class bq1 extends yt3 {
    public final /* synthetic */ cq1 C;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public bq1(cq1 cq1Var) {
        super((byte) 2);
        this.C = cq1Var;
    }

    @Override // defpackage.yt3
    public final s2 f(int i) {
        return new s2(AccessibilityNodeInfo.obtain(this.C.q(i).a));
    }

    @Override // defpackage.yt3
    public final s2 j(int i) {
        int i2;
        cq1 cq1Var = this.C;
        if (i == 2) {
            i2 = cq1Var.k;
        } else {
            i2 = cq1Var.l;
        }
        if (i2 == Integer.MIN_VALUE) {
            return null;
        }
        return f(i2);
    }

    @Override // defpackage.yt3
    public final boolean s(int i, int i2, Bundle bundle) {
        int i3;
        cq1 cq1Var = this.C;
        View view = cq1Var.i;
        if (i != -1) {
            if (i2 != 1) {
                if (i2 != 2) {
                    if (i2 != 64) {
                        if (i2 != 128) {
                            return cq1Var.r(i, i2, bundle);
                        }
                        if (cq1Var.k != i) {
                            return false;
                        }
                        cq1Var.k = PartialAnimeDetail.UNKNOWN_SCHEDULE;
                        view.invalidate();
                        cq1Var.w(i, 65536);
                        return true;
                    }
                    AccessibilityManager accessibilityManager = cq1Var.h;
                    if (!accessibilityManager.isEnabled() || !accessibilityManager.isTouchExplorationEnabled() || (i3 = cq1Var.k) == i) {
                        return false;
                    }
                    if (i3 != Integer.MIN_VALUE) {
                        cq1Var.k = PartialAnimeDetail.UNKNOWN_SCHEDULE;
                        view.invalidate();
                        cq1Var.w(i3, 65536);
                    }
                    cq1Var.k = i;
                    view.invalidate();
                    cq1Var.w(i, 32768);
                    return true;
                }
                return cq1Var.j(i);
            }
            return cq1Var.v(i);
        }
        return view.performAccessibilityAction(i2, bundle);
    }
}
