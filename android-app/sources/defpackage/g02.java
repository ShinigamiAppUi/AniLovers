package defpackage;

import android.view.View;
import android.widget.ImageButton;
import android.widget.LinearLayout;
import android.widget.TextView;
import com.google.android.material.button.MaterialButton;
import wibuku.app.wibuku.custom.view.ClanBadgeView;

/* loaded from: classes2.dex */
public final class g02 implements rz5 {
    public final LinearLayout a;
    public final MaterialButton b;
    public final LinearLayout c;
    public final LinearLayout d;
    public final ImageButton e;
    public final ClanBadgeView f;
    public final ClanBadgeView g;
    public final ClanBadgeView h;
    public final LinearLayout i;
    public final LinearLayout j;
    public final TextView k;
    public final LinearLayout l;

    public g02(LinearLayout linearLayout, MaterialButton materialButton, LinearLayout linearLayout2, LinearLayout linearLayout3, ImageButton imageButton, ClanBadgeView clanBadgeView, ClanBadgeView clanBadgeView2, ClanBadgeView clanBadgeView3, LinearLayout linearLayout4, LinearLayout linearLayout5, TextView textView, LinearLayout linearLayout6) {
        this.a = linearLayout;
        this.b = materialButton;
        this.c = linearLayout2;
        this.d = linearLayout3;
        this.e = imageButton;
        this.f = clanBadgeView;
        this.g = clanBadgeView2;
        this.h = clanBadgeView3;
        this.i = linearLayout4;
        this.j = linearLayout5;
        this.k = textView;
        this.l = linearLayout6;
    }

    @Override // defpackage.rz5
    public final View getRoot() {
        return this.a;
    }
}
