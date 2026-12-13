package defpackage;

import android.graphics.drawable.ColorDrawable;
import android.graphics.drawable.Drawable;
import android.view.View;
import android.view.ViewGroup;
import java.util.ArrayList;
import java.util.WeakHashMap;

/* loaded from: classes.dex */
public final class je5 {
    public final he5 a;
    public final ArrayList b = new ArrayList();
    public os2 c;
    public os2 d;
    public int e;

    public je5(ViewGroup viewGroup) {
        int i;
        View view;
        os2 os2Var = os2.e;
        this.c = os2Var;
        this.d = os2Var;
        Drawable background = viewGroup.getBackground();
        if (background instanceof ColorDrawable) {
            i = ((ColorDrawable) background).getColor();
        } else {
            i = 0;
        }
        this.e = i;
        he5 he5Var = new he5(this, viewGroup.getContext(), viewGroup);
        this.a = he5Var;
        he5Var.setVisibility(8);
        he5Var.setWillNotDraw(true);
        sk4 sk4Var = new sk4(this, (byte) 5);
        WeakHashMap weakHashMap = j06.a;
        a06.c(he5Var, sk4Var);
        i66.a(he5Var, new ie5(this));
        int childCount = viewGroup.getChildCount() - 1;
        while (true) {
            if (childCount >= 0) {
                view = viewGroup.getChildAt(childCount);
                if (view.isAttachedToWindow() != viewGroup.isAttachedToWindow()) {
                    break;
                } else {
                    childCount--;
                }
            } else {
                view = null;
                break;
            }
        }
        if (view == null) {
            viewGroup.addView(he5Var, 0);
        } else {
            view.addOnAttachStateChangeListener(new v02(viewGroup, he5Var));
        }
    }
}
