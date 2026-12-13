package wibuku.app.wibuku.custom.view;

import android.content.Context;
import android.util.AttributeSet;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.widget.ImageView;
import android.widget.LinearLayout;
import android.widget.TextView;
import androidx.cardview.widget.CardView;
import defpackage.ab5;
import defpackage.cd2;
import defpackage.cj1;
import defpackage.ei5;
import defpackage.jw5;
import defpackage.kw5;
import defpackage.lu2;
import defpackage.lw5;
import defpackage.nd2;
import defpackage.ow5;
import defpackage.pw5;
import defpackage.qw5;
import defpackage.rw5;
import defpackage.yf2;
import wibuku.app.wibuku.R;
import wibuku.app.wibuku.model.user.AppUser;

/* loaded from: classes.dex */
public final class UserIdentityView extends LinearLayout {
    public final ImageView A;
    public final LinearLayout B;
    public final LinearLayout C;
    public final TextView D;
    public final TextView E;
    public final ImageView F;
    public final ImageView G;
    public final UserIdentityBadgesView H;
    public ow5 I;
    public qw5 J;
    public float K;
    public int L;
    public final CardView z;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public UserIdentityView(Context context, AttributeSet attributeSet) {
        super(context, attributeSet, 0);
        context.getClass();
        this.I = new ow5(null, false, false, false, false, false, 4095);
        setOrientation(0);
        setGravity(16);
        setClipChildren(false);
        setClipToPadding(false);
        LayoutInflater.from(context).inflate(R.layout.view_user_identity, (ViewGroup) this, true);
        View findViewById = findViewById(R.id.identity_avatar_card);
        findViewById.getClass();
        this.z = (CardView) findViewById;
        View findViewById2 = findViewById(R.id.identity_avatar);
        findViewById2.getClass();
        this.A = (ImageView) findViewById2;
        View findViewById3 = findViewById(R.id.identity_content);
        findViewById3.getClass();
        this.B = (LinearLayout) findViewById3;
        View findViewById4 = findViewById(R.id.identity_name_row);
        findViewById4.getClass();
        this.C = (LinearLayout) findViewById4;
        View findViewById5 = findViewById(R.id.identity_username);
        findViewById5.getClass();
        this.D = (TextView) findViewById5;
        View findViewById6 = findViewById(R.id.identity_user_id);
        findViewById6.getClass();
        this.E = (TextView) findViewById6;
        View findViewById7 = findViewById(R.id.identity_friend_badge);
        findViewById7.getClass();
        this.F = (ImageView) findViewById7;
        View findViewById8 = findViewById(R.id.identity_verified_badge);
        findViewById8.getClass();
        this.G = (ImageView) findViewById8;
        View findViewById9 = findViewById(R.id.identity_badges);
        findViewById9.getClass();
        this.H = (UserIdentityBadgesView) findViewById9;
        a(this.I.a);
    }

    public final void a(qw5 qw5Var) {
        rw5 rw5Var;
        ViewGroup.MarginLayoutParams marginLayoutParams;
        float f = getResources().getDisplayMetrics().density;
        if (qw5Var == this.J && f == this.K) {
            return;
        }
        this.J = qw5Var;
        this.K = f;
        int ordinal = qw5Var.ordinal();
        if (ordinal != 0) {
            if (ordinal != 1) {
                if (ordinal != 2) {
                    if (ordinal != 3) {
                        if (ordinal == 4) {
                            rw5Var = new rw5(96, 26.0f, 14.0f, 24, 18, 8, 260);
                        } else {
                            yf2.i();
                            return;
                        }
                    } else {
                        rw5Var = new rw5(72, 22.0f, 13.0f, 20, 16, 7, 230);
                    }
                } else {
                    rw5Var = new rw5(48, 14.0f, 11.0f, 17, 16, 5, 190);
                }
            } else {
                rw5Var = new rw5(36, 11.0f, 10.0f, 16, 8, 5, 160);
            }
        } else {
            rw5Var = new rw5(24, 11.0f, 9.0f, 12, 6, 2, 115);
        }
        int i = (int) (rw5Var.a * f);
        CardView cardView = this.z;
        ViewGroup.LayoutParams layoutParams = cardView.getLayoutParams();
        layoutParams.getClass();
        LinearLayout.LayoutParams layoutParams2 = (LinearLayout.LayoutParams) layoutParams;
        layoutParams2.width = i;
        layoutParams2.height = i;
        layoutParams2.setMarginEnd((int) (rw5Var.e * f));
        cardView.setLayoutParams(layoutParams2);
        cardView.setRadius(i / 2.0f);
        float f2 = rw5Var.b;
        TextView textView = this.D;
        textView.setTextSize(f2);
        textView.setMaxWidth((int) (rw5Var.g * f));
        float f3 = rw5Var.c;
        TextView textView2 = this.E;
        textView2.setTextSize(f3);
        ViewGroup.LayoutParams layoutParams3 = textView2.getLayoutParams();
        if (layoutParams3 instanceof ViewGroup.MarginLayoutParams) {
            marginLayoutParams = (ViewGroup.MarginLayoutParams) layoutParams3;
        } else {
            marginLayoutParams = null;
        }
        if (marginLayoutParams != null) {
            marginLayoutParams.setMarginStart((int) (6.0f * f));
            textView2.setLayoutParams(marginLayoutParams);
        }
        int i2 = (int) (rw5Var.d * f);
        for (ImageView imageView : cd2.p(this.F, this.G)) {
            ViewGroup.LayoutParams layoutParams4 = imageView.getLayoutParams();
            layoutParams4.getClass();
            LinearLayout.LayoutParams layoutParams5 = (LinearLayout.LayoutParams) layoutParams4;
            layoutParams5.width = i2;
            layoutParams5.height = i2;
            layoutParams5.setMarginStart((int) (4.0f * f));
            imageView.setLayoutParams(layoutParams5);
        }
        UserIdentityBadgesView userIdentityBadgesView = this.H;
        ViewGroup.LayoutParams layoutParams6 = userIdentityBadgesView.getLayoutParams();
        layoutParams6.getClass();
        LinearLayout.LayoutParams layoutParams7 = (LinearLayout.LayoutParams) layoutParams6;
        layoutParams7.width = -1;
        layoutParams7.height = -2;
        layoutParams7.topMargin = (int) (rw5Var.f * f);
        userIdentityBadgesView.setLayoutParams(layoutParams7);
        LinearLayout linearLayout = this.B;
        ViewGroup.LayoutParams layoutParams8 = linearLayout.getLayoutParams();
        layoutParams8.getClass();
        LinearLayout.LayoutParams layoutParams9 = (LinearLayout.LayoutParams) layoutParams8;
        layoutParams9.width = 0;
        layoutParams9.height = -2;
        layoutParams9.weight = 1.0f;
        linearLayout.setLayoutParams(layoutParams9);
    }

