package defpackage;

import android.content.res.ColorStateList;
import android.graphics.drawable.Drawable;
import android.view.View;
import com.google.android.material.checkbox.MaterialCheckBox;

/* loaded from: classes.dex */
public final class xp {
    public m8 a;
    public final /* synthetic */ byte b;
    public final /* synthetic */ View c;

    public /* synthetic */ xp(View view, byte b) {
        this.b = b;
        this.c = view;
    }

    public final void a(Drawable drawable) {
        byte b = this.b;
        View view = this.c;
        switch (b) {
            case 0:
                yp ypVar = (yp) view;
                ypVar.setIndeterminate(false);
                ypVar.a(ypVar.A);
                return;
            case 1:
                yp ypVar2 = (yp) view;
                if (!ypVar2.F) {
                    ypVar2.setVisibility(ypVar2.G);
                    return;
                }
                return;
            default:
                ColorStateList colorStateList = ((MaterialCheckBox) view).N;
                if (colorStateList != null) {
                    drawable.setTintList(colorStateList);
                    return;
                }
                return;
        }
    }

    public void b(Drawable drawable) {
        switch (this.b) {
            case 2:
                MaterialCheckBox materialCheckBox = (MaterialCheckBox) this.c;
                ColorStateList colorStateList = materialCheckBox.N;
                if (colorStateList != null) {
                    drawable.setTint(colorStateList.getColorForState(materialCheckBox.R, colorStateList.getDefaultColor()));
                    return;
                }
                return;
            default:
                return;
        }
    }

    public final void c(Drawable drawable) {
    }
}
