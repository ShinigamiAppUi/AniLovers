package defpackage;

import android.graphics.Canvas;
import android.graphics.Color;
import android.graphics.Paint;
import android.graphics.Rect;
import android.view.View;
import androidx.recyclerview.widget.RecyclerView;
import wibuku.app.wibuku.ui.main.MainActivity;

/* loaded from: classes2.dex */
public final class qu extends vh4 {
    public final /* synthetic */ byte a;
    public final int b;
    public final int c;
    public final Paint d;

    public qu(MainActivity mainActivity, byte b) {
        this.a = b;
        switch (b) {
            case 1:
                this.b = (int) (1.0f * mainActivity.getResources().getDisplayMetrics().density);
                this.c = (int) (8.0f * mainActivity.getResources().getDisplayMetrics().density);
                Paint paint = new Paint();
                paint.setColor(Color.parseColor("#1AFFFFFF"));
                this.d = paint;
                return;
            default:
                this.b = (int) (1.0f * mainActivity.getResources().getDisplayMetrics().density);
                this.c = (int) (8.0f * mainActivity.getResources().getDisplayMetrics().density);
                Paint paint2 = new Paint();
                paint2.setColor(Color.parseColor("#1AFFFFFF"));
                this.d = paint2;
                return;
        }
    }

    @Override // defpackage.vh4
    public final void f(Rect rect, View view, RecyclerView recyclerView, ii4 ii4Var) {
        byte b = this.a;
        int i = this.c;
        int i2 = this.b;
        rect.getClass();
        view.getClass();
        ii4Var.getClass();
        switch (b) {
            case 0:
                if (RecyclerView.J(view) == 0) {
                    rect.bottom = i2 + i;
                    return;
                }
                return;
            default:
                if (RecyclerView.J(view) == 0) {
                    rect.bottom = i2 + i;
                    return;
                }
                return;
        }
    }

    @Override // defpackage.vh4
    public final void g(Canvas canvas, RecyclerView recyclerView, ii4 ii4Var) {
        byte b = this.a;
        int i = this.b;
        int i2 = this.c;
        int i3 = 0;
        canvas.getClass();
        ii4Var.getClass();
        switch (b) {
            case 0:
                int childCount = recyclerView.getChildCount();
                while (i3 < childCount) {
                    View childAt = recyclerView.getChildAt(i3);
                    if (RecyclerView.J(childAt) == 0) {
                        canvas.drawRect(0.0f, (i2 / 2) + childAt.getBottom(), recyclerView.getWidth(), r7 + i, this.d);
                    }
                    i3++;
                }
                return;
            default:
                int childCount2 = recyclerView.getChildCount();
                while (i3 < childCount2) {
                    View childAt2 = recyclerView.getChildAt(i3);
                    if (RecyclerView.J(childAt2) == 0) {
                        canvas.drawRect(0.0f, (i2 / 2) + childAt2.getBottom(), recyclerView.getWidth(), r7 + i, this.d);
                    }
                    i3++;
                }
                return;
        }
    }
}
