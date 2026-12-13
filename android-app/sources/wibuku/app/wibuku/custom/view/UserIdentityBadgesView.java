package wibuku.app.wibuku.custom.view;

import android.content.Context;
import android.content.res.ColorStateList;
import android.graphics.Color;
import android.graphics.drawable.Drawable;
import android.util.AttributeSet;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.widget.FrameLayout;
import android.widget.TextView;
import com.facebook.shimmer.ShimmerFrameLayout;
import com.google.android.flexbox.FlexboxLayout;
import defpackage.ab5;
import defpackage.bla;
import defpackage.cd2;
import defpackage.dm0;
import defpackage.e23;
import defpackage.er5;
import defpackage.f80;
import defpackage.fu;
import defpackage.g23;
import defpackage.gk2;
import defpackage.j30;
import defpackage.jw5;
import defpackage.k40;
import defpackage.kw5;
import defpackage.lu2;
import defpackage.lw5;
import defpackage.m40;
import defpackage.mw5;
import defpackage.n40;
import defpackage.nw5;
import defpackage.rn5;
import defpackage.sm4;
import defpackage.sn5;
import defpackage.vn5;
import defpackage.xn4;
import defpackage.yf2;
import java.util.ArrayList;
import java.util.Iterator;
import wibuku.app.wibuku.R;
import wibuku.app.wibuku.custom.charisma.CharismaChipView;

/* loaded from: classes.dex */
public final class UserIdentityBadgesView extends FlexboxLayout {
    public static final /* synthetic */ int h0 = 0;
    public final ClanBadgeView Q;
    public final ShimmerFrameLayout R;
    public final TextView S;
    public final FrameLayout T;
    public final ShimmerFrameLayout U;
    public final View V;
    public final TextView W;
    public final TextView a0;
    public final CharismaChipView b0;
    public final TextView c0;
    public jw5 d0;
    public lw5 e0;
    public float f0;
    public Boolean g0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public UserIdentityBadgesView(Context context, AttributeSet attributeSet) {
        super(context, attributeSet, 0);
        context.getClass();
        this.d0 = new jw5(null, false, false, false, false, false, false, 1023);
        setFlexWrap(1);
        setAlignItems(2);
        LayoutInflater.from(context).inflate(R.layout.view_user_identity_badges, (ViewGroup) this, true);
        View findViewById = findViewById(R.id.identity_badge_clan);
        findViewById.getClass();
        this.Q = (ClanBadgeView) findViewById;
        View findViewById2 = findViewById(R.id.identity_badge_level_shimmer);
        findViewById2.getClass();
        ShimmerFrameLayout shimmerFrameLayout = (ShimmerFrameLayout) findViewById2;
        this.R = shimmerFrameLayout;
        View findViewById3 = findViewById(R.id.identity_badge_level);
        findViewById3.getClass();
        TextView textView = (TextView) findViewById3;
        this.S = textView;
        View findViewById4 = findViewById(R.id.identity_badge_title_container);
        findViewById4.getClass();
        this.T = (FrameLayout) findViewById4;
        View findViewById5 = findViewById(R.id.identity_badge_title_shimmer);
        findViewById5.getClass();
        this.U = (ShimmerFrameLayout) findViewById5;
        View findViewById6 = findViewById(R.id.identity_badge_title_background);
        findViewById6.getClass();
        this.V = findViewById6;
        View findViewById7 = findViewById(R.id.identity_badge_title);
        findViewById7.getClass();
        this.W = (TextView) findViewById7;
        View findViewById8 = findViewById(R.id.identity_badge_top_donor);
        findViewById8.getClass();
        this.a0 = (TextView) findViewById8;
        View findViewById9 = findViewById(R.id.identity_badge_charisma);
        findViewById9.getClass();
        this.b0 = (CharismaChipView) findViewById9;
        View findViewById10 = findViewById(R.id.identity_badge_user_id);
        findViewById10.getClass();
        this.c0 = (TextView) findViewById10;
        textView.setClickable(true);
        textView.setFocusable(true);
        shimmerFrameLayout.setClickable(true);
        shimmerFrameLayout.setFocusable(true);
        v(this.d0.a);
    }

    public static void x(TextView textView, int i, int i2) {
        Drawable[] compoundDrawablesRelative = textView.getCompoundDrawablesRelative();
        compoundDrawablesRelative.getClass();
        Drawable drawable = compoundDrawablesRelative[0];
        if (drawable == null) {
            return;
        }
        drawable.setBounds(0, 0, i, i);
        textView.setCompoundDrawablesRelative(drawable, compoundDrawablesRelative[1], compoundDrawablesRelative[2], compoundDrawablesRelative[3]);
        textView.setCompoundDrawablePadding(i2);
    }

