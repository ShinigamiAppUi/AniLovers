package defpackage;

import android.content.Context;
import android.view.MotionEvent;
import android.view.accessibility.AccessibilityEvent;
import androidx.recyclerview.widget.RecyclerView;
import androidx.viewpager2.widget.ViewPager2;

/* loaded from: classes.dex */
public final class o16 extends RecyclerView {
    public final /* synthetic */ ViewPager2 h1;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public o16(ViewPager2 viewPager2, Context context) {
        super(context, null);
        this.h1 = viewPager2;
    }

    @Override // androidx.recyclerview.widget.RecyclerView, android.view.ViewGroup, android.view.View
    public final CharSequence getAccessibilityClassName() {
        this.h1.S.getClass();
        return super.getAccessibilityClassName();
    }

    @Override // android.view.View
    public final void onInitializeAccessibilityEvent(AccessibilityEvent accessibilityEvent) {
        super.onInitializeAccessibilityEvent(accessibilityEvent);
        ViewPager2 viewPager2 = this.h1;
        accessibilityEvent.setFromIndex(viewPager2.C);
        accessibilityEvent.setToIndex(viewPager2.C);
        accessibilityEvent.setSource((ViewPager2) viewPager2.S.D);
        accessibilityEvent.setClassName("androidx.viewpager.widget.ViewPager");
    }

    @Override // androidx.recyclerview.widget.RecyclerView, android.view.ViewGroup
    public final boolean onInterceptTouchEvent(MotionEvent motionEvent) {
        if (this.h1.Q && super.onInterceptTouchEvent(motionEvent)) {
            return true;
        }
        return false;
    }

    @Override // androidx.recyclerview.widget.RecyclerView, android.view.View
    public final boolean onTouchEvent(MotionEvent motionEvent) {
        if (this.h1.Q && super.onTouchEvent(motionEvent)) {
            return true;
        }
        return false;
    }
}
