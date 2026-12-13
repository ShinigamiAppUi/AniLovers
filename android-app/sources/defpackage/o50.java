package defpackage;

import android.animation.ValueAnimator;
import android.graphics.Rect;
import android.view.View;
import android.view.animation.DecelerateInterpolator;
import androidx.recyclerview.widget.RecyclerView;
import java.util.Iterator;
import java.util.List;

/* loaded from: classes.dex */
public final class o50 {
    public final RecyclerView a;
    public final List b;
    public final List c;
    public final int d;
    public int e;
    public float f;
    public ValueAnimator g;
    public final Rect h = new Rect();
    public boolean i;

    public o50(RecyclerView recyclerView, List list, List list2) {
        this.a = recyclerView;
        this.b = list;
        this.c = list2;
        this.d = recyclerView.getPaddingBottom();
    }

    public final void a(float f) {
        this.f = f;
        Iterator it = this.b.iterator();
        while (it.hasNext()) {
            ((View) it.next()).setTranslationY(-f);
        }
        Iterator it2 = this.c.iterator();
        while (it2.hasNext()) {
            ((View) it2.next()).setTranslationY((-f) / 2.0f);
        }
        float f2 = f - this.e;
        if (f2 < 0.0f) {
            f2 = 0.0f;
        }
        RecyclerView recyclerView = this.a;
        recyclerView.setTranslationY(-f2);
        if (f2 > 0.0f) {
            int width = recyclerView.getWidth();
            int height = recyclerView.getHeight();
            Rect rect = this.h;
            rect.set(0, (int) Math.ceil(f2), width, height);
            recyclerView.setClipBounds(rect);
            this.i = true;
            return;
        }
        if (this.i) {
            recyclerView.setClipBounds(null);
            this.i = false;
        }
    }

    public final void b(int i, boolean z) {
        if (i < 0) {
            i = 0;
        }
        ValueAnimator valueAnimator = this.g;
        if (valueAnimator != null) {
            valueAnimator.cancel();
        }
        this.g = null;
        float f = this.f;
        c(Math.min(this.e, i));
        if (z) {
            float f2 = i;
            if (f != f2) {
                a(f);
                ValueAnimator ofFloat = ValueAnimator.ofFloat(f, f2);
                ofFloat.setDuration(250L);
                ofFloat.setInterpolator(new DecelerateInterpolator());
                ofFloat.addUpdateListener(new no(this, (byte) 4));
                ofFloat.addListener(new n50(this, i));
                ofFloat.start();
                this.g = ofFloat;
                return;
            }
        }
        c(i);
        a(i);
    }

    public final void c(int i) {
        if (i == this.e) {
            return;
        }
        this.e = i;
        RecyclerView recyclerView = this.a;
        recyclerView.setPadding(recyclerView.getPaddingLeft(), recyclerView.getPaddingTop(), recyclerView.getPaddingRight(), this.d + i);
    }
}
