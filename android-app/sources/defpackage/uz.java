package defpackage;

import android.graphics.Rect;
import android.view.View;
import android.view.ViewGroup;
import android.widget.FrameLayout;
import android.widget.ImageView;
import android.widget.PopupWindow;
import androidx.media3.ui.PlayerControlView;
import com.google.android.material.carousel.CarouselLayoutManager;

/* loaded from: classes.dex */
public final /* synthetic */ class uz implements View.OnLayoutChangeListener {
    public final /* synthetic */ byte a;
    public final /* synthetic */ Object b;

    public /* synthetic */ uz(Object obj, byte b) {
        this.a = b;
        this.b = obj;
    }

    @Override // android.view.View.OnLayoutChangeListener
    public final void onLayoutChange(View view, int i, int i2, int i3, int i4, int i5, int i6, int i7, int i8) {
        oo ooVar;
        int i9;
        int height;
        int i10;
        int height2;
        boolean z;
        byte b = this.a;
        byte b2 = 0;
        byte b3 = 2;
        byte b4 = 1;
        Object obj = this.b;
        switch (b) {
            case 0:
                CarouselLayoutManager carouselLayoutManager = (CarouselLayoutManager) obj;
                if (i3 - i != i7 - i5 || i4 - i2 != i8 - i6) {
                    view.post(new e9((Object) carouselLayoutManager, (byte) 8));
                    return;
                }
                return;
            case 1:
                xs xsVar = (xs) obj;
                View view2 = xsVar.Q;
                ImageView imageView = xsVar.S;
                if (imageView.getVisibility() == 0 && (ooVar = xsVar.z0) != null) {
                    Rect rect = new Rect();
                    imageView.getDrawingRect(rect);
                    ooVar.setBounds(rect);
                    ooVar.j(imageView, null);
                }
                FrameLayout.LayoutParams layoutParams = (FrameLayout.LayoutParams) xsVar.P.getLayoutParams();
                int i11 = (i3 - i) + layoutParams.rightMargin + layoutParams.leftMargin;
                int i12 = (i4 - i2) + layoutParams.topMargin + layoutParams.bottomMargin;
                if (xsVar.A0 == 1 && xsVar.u0 == -2) {
                    FrameLayout.LayoutParams layoutParams2 = (FrameLayout.LayoutParams) view2.getLayoutParams();
                    if (xsVar.u0 == -2 && view2.getMeasuredWidth() != i11) {
                        layoutParams2.width = Math.max(i11, Math.min(xsVar.s0, xsVar.getMeasuredWidth() - (xsVar.x0 * 2)));
                        b2 = 1;
                    }
                    if (view2.getMeasuredHeight() < i12) {
                        layoutParams2.height = i12;
                    } else {
                        b4 = b2;
                    }
                    if (b4 != 0) {
                        view2.setLayoutParams(layoutParams2);
                        return;
                    }
                    return;
                }
                return;
            case 2:
                PlayerControlView playerControlView = (PlayerControlView) obj;
                float[] fArr = PlayerControlView.g1;
                int i13 = playerControlView.R;
                PopupWindow popupWindow = playerControlView.Q;
                int i14 = i4 - i2;
                int i15 = i8 - i6;
                if ((i3 - i != i7 - i5 || i14 != i15) && popupWindow.isShowing()) {
                    playerControlView.u();
                    popupWindow.update(view, (playerControlView.getWidth() - popupWindow.getWidth()) - i13, (-popupWindow.getHeight()) - i13, -1, -1);
                    return;
                }
                return;
            default:
                d54 d54Var = (d54) obj;
                PlayerControlView playerControlView2 = d54Var.a;
                int width = (playerControlView2.getWidth() - playerControlView2.getPaddingLeft()) - playerControlView2.getPaddingRight();
                int height3 = (playerControlView2.getHeight() - playerControlView2.getPaddingBottom()) - playerControlView2.getPaddingTop();
                ViewGroup viewGroup = d54Var.d;
                int c = d54.c(viewGroup);
                if (viewGroup != null) {
                    i9 = viewGroup.getPaddingRight() + viewGroup.getPaddingLeft();
                } else {
                    i9 = 0;
                }
                int i16 = c - i9;
                if (viewGroup == null) {
                    height = 0;
                } else {
                    height = viewGroup.getHeight();
                    ViewGroup.LayoutParams layoutParams3 = viewGroup.getLayoutParams();
                    if (layoutParams3 instanceof ViewGroup.MarginLayoutParams) {
                        ViewGroup.MarginLayoutParams marginLayoutParams = (ViewGroup.MarginLayoutParams) layoutParams3;
                        height += marginLayoutParams.topMargin + marginLayoutParams.bottomMargin;
                    }
                }
                if (viewGroup != null) {
                    i10 = viewGroup.getPaddingBottom() + viewGroup.getPaddingTop();
                } else {
                    i10 = 0;
                }
                int i17 = height - i10;
                int max = Math.max(i16, d54.c(d54Var.l) + d54.c(d54Var.j));
                ViewGroup viewGroup2 = d54Var.e;
                if (viewGroup2 == null) {
                    height2 = 0;
                } else {
                    height2 = viewGroup2.getHeight();
                    ViewGroup.LayoutParams layoutParams4 = viewGroup2.getLayoutParams();
                    if (layoutParams4 instanceof ViewGroup.MarginLayoutParams) {
                        ViewGroup.MarginLayoutParams marginLayoutParams2 = (ViewGroup.MarginLayoutParams) layoutParams4;
                        height2 += marginLayoutParams2.topMargin + marginLayoutParams2.bottomMargin;
                    }
                }
                int i18 = (height2 * 2) + i17;
                if (width > max && height3 > i18) {
                    z = false;
                } else {
                    z = true;
                }
                if (d54Var.B != z) {
                    d54Var.B = z;
                    view.post(new z44(d54Var, b4));
                }
                if (i3 - i != i7 - i5) {
                    b2 = 1;
                }
                if (!d54Var.B && b2 != 0) {
                    view.post(new z44(d54Var, b3));
                    return;
                }
                return;
        }
    }
}
