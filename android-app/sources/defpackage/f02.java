package defpackage;

import android.view.View;
import android.widget.ImageView;
import android.widget.TextView;
import androidx.constraintlayout.widget.ConstraintLayout;
import wibuku.app.wibuku.custom.view.ClanIdentityPickerView;

/* loaded from: classes2.dex */
public final class f02 implements rz5 {
    public final ConstraintLayout a;
    public final ImageView b;
    public final ClanIdentityPickerView c;
    public final TextView d;

    public f02(ConstraintLayout constraintLayout, ImageView imageView, ClanIdentityPickerView clanIdentityPickerView, TextView textView) {
        this.a = constraintLayout;
        this.b = imageView;
        this.c = clanIdentityPickerView;
        this.d = textView;
    }

    @Override // defpackage.rz5
    public final View getRoot() {
        return this.a;
    }
}
