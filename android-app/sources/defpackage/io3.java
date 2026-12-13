package defpackage;

import android.view.animation.Interpolator;

/* loaded from: classes.dex */
public final class io3 implements Interpolator {
    public final /* synthetic */ byte a;
    public final /* synthetic */ Object b;

    public /* synthetic */ io3(Object obj, byte b) {
        this.a = b;
        this.b = obj;
    }

    @Override // android.animation.TimeInterpolator
    public final float getInterpolation(float f) {
        byte b = this.a;
        Object obj = this.b;
        switch (b) {
            case 0:
                return (float) ((oi1) obj).b(f);
            case 1:
                return (float) ((oi1) obj).b(f);
            case 2:
                return (float) ((oi1) obj).b(f);
            default:
                return ((l06) obj).u.getInterpolation(f);
        }
    }
}
