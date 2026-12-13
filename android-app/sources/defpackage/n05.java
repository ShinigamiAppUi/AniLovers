package defpackage;

import android.animation.ValueAnimator;
import android.os.SystemClock;
import com.facebook.shimmer.ShimmerFrameLayout;
import java.lang.reflect.Field;

/* loaded from: classes.dex */
public abstract class n05 {
    public static final ce5 a = new ce5(new ou4(18));
    public static Field b;

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r2v0, types: [jo4] */
    public static void a(ShimmerFrameLayout shimmerFrameLayout) {
        Object obj;
        Field jo4Var;
        Object obj2;
        try {
            Field field = (Field) a.getValue();
            if (field != null && (obj = field.get(shimmerFrameLayout)) != null) {
                Field field2 = b;
                ValueAnimator valueAnimator = null;
                if (field2 == null) {
                    try {
                        jo4Var = obj.getClass().getDeclaredField("mValueAnimator");
                        jo4Var.setAccessible(true);
                    } catch (Throwable th) {
                        jo4Var = new jo4(th);
                    }
                    if (jo4Var instanceof jo4) {
                        jo4Var = null;
                    }
                    field2 = jo4Var;
                    if (field2 != null) {
                        b = field2;
                    } else {
                        field2 = null;
                    }
                }
                if (field2 != null) {
                    obj2 = field2.get(obj);
                } else {
                    obj2 = null;
                }
                if (obj2 instanceof ValueAnimator) {
                    valueAnimator = (ValueAnimator) obj2;
                }
                if (valueAnimator != null && valueAnimator.isStarted() && valueAnimator.getDuration() > 0) {
                    valueAnimator.setCurrentPlayTime(SystemClock.uptimeMillis() % valueAnimator.getDuration());
                }
            }
        } catch (Throwable unused) {
        }
    }
}