    public static mw5 y(lw5 lw5Var) {
        int ordinal = lw5Var.ordinal();
        if (ordinal != 0) {
            if (ordinal != 1) {
                if (ordinal != 2) {
                    if (ordinal == 3) {
                        return new mw5(13.0f, 13.0f, 10, 5, 8, 6, 15, 4);
                    }
                    yf2.i();
                    return null;
                }
                return new mw5(12.0f, 12.0f, 9, 4, 7, 5, 13, 3);
            }
            return new mw5(11.0f, 11.0f, 7, 3, 6, 4, 11, 3);
        }
        return new mw5(10.0f, 10.0f, 6, 2, 5, 3, 10, 2);
    }

    public final void v(lw5 lw5Var) {
        f80 f80Var;
        ViewGroup.MarginLayoutParams marginLayoutParams;
        float f = getResources().getDisplayMetrics().density;
        if (lw5Var != this.e0 || f != this.f0) {
            this.e0 = lw5Var;
            this.f0 = f;
            mw5 y = y(lw5Var);
            float f2 = y.b;
            int ordinal = lw5Var.ordinal();
            if (ordinal != 0) {
                if (ordinal != 1) {
                    if (ordinal != 2) {
                        if (ordinal == 3) {
                            f80Var = f80.C;
                        } else {
                            yf2.i();
                            return;
                        }
                    } else {
                        f80Var = f80.B;
                    }
                } else {
                    f80Var = f80.A;
                }
            } else {
                f80Var = f80.z;
            }
            ClanBadgeView clanBadgeView = this.Q;
            clanBadgeView.b(f80Var);
            float f3 = y.a;
            TextView textView = this.c0;
            textView.setTextSize(f3);
            TextView textView2 = this.S;
            textView2.setTextSize(f2);
            TextView textView3 = this.W;
            textView3.setTextSize(f2);
            TextView textView4 = this.a0;
            textView4.setTextSize(f2);
            CharismaChipView charismaChipView = this.b0;
            charismaChipView.getText().setTextSize(f2);
            Iterator it = cd2.p(textView2, textView3, textView4, charismaChipView.getText()).iterator();
            while (it.hasNext()) {
                int i = (int) (y.c * f);
                int i2 = (int) (y.d * f);
                ((TextView) it.next()).setPadding(i, i2, i, i2);
            }
            int i3 = (int) (y.g * f);
            int i4 = (int) (y.h * f);
            x(textView2, i3, i4);
            x(textView4, i3, i4);
            x(charismaChipView.getText(), i3, i4);
            for (View view : cd2.p(clanBadgeView, this.R, this.T, textView4, charismaChipView, textView)) {
                ViewGroup.LayoutParams layoutParams = view.getLayoutParams();
                if (layoutParams instanceof ViewGroup.MarginLayoutParams) {
                    marginLayoutParams = (ViewGroup.MarginLayoutParams) layoutParams;
                } else {
                    marginLayoutParams = null;
                }
                if (marginLayoutParams != null) {
                    marginLayoutParams.setMarginEnd((int) (y.e * f));
                    marginLayoutParams.bottomMargin = (int) (y.f * f);
                    view.setLayoutParams(marginLayoutParams);
                }
            }
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void w(kw5 kw5Var, jw5 jw5Var) {
        int i;
        int i2;
        int i3;
        int i4;
        boolean z;
        int i5;
        int i6;
        boolean z2;
        er5 er5Var;
        boolean z3;
        boolean z4;
        boolean z5;
        float f;
        m40 m40Var;
        int i7;
        n40 n40Var;
        j30 j30Var;
        int i8;
        boolean z6;
        boolean z7;
        k40 k40Var;
        kw5 kw5Var2 = kw5Var;
        this.d0 = jw5Var;
        if (jw5Var.j) {
            i = 2;
        } else {
            i = 0;
        }
        setJustifyContent(i);
        float f2 = getResources().getDisplayMetrics().density;
        mw5 y = y(jw5Var.a);
        int i9 = (int) (y.g * f2);
        int i10 = (int) (y.h * f2);
        this.c0.setText("#" + kw5Var2.a);
        TextView textView = this.c0;
        if (jw5Var.b && kw5Var2.a > 0) {
            i2 = 0;
        } else {
            i2 = 8;
        }
        textView.setVisibility(i2);
        TextView textView2 = this.S;
        e23 e23Var = g23.a;
        textView2.setText(g23.g(kw5Var2.c, "Lvl. "));
        g23.a(this.S, kw5Var2.c, this.R, i9, i10);
        ShimmerFrameLayout shimmerFrameLayout = this.R;
        if (jw5Var.c) {
            i3 = 0;
        } else {
            i3 = 8;
        }
        shimmerFrameLayout.setVisibility(i3);
        fu fuVar = new fu(jw5Var, kw5Var2, this, (byte) 19);
        this.S.setOnClickListener(fuVar);
        this.R.setOnClickListener(fuVar);
        this.Q.setShowName(jw5Var.h);
        this.Q.d(kw5Var2.e);
        this.Q.f();
        ClanBadgeView clanBadgeView = this.Q;
        if (jw5Var.d && kw5Var2.e != null) {
            i4 = clanBadgeView.getVisibility();
        } else {
            i4 = 8;
        }
        clanBadgeView.setVisibility(i4);
        this.W.setText(kw5Var2.b);
        if (jw5Var.e && !ab5.W(kw5Var2.b)) {
            z = true;
        } else {
            z = false;
        }
        FrameLayout frameLayout = this.T;
        if (z) {
            i5 = 0;
        } else {
            i5 = 8;
        }
        frameLayout.setVisibility(i5);
        TextView textView3 = this.W;
        if (z) {
            i6 = 0;
        } else {
            i6 = 8;
        }
        textView3.setVisibility(i6);
        if (z && lu2.b(kw5Var2.b, "Admin")) {
            z2 = true;
        } else {
            z2 = false;
        }
        ShimmerFrameLayout shimmerFrameLayout2 = this.U;
        TextView textView4 = this.W;
        kw5 kw5Var3 = null;
        if (!Boolean.valueOf(z2).equals(this.g0)) {
            this.g0 = Boolean.valueOf(z2);
            shimmerFrameLayout2.c();
            shimmerFrameLayout2.a(null);
            shimmerFrameLayout2.setVisibility(8);
            this.V.setVisibility(8);
            if (z2) {
                textView4.setTextColor(-1);
                textView4.setBackgroundTintList(null);
                textView4.setBackground(new j30(nw5.a));
                textView4.setShadowLayer(2.0f, 0.0f, 1.0f, Color.argb(150, 0, 0, 0));
            } else {
                textView4.setTextColor(getContext().getColor(R.color.title_color));
                textView4.setBackground(getContext().getDrawable(R.drawable.shape_rounded));
                textView4.setBackgroundTintList(ColorStateList.valueOf(Color.argb(72, 255, 107, 157)));
                textView4.setShadowLayer(0.0f, 0.0f, 0.0f, 0);
            }
        }
        vn5 vn5Var = vn5.a;
        rn5 rn5Var = (rn5) vn5.b.get(Long.valueOf(kw5Var2.a));
        TextView textView5 = this.a0;
        textView5.getClass();
        if (rn5Var == null) {
            textView5.setVisibility(8);
            textView5.setCompoundDrawables(null, null, null, null);
            i8 = 0;
            z6 = true;
        } else {
            sn5 sn5Var = rn5Var.a;
            int i11 = rn5Var.b;
            if (i11 == 1) {
                er5Var = new er5(new String[]{"#4A3708", "#8A6614", "#C99A2E", "#8A6614", "#4A3708"}, "#FFF1C4", "#FFD76A");
            } else if (i11 <= 3) {
                er5Var = new er5(new String[]{"#2A323C", "#566575", "#8A9CAE", "#566575", "#2A323C"}, "#F4F8FF", "#DCE6F0");
            } else if (i11 <= 10) {
                er5Var = new er5(new String[]{"#3A1E0C", "#7A4420", "#B06A34", "#7A4420", "#3A1E0C"}, "#FFE0C2", "#E09A5A");
            } else if (i11 <= 25) {
                er5Var = new er5(new String[]{"#06323F", "#0C5A70", "#06323F"}, "#BFF6FF", "#7FE3F5");
            } else {
                er5Var = new er5(new String[]{"#161C20", "#232E34", "#161C20"}, "#A9C0C8", "#A9C0C8");
            }
            String[] strArr = (String[]) er5Var.z;
            String str = (String) er5Var.A;
            String str2 = (String) er5Var.B;
            if (i11 <= 3) {
                z3 = true;
            } else {
                z3 = false;
            }
            int[] iArr = {Color.parseColor("#0C0F12"), Color.parseColor("#191D21"), Color.parseColor("#0C0F12")};
            int ordinal = sn5Var.ordinal();
            if (ordinal != 0) {
                if (ordinal != 1) {
                    if (ordinal == 2) {
                        n40Var = new n40(iArr, Color.parseColor(str2), 0, false, false, 0, null, 0.0f, 0, null, false, 0.0f, null, 0, 131068);
                    } else {
                        yf2.i();
                        return;
                    }
                } else {
                    n40Var = new n40(iArr, Color.parseColor(str2), 0, z3, false, 0, null, 0.0f, 0, null, false, 4.6f, null, Color.parseColor(str2), 49140);
                }
                z5 = true;
            } else {
                ArrayList arrayList = new ArrayList(strArr.length);
                for (String str3 : strArr) {
                    arrayList.add(Integer.valueOf(Color.parseColor(str3)));
                }
                int[] A0 = dm0.A0(arrayList);
                int parseColor = Color.parseColor(str);
                if (i11 <= 10) {
                    z4 = true;
                } else {
                    z4 = false;
                }
                z5 = true;
                if (i11 == 1) {
                    f = 3.2f;
                } else {
                    f = 4.2f;
                }
                float f3 = f;
                if (i11 == 1) {
                    m40Var = m40.B;
                } else {
                    m40Var = m40.z;
                }
                m40 m40Var2 = m40Var;
                if (i11 <= 10) {
                    i7 = Color.parseColor(str2);
                } else {
                    i7 = 0;
                }
                n40Var = new n40(A0, parseColor, 0, z4, z3, 0, null, 0.0f, 0, null, false, f3, m40Var2, i7, 16356);
            }
            textView5.setVisibility(0);
            textView5.setText(sn5Var.z + " " + sm4.o(i11, "TOP "));
            textView5.setTextColor(n40Var.b);
            textView5.setBackgroundTintList(null);
            Drawable background = textView5.getBackground();
            if (background instanceof j30) {
                j30Var = (j30) background;
            } else {
                j30Var = null;
            }
            if (j30Var == null) {
                i8 = 0;
                textView5.setBackground(new j30(n40Var, 0, 0.0f));
            } else {
                i8 = 0;
                j30Var.d(n40Var);
            }
            textView5.setTypeface(xn4.a(textView5.getContext(), R.font.rubik_bold));
            if (n40Var.e) {
                textView5.setShadowLayer(2.0f, 0.0f, 1.0f, Color.argb(150, i8, i8, i8));
            } else {
                textView5.setShadowLayer(0.0f, 0.0f, 0.0f, i8);
            }
            textView5.setCompoundDrawablePadding((int) (3.0f * textView5.getResources().getDisplayMetrics().density));
            kw5Var3 = null;
            textView5.setCompoundDrawablesWithIntrinsicBounds(textView5.getContext().getDrawable(R.drawable.ic_top_donor_gift), (Drawable) null, (Drawable) null, (Drawable) null);
            z6 = z5;
        }
        x(this.a0, i9, i10);
        this.a0.setOnClickListener(new gk2((Object) rn5Var, (Object) this, (byte) 23));
        TextView textView6 = this.a0;
        if (rn5Var != null) {
            z7 = z6 ? 1 : 0;
        } else {
            z7 = i8;
        }
        textView6.setClickable(z7);
        TextView textView7 = this.a0;
        boolean z8 = z6;
        if (rn5Var == null) {
            z8 = i8;
        }
        textView7.setFocusable(z8);
        if (!jw5Var.f) {
            this.a0.setVisibility(8);
        }
        boolean z9 = jw5Var.g;
        CharismaChipView charismaChipView = this.b0;
        if (z9) {
            bla blaVar = bla.B;
            long j = kw5Var2.f;
            if (kw5Var2.a <= 0) {
                kw5Var2 = kw5Var3;
            }
            if (kw5Var2 != null) {
                k40Var = new k40(kw5Var2.a, kw5Var2.i, kw5Var2.g, kw5Var2.h, kw5Var2.b);
            } else {
                k40Var = kw5Var3;
            }
            blaVar.a(charismaChipView, j, k40Var, i9, i10);
        } else {
            charismaChipView.setVisibility(8);
        }
        v(jw5Var.a);
    }
}
