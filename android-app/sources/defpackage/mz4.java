package defpackage;

import android.graphics.Outline;
import android.graphics.Rect;
import android.graphics.RectF;
import android.view.View;
import android.view.ViewOutlineProvider;
import com.google.android.material.imageview.ShapeableImageView;

/* loaded from: classes.dex */
public final class mz4 extends ViewOutlineProvider {
    public final Rect a = new Rect();
    public final /* synthetic */ ShapeableImageView b;

    public mz4(ShapeableImageView shapeableImageView) {
        this.b = shapeableImageView;
    }

    @Override // android.view.ViewOutlineProvider
    public final void getOutline(View view, Outline outline) {
        ShapeableImageView shapeableImageView = this.b;
        if (shapeableImageView.K == null) {
            return;
        }
        if (shapeableImageView.J == null) {
            shapeableImageView.J = new de3(shapeableImageView.K);
        }
        RectF rectF = shapeableImageView.D;
        Rect rect = this.a;
        rectF.round(rect);
        shapeableImageView.J.setBounds(rect);
        shapeableImageView.J.getOutline(outline);
    }
}
