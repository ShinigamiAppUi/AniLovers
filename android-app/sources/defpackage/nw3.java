package defpackage;

import android.graphics.Canvas;
import android.graphics.Paint;
import android.graphics.drawable.Drawable;
import android.view.View;
import androidx.recyclerview.widget.RecyclerView;
import java.util.ArrayList;
import wibuku.app.wibuku.model.notification.AppNotification;
import wibuku.app.wibuku.ui.notification.NotificationFragment;

/* loaded from: classes.dex */
public final class nw3 extends wv2 {
    public final Paint D;
    public final /* synthetic */ NotificationFragment E;
    public final /* synthetic */ Drawable F;
    public final /* synthetic */ int G;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public nw3(NotificationFragment notificationFragment, Drawable drawable, int i) {
        super((byte) 0);
        this.E = notificationFragment;
        this.F = drawable;
        this.G = i;
        Paint paint = new Paint();
        paint.setColor(-3394765);
        this.D = paint;
    }

    @Override // defpackage.wv2
    public final void q(Canvas canvas, RecyclerView recyclerView, mi4 mi4Var, float f, float f2, int i, boolean z) {
        Canvas canvas2;
        canvas.getClass();
        mi4Var.getClass();
        View view = mi4Var.a;
        view.getClass();
        if (f != 0.0f) {
            Paint paint = this.D;
            if (f > 0.0f) {
                canvas2 = canvas;
                canvas2.drawRect(view.getLeft(), view.getTop(), f, view.getBottom(), paint);
            } else {
                canvas2 = canvas;
                canvas2.drawRect(view.getRight() + f, view.getTop(), view.getRight(), view.getBottom(), paint);
            }
            int top = view.getTop();
            int height = view.getHeight();
            Drawable drawable = this.F;
            int intrinsicHeight = ((height - drawable.getIntrinsicHeight()) / 2) + top;
            int intrinsicHeight2 = drawable.getIntrinsicHeight() + intrinsicHeight;
            int i2 = this.G;
            if (f > 0.0f) {
                int left = view.getLeft() + i2;
                drawable.setBounds(left, intrinsicHeight, drawable.getIntrinsicWidth() + left, intrinsicHeight2);
            } else {
                int right = view.getRight() - i2;
                drawable.setBounds(right - drawable.getIntrinsicWidth(), intrinsicHeight, right, intrinsicHeight2);
            }
            drawable.draw(canvas2);
            canvas = canvas2;
        }
        super.q(canvas, recyclerView, mi4Var, f, f2, i, z);
    }

    @Override // defpackage.wv2
    public final void u(RecyclerView recyclerView, mi4 mi4Var, mi4 mi4Var2) {
        recyclerView.getClass();
        mi4Var.getClass();
    }

    @Override // defpackage.wv2
    public final void w(mi4 mi4Var) {
        AppNotification appNotification;
        mi4Var.getClass();
        int c = mi4Var.c();
        NotificationFragment notificationFragment = this.E;
        qb0 qb0Var = notificationFragment.D0;
        if (qb0Var != null) {
            ArrayList arrayList = (ArrayList) qb0Var.d;
            byte b = 1;
            wu0 wu0Var = null;
            if (c >= 0 && c < arrayList.size()) {
                appNotification = (AppNotification) arrayList.remove(c);
                qb0Var.a.f(c, 1);
            } else {
                appNotification = null;
            }
            if (appNotification != null) {
                e37.r(t96.e(notificationFragment.a0()), null, null, new kw3(appNotification, wu0Var, b), 3);
                notificationFragment.M0();
            }
        }
    }
}
