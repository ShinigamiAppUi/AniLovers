package defpackage;

import android.view.View;
import android.view.ViewPropertyAnimator;
import androidx.recyclerview.widget.LinearLayoutManager;
import androidx.recyclerview.widget.RecyclerView;
import androidx.recyclerview.widget.a;

/* loaded from: classes2.dex */
public final class ie0 extends bi4 {
    public final /* synthetic */ byte a;
    public final /* synthetic */ View b;
    public final /* synthetic */ float c;
    public final /* synthetic */ float d;

    public /* synthetic */ ie0(View view, float f, float f2, byte b) {
        this.a = b;
        this.b = view;
        this.c = f;
        this.d = f2;
    }

    @Override // defpackage.bi4
    public final void a(RecyclerView recyclerView, int i) {
        LinearLayoutManager linearLayoutManager;
        byte b = this.a;
        float f = this.d;
        float f2 = this.c;
        View view = this.b;
        boolean z = false;
        switch (b) {
            case 0:
                if (i == 0) {
                    a layoutManager = recyclerView.getLayoutManager();
                    if (layoutManager instanceof LinearLayoutManager) {
                        linearLayoutManager = (LinearLayoutManager) layoutManager;
                    } else {
                        linearLayoutManager = null;
                    }
                    if (linearLayoutManager != null) {
                        if (linearLayoutManager.b1() == 0) {
                            z = true;
                        }
                        ViewPropertyAnimator animate = view.animate();
                        if (z) {
                            f = f2;
                        }
                        animate.translationY(f).setDuration(250L).start();
                        return;
                    }
                    return;
                }
                return;
            default:
                if (i == 0) {
                    a layoutManager2 = recyclerView.getLayoutManager();
                    layoutManager2.getClass();
                    if (((LinearLayoutManager) layoutManager2).b1() == 0) {
                        z = true;
                    }
                    ViewPropertyAnimator animate2 = view.animate();
                    if (z) {
                        f = f2;
                    }
                    animate2.translationY(f).setDuration(250L).start();
                    return;
                }
                return;
        }
    }
}