    public final void b(pw5 pw5Var, ow5 ow5Var) {
        int i;
        long j;
        int i2;
        int i3;
        int i4;
        int i5;
        int i6;
        String str = pw5Var.c;
        long j2 = pw5Var.a;
        long j3 = pw5Var.e;
        this.I = ow5Var;
        qw5 qw5Var = ow5Var.a;
        a(qw5Var);
        boolean z = ow5Var.b;
        if (z) {
            i = 0;
        } else {
            i = 8;
        }
        CardView cardView = this.z;
        cardView.setVisibility(i);
        if (z) {
            nd2.f(j3, this.A, pw5Var.d);
        }
        if (z) {
            j = pw5Var.j;
        } else {
            j = 0;
        }
        cj1.a(cardView, j);
        String str2 = pw5Var.b;
        if (ab5.W(str2)) {
            str2 = "User";
        }
        TextView textView = this.D;
        textView.setText(str2);
        if (ow5Var.c) {
            i2 = 0;
        } else {
            i2 = 8;
        }
        textView.setVisibility(i2);
        TextView textView2 = this.E;
        textView2.setText("#" + j2);
        if (ow5Var.f && j2 > 0) {
            i3 = 0;
        } else {
            i3 = 8;
        }
        textView2.setVisibility(i3);
        if (ow5Var.e && pw5Var.i) {
            i4 = 0;
        } else {
            i4 = 8;
        }
        this.F.setVisibility(i4);
        if (lu2.b(str, "Admin")) {
            i5 = R.drawable.ic_verified_check_admin;
        } else {
            i5 = R.drawable.ic_verified_check;
        }
        int i7 = this.L;
        ImageView imageView = this.G;
        if (i5 != i7) {
            this.L = i5;
            imageView.setImageResource(i5);
        }
        if (ow5Var.d && (lu2.b(str, "Admin") || ei5.b(j3))) {
            i6 = 0;
        } else {
            i6 = 8;
        }
        imageView.setVisibility(i6);
        kw5 kw5Var = new kw5(pw5Var.a, pw5Var.c, pw5Var.f, pw5Var.g, pw5Var.h, pw5Var.j, pw5Var.b, pw5Var.d, pw5Var.e);
        lw5 lw5Var = ow5Var.l;
        if (lw5Var == null) {
            int ordinal = qw5Var.ordinal();
            if (ordinal != 0) {
                if (ordinal != 1) {
                    if (ordinal != 2) {
                        if (ordinal != 3 && ordinal != 4) {
                            yf2.i();
                            return;
                        }
                        lw5Var = lw5.C;
                    } else {
                        lw5Var = lw5.B;
                    }
                } else {
                    lw5Var = lw5.A;
                }
            } else {
                lw5Var = lw5.z;
            }
        }
        this.H.w(kw5Var, new jw5(lw5Var, ow5Var.g, ow5Var.h, ow5Var.i, ow5Var.j, ow5Var.k, false, 64));
    }

    public final void c(AppUser appUser, ow5 ow5Var) {
        long level;
        appUser.getClass();
        long id = appUser.getId();
        String name = appUser.getName();
        String title = appUser.getTitle();
        String photo = appUser.getPhoto();
        long premium = appUser.getPremium();
        if (lu2.b(appUser.getTitle(), "Admin")) {
            level = 1000000000000L;
        } else {
            level = appUser.getLevel();
        }
        b(new pw5(id, name, title, photo, premium, level, appUser.getWatch_time(), appUser.getClanBadge(), false, appUser.getCharisma()), ow5Var);
    }

    public final void setOnIdentityClickListener(View.OnClickListener onClickListener) {
        this.z.setOnClickListener(onClickListener);
        this.C.setOnClickListener(onClickListener);
    }
}
