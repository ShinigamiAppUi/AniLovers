package defpackage;

import android.app.Notification;
import android.content.Intent;
import android.graphics.Typeface;
import android.os.Bundle;
import android.os.Parcelable;
import android.view.View;
import android.widget.TextView;
import androidx.recyclerview.widget.LinearLayoutManager;
import androidx.recyclerview.widget.RecyclerView;
import androidx.recyclerview.widget.a;
import androidx.work.impl.foreground.SystemForegroundService;
import com.google.android.material.bottomsheet.BottomSheetBehavior;
import java.util.Iterator;
import java.util.concurrent.CopyOnWriteArraySet;

/* loaded from: classes.dex */
public final class pc implements Runnable {
    public final int A;
    public final Object B;
    public final Object C;
    public final /* synthetic */ byte z;

    public pc(BottomSheetBehavior bottomSheetBehavior, View view, int i) {
        this.z = (byte) 1;
        this.C = bottomSheetBehavior;
        this.B = view;
        this.A = i;
    }

    @Override // java.lang.Runnable
    public final void run() {
        LinearLayoutManager linearLayoutManager;
        switch (this.z) {
            case 0:
                tc.d((TextView) this.B, (Typeface) this.C, this.A);
                return;
            case 1:
                ((BottomSheetBehavior) this.C).O((View) this.B, this.A, false);
                return;
            case 2:
                ((l01) this.C).A.e(this.A, (Bundle) this.B);
                return;
            case 3:
                int i = this.A;
                RecyclerView recyclerView = (RecyclerView) this.C;
                a layoutManager = recyclerView.getLayoutManager();
                if (layoutManager instanceof LinearLayoutManager) {
                    linearLayoutManager = (LinearLayoutManager) layoutManager;
                } else {
                    linearLayoutManager = null;
                }
                LinearLayoutManager linearLayoutManager2 = linearLayoutManager;
                if (linearLayoutManager2 != null) {
                    View B = linearLayoutManager2.B(i);
                    if (B != null) {
                        recyclerView.scrollBy(jx0.e(B.getLeft() - ((recyclerView.getWidth() - B.getWidth()) / 2), -recyclerView.computeHorizontalScrollOffset(), (recyclerView.computeHorizontalScrollRange() - recyclerView.computeHorizontalScrollExtent()) - recyclerView.computeHorizontalScrollOffset()), 0);
                        return;
                    } else {
                        recyclerView.i0(i);
                        lz3.a(recyclerView, new oa1(recyclerView, linearLayoutManager2, i, recyclerView, (byte) 0));
                        return;
                    }
                }
                return;
            case 4:
                ((fe5) this.B).a((Intent) this.C, this.A);
                return;
            case 5:
                ((SystemForegroundService) this.C).D.notify(this.A, (Notification) this.B);
                return;
            case 6:
                uj7 uj7Var = (uj7) this.B;
                ri3 ri3Var = (ri3) this.C;
                int i2 = this.A;
                synchronized (uj7Var.C) {
                    uj7Var.K2(ri3Var, i2);
                }
                return;
            case 7:
                Iterator it = ((CopyOnWriteArraySet) this.B).iterator();
                while (it.hasNext()) {
                    nc8 nc8Var = (nc8) this.C;
                    int i3 = this.A;
                    kd8 kd8Var = (kd8) it.next();
                    if (!kd8Var.d) {
                        if (i3 != -1) {
                            kd8Var.b.d(i3);
                        }
                        kd8Var.c = true;
                        nc8Var.k(kd8Var.a);
                    }
                }
                return;
            default:
                ((oc9) this.B).t(this.A, (u43) this.C);
                return;
        }
    }

    public /* synthetic */ pc(Object obj, int i, Object obj2, byte b) {
        this.z = b;
        this.B = obj;
        this.A = i;
        this.C = obj2;
    }

    public /* synthetic */ pc(Object obj, Object obj2, int i, byte b) {
        this.z = b;
        this.B = obj;
        this.C = obj2;
        this.A = i;
    }

    public /* synthetic */ pc(Object obj, int i, Parcelable parcelable, byte b) {
        this.z = b;
        this.C = obj;
        this.A = i;
        this.B = parcelable;
    }
}
