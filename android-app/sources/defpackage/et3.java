package defpackage;

import android.content.Context;
import android.content.res.ColorStateList;
import android.graphics.drawable.Drawable;
import android.view.LayoutInflater;
import android.view.ViewGroup;
import android.widget.FrameLayout;
import android.widget.TextView;
import wibuku.app.wibuku.R;

/* loaded from: classes.dex */
public final class et3 extends FrameLayout implements at3 {
    public boolean A;
    public boolean B;
    public kl3 C;
    public ColorStateList D;
    public final TextView z;

    public et3(Context context) {
        super(context);
        LayoutInflater.from(context).inflate(R.layout.m3_navigation_menu_subheader, (ViewGroup) this, true);
        this.z = (TextView) findViewById(R.id.navigation_menu_subheader_label);
    }

    public final void a() {
        int i;
        kl3 kl3Var = this.C;
        if (kl3Var != null) {
            if (kl3Var.isVisible() && (this.A || !this.B)) {
                i = 0;
            } else {
                i = 8;
            }
            setVisibility(i);
        }
    }

    @Override // defpackage.wl3
    public final void d(kl3 kl3Var) {
        this.C = kl3Var;
        kl3Var.setCheckable(false);
        this.z.setText(kl3Var.D);
        a();
    }

    @Override // defpackage.wl3
    public kl3 getItemData() {
        return this.C;
    }

    @Override // defpackage.at3
    public void setExpanded(boolean z) {
        this.A = z;
        a();
    }

    @Override // defpackage.at3
    public void setOnlyShowWhenExpanded(boolean z) {
        this.B = z;
        a();
    }

    public void setTextAppearance(int i) {
        TextView textView = this.z;
        textView.setTextAppearance(i);
        ColorStateList colorStateList = this.D;
        if (colorStateList != null) {
            textView.setTextColor(colorStateList);
        }
    }

    public void setTextColor(ColorStateList colorStateList) {
        this.D = colorStateList;
        if (colorStateList != null) {
            this.z.setTextColor(colorStateList);
        }
    }

    public void setCheckable(boolean z) {
    }

    public void setChecked(boolean z) {
    }

    @Override // android.view.View
    public void setEnabled(boolean z) {
    }

    public void setIcon(Drawable drawable) {
    }

    public void setTitle(CharSequence charSequence) {
    }
}
