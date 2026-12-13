package defpackage;

import android.graphics.Rect;
import android.view.accessibility.AccessibilityNodeInfo;
import java.util.Comparator;

/* loaded from: classes.dex */
public final class sx1 implements Comparator {
    public final boolean B;
    public final p9a C;
    public final Rect z = new Rect();
    public final Rect A = new Rect();

    public sx1(boolean z, p9a p9aVar) {
        this.B = z;
        this.C = p9aVar;
    }

    @Override // java.util.Comparator
    public final int compare(Object obj, Object obj2) {
        this.C.getClass();
        AccessibilityNodeInfo accessibilityNodeInfo = ((s2) obj).a;
        Rect rect = this.z;
        accessibilityNodeInfo.getBoundsInScreen(rect);
        AccessibilityNodeInfo accessibilityNodeInfo2 = ((s2) obj2).a;
        Rect rect2 = this.A;
        accessibilityNodeInfo2.getBoundsInScreen(rect2);
        int i = rect.top;
        int i2 = rect2.top;
        if (i >= i2) {
            if (i <= i2) {
                int i3 = rect.left;
                int i4 = rect2.left;
                boolean z = this.B;
                if (i3 < i4) {
                    if (!z) {
                        return -1;
                    }
                    return 1;
                }
                if (i3 > i4) {
                    if (z) {
                        return -1;
                    }
                    return 1;
                }
                int i5 = rect.bottom;
                int i6 = rect2.bottom;
                if (i5 >= i6) {
                    if (i5 <= i6) {
                        int i7 = rect.right;
                        int i8 = rect2.right;
                        if (i7 < i8) {
                            if (!z) {
                                return -1;
                            }
                            return 1;
                        }
                        if (i7 > i8) {
                            if (z) {
                                return -1;
                            }
                            return 1;
                        }
                        return 0;
                    }
                    return 1;
                }
                return -1;
            }
            return 1;
        }
        return -1;
    }
}
