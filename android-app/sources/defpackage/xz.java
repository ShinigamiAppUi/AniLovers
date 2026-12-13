package defpackage;

import com.google.android.material.carousel.CarouselLayoutManager;

/* loaded from: classes.dex */
public final class xz {
    public final boolean a;
    public final /* synthetic */ byte b;
    public final /* synthetic */ CarouselLayoutManager c;

    /* JADX WARN: 'this' call moved to the top of the method (can break code semantics) */
    public xz(CarouselLayoutManager carouselLayoutManager, byte b) {
        this(1);
        this.b = b;
        switch (b) {
            case 1:
                this.c = carouselLayoutManager;
                this(0);
                return;
            default:
                this.c = carouselLayoutManager;
                return;
        }
    }

    public final int a() {
        switch (this.b) {
            case 0:
                return 0;
            default:
                CarouselLayoutManager carouselLayoutManager = this.c;
                if (!carouselLayoutManager.S0()) {
                    return 0;
                }
                return carouselLayoutManager.M;
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    public xz(int i) {
        this.a = i;
    }
}
