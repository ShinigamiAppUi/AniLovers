package defpackage;

import com.google.android.flexbox.FlexboxLayoutManager;
import wibuku.app.wibuku.model.anime.PartialAnimeDetail;

/* loaded from: classes.dex */
public final class wv1 {
    public int a;
    public int b;
    public int c;
    public int d = 0;
    public boolean e;
    public boolean f;
    public boolean g;
    public final /* synthetic */ FlexboxLayoutManager h;

    public wv1(FlexboxLayoutManager flexboxLayoutManager) {
        this.h = flexboxLayoutManager;
    }

    public final void a() {
        int m;
        int m2;
        FlexboxLayoutManager flexboxLayoutManager = this.h;
        if (!flexboxLayoutManager.j() && flexboxLayoutManager.S) {
            if (this.e) {
                m2 = flexboxLayoutManager.a0.i();
            } else {
                m2 = flexboxLayoutManager.M - flexboxLayoutManager.a0.m();
            }
            this.c = m2;
            return;
        }
        boolean z = this.e;
        d04 d04Var = flexboxLayoutManager.a0;
        if (z) {
            m = d04Var.i();
        } else {
            m = d04Var.m();
        }
        this.c = m;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void b() {
        this.a = -1;
        this.b = -1;
        this.c = PartialAnimeDetail.UNKNOWN_SCHEDULE;
        boolean z = false;
        this.f = false;
        this.g = false;
        FlexboxLayoutManager flexboxLayoutManager = this.h;
        boolean j = flexboxLayoutManager.j();
        boolean z2 = flexboxLayoutManager.P;
        if (j) {
            if (z2 == 0) {
                if (flexboxLayoutManager.O == 1) {
                    z = true;
                }
                this.e = z;
                return;
            } else {
                if (z2 == 2) {
                    z = true;
                }
                this.e = z;
                return;
            }
        }
        if (z2 == 0) {
            if (flexboxLayoutManager.O == 3) {
                z = true;
            }
            this.e = z;
        } else {
            if (z2 == 2) {
                z = true;
            }
            this.e = z;
        }
    }

    public final String toString() {
        return "AnchorInfo{mPosition=" + this.a + ", mFlexLinePosition=" + this.b + ", mCoordinate=" + this.c + ", mPerpendicularCoordinate=" + this.d + ", mLayoutFromEnd=" + this.e + ", mValid=" + this.f + ", mAssignedFromSavedState=" + this.g + '}';
    }
}
