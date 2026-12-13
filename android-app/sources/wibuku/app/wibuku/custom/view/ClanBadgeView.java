package wibuku.app.wibuku.custom.view;

import android.content.Context;
import android.graphics.drawable.Animatable;
import android.graphics.drawable.Drawable;
import android.os.Build;
import android.os.Bundle;
import android.text.InputFilter;
import android.util.AttributeSet;
import android.util.TypedValue;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.widget.ImageView;
import android.widget.LinearLayout;
import android.widget.TextView;
import defpackage.a82;
import defpackage.ab5;
import defpackage.ad2;
import defpackage.bs3;
import defpackage.bu;
import defpackage.cd2;
import defpackage.cw0;
import defpackage.d80;
import defpackage.da0;
import defpackage.da3;
import defpackage.ds7;
import defpackage.e37;
import defpackage.e80;
import defpackage.e9;
import defpackage.f80;
import defpackage.g80;
import defpackage.h80;
import defpackage.hs3;
import defpackage.jx0;
import defpackage.kj4;
import defpackage.l80;
import defpackage.mv3;
import defpackage.pr3;
import defpackage.r55;
import defpackage.rk;
import defpackage.rm0;
import defpackage.t96;
import defpackage.u71;
import defpackage.us2;
import defpackage.v23;
import defpackage.v95;
import defpackage.ve1;
import defpackage.vr3;
import defpackage.w90;
import defpackage.wu;
import defpackage.yf2;
import defpackage.yz;
import defpackage.z90;
import java.util.ArrayList;
import java.util.List;
import wibuku.app.wibuku.R;
import wibuku.app.wibuku.custom.view.ClanBadgeView;
import wibuku.app.wibuku.model.clan.ClanBadge;
import wibuku.app.wibuku.model.clan.ClanColor;
import wibuku.app.wibuku.model.clan.ClanMemberFilter;
import wibuku.app.wibuku.singleton.MyApp;
import wibuku.app.wibuku.ui.main.MainActivity;

/* loaded from: classes.dex */
public final class ClanBadgeView extends LinearLayout {
    public static final kj4 J = new kj4("^Clan #\\d+$", 0);
    public final TextView A;
    public ClanBadge B;
    public r55 C;
    public f80 D;
    public float E;
    public a82 F;
    public a82 G;
    public boolean H;
    public boolean I;
    public final ImageView z;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public ClanBadgeView(Context context, AttributeSet attributeSet, int i) {
        super(context, (i & 2) != 0 ? null : attributeSet, 0);
        byte b = 2;
        this.H = true;
        setClipToPadding(false);
        setOrientation(0);
        setGravity(16);
        setBackground(context.getDrawable(R.drawable.shape_clan_badge_bg));
        float f = getResources().getDisplayMetrics().density;
        int i2 = (int) (11.0f * f);
        int i3 = (int) (1.0f * f);
        setPaddingRelative(i2, i3, i2, i3);
        setHorizontalPadding((int) (12.0f * f));
        setMinimumWidth(0);
        setMinimumHeight((int) (22.0f * f));
        setClickable(true);
        setFocusable(true);
        LayoutInflater.from(context).inflate(R.layout.view_clan_badge, (ViewGroup) this, true);
        View findViewById = findViewById(R.id.clan_badge_icon);
        findViewById.getClass();
        ImageView imageView = (ImageView) findViewById;
        this.z = imageView;
        View findViewById2 = findViewById(R.id.clan_badge_name);
        findViewById2.getClass();
        TextView textView = (TextView) findViewById2;
        this.A = textView;
        c(24, 9.5f);
        setOnClickListener(new bu(this, (byte) 5));
        setOnLongClickListener(new View.OnLongClickListener() { // from class: c80
            @Override // android.view.View.OnLongClickListener
            public final boolean onLongClick(View view) {
                a82 a82Var;
                ClanBadgeView clanBadgeView = ClanBadgeView.this;
                ClanBadge clanBadge = clanBadgeView.B;
                qu5 qu5Var = null;
                if (clanBadge != null && (a82Var = clanBadgeView.G) != null) {
                    a82Var.b(clanBadge);
                    qu5Var = qu5.a;
                }
                if (qu5Var != null) {
                    return true;
                }
                return false;
            }
        });
        addOnAttachStateChangeListener(new yz(this, b));
        setOnTouchListener(new d80((byte) 0));
        if (isInEditMode()) {
            imageView.setImageResource(R.drawable.ic_clan_shield);
            textView.setText(R.string.lint_kotlin_clan_badge_4c7ef65e);
            textView.setVisibility(0);
            setVisibility(0);
            return;
        }
        setVisibility(8);
    }

    private final void setHorizontalPadding(int i) {
        setPaddingRelative(i, getPaddingTop(), i, getPaddingBottom());
    }

    public final void a(long j) {
        cw0 b;
        r55 r55Var = this.C;
        if (r55Var != null) {
            r55Var.f(null);
        }
        this.C = null;
        if (j <= 0) {
            setRibbonColor(null);
            setVisibility(0);
            g();
            return;
        }
        l80 l80Var = l80.a;
        ClanColor e = l80.e(j);
        if (e != null) {
            setRibbonColor(e);
            setVisibility(0);
            g();
            return;
        }
        setVisibility(4);
        v23 f = ds7.f(this);
        if (f != null) {
            b = t96.e(f);
        } else {
            u71 u71Var = ve1.a;
            b = e37.b(da3.a.D);
        }
        this.C = e37.r(b, null, null, new h80(j, this, null), 3);
    }

    public final void b(f80 f80Var) {
        g80 g80Var;
        ViewGroup.MarginLayoutParams marginLayoutParams;
        float f = getResources().getDisplayMetrics().density;
        if (f80Var != this.D || f != this.E) {
            this.D = f80Var;
            this.E = f;
            int ordinal = f80Var.ordinal();
            if (ordinal != 0) {
                if (ordinal != 1) {
                    if (ordinal != 2) {
                        if (ordinal == 3) {
                            g80Var = new g80(16, 11.0f, 15, 3, 28, 5, 28);
                        } else {
                            yf2.i();
                            return;
                        }
                    } else {
                        g80Var = new g80(13, 9.5f, 12, 1, 22, 4, 24);
                    }
                } else {
                    g80Var = new g80(12, 9.0f, 11, 1, 20, 3, 22);
                }
            } else {
                g80Var = new g80(10, 8.0f, 10, 1, 18, 3, 20);
            }
            int i = (int) (g80Var.c * f);
            int i2 = (int) (g80Var.d * f);
            setPaddingRelative(i, i2, i, i2);
            setMinimumHeight((int) (g80Var.e * f));
            ImageView imageView = this.z;
            ViewGroup.LayoutParams layoutParams = imageView.getLayoutParams();
            int i3 = (int) (g80Var.a * f);
            layoutParams.width = i3;
            layoutParams.height = i3;
            imageView.setLayoutParams(layoutParams);
            c(g80Var.g, g80Var.b);
            TextView textView = this.A;
            ViewGroup.LayoutParams layoutParams2 = textView.getLayoutParams();
            if (layoutParams2 instanceof ViewGroup.MarginLayoutParams) {
                marginLayoutParams = (ViewGroup.MarginLayoutParams) layoutParams2;
            } else {
                marginLayoutParams = null;
            }
            if (marginLayoutParams != null) {
                marginLayoutParams.setMarginStart((int) (g80Var.f * f));
                textView.setLayoutParams(marginLayoutParams);
            }
        }
    }

    public final void c(int i, float f) {
        float f2 = getResources().getDisplayMetrics().density;
        TextView textView = this.A;
        ViewGroup.LayoutParams layoutParams = textView.getLayoutParams();
        layoutParams.width = (int) (i * f2);
        textView.setLayoutParams(layoutParams);
        textView.setMaxLines(1);
        int i2 = 2;
        int applyDimension = (int) TypedValue.applyDimension(2, f, getResources().getDisplayMetrics());
        if (applyDimension >= 2) {
            i2 = applyDimension;
        }
        jx0.v(textView, jx0.e((int) (i2 * 0.5f), 1, i2 - 1), i2, 0);
    }

    public final void d(ClanBadge clanBadge) {
        String str;
        String name;
        if (clanBadge != null && (name = clanBadge.getName()) != null) {
            str = ab5.m0(name).toString();
        } else {
            str = null;
        }
        if (str == null) {
            str = ClanMemberFilter.NONE;
        }
        this.B = clanBadge;
        if (clanBadge != null && !ab5.W(str)) {
            if (!J.c(ab5.m0(str).toString())) {
                String iconKey = clanBadge.getIconKey();
                int iconVersion = clanBadge.getIconVersion();
                ImageView imageView = this.z;
                wu.i(imageView, iconKey, iconVersion);
                imageView.setVisibility(0);
                boolean z = this.H;
                TextView textView = this.A;
                if (z) {
                    textView.setText(str);
                    textView.setVisibility(0);
                } else {
                    textView.setVisibility(8);
                }
                a(clanBadge.getColorId());
                return;
            }
        }
        setVisibility(8);
    }

    public final void e(long j) {
        hs3 hs3Var;
        bs3 g;
        pr3 f;
        Bundle a;
        View findViewById;
        pr3 f2;
        Bundle a2;
        v95 s;
        if (j > 0) {
            Bundle bundle = new Bundle();
            bundle.putLong("clan_id", j);
            MyApp myApp = MyApp.J;
            MainActivity mainActivity = ad2.g().A;
            if (mainActivity != null && (s = mainActivity.s()) != null) {
                if (s.o1()) {
                    s = null;
                }
                if (s != null) {
                    s.s1();
                }
            }
            try {
                try {
                    hs3 i = mv3.i(this);
                    vr3 vr3Var = i.b;
                    bs3 g2 = vr3Var.g();
                    if (g2 == null || g2.A.a != R.id.clanHomeFragment || (f2 = vr3Var.f()) == null || (a2 = f2.a()) == null || a2.getLong("clan_id", 0L) != j) {
                        i.c(R.id.clanHomeFragment, bundle, null);
                    }
                } catch (Exception unused) {
                    MyApp myApp2 = MyApp.J;
                    MainActivity mainActivity2 = ad2.g().A;
                    if (mainActivity2 != null && (findViewById = mainActivity2.findViewById(R.id.frag_container)) != null) {
                        hs3Var = mv3.i(findViewById);
                    } else {
                        hs3Var = null;
                    }
                    if ((hs3Var == null || (g = hs3Var.b.g()) == null || g.A.a != R.id.clanHomeFragment || (f = hs3Var.b.f()) == null || (a = f.a()) == null || a.getLong("clan_id", 0L) != j) && hs3Var != null) {
                        hs3Var.c(R.id.clanHomeFragment, bundle, null);
                    }
                }
            } catch (Exception unused2) {
            }
        }
    }

    public final void f() {
        this.F = new e80(1, this, ClanBadgeView.class, "navigateToClan", "navigateToClan(J)V", 0, (byte) 1);
    }

    public final void g() {
        if (isAttachedToWindow() && getVisibility() == 0 && getWindowVisibility() == 0) {
            post(new e9((Object) this, (byte) 10));
        }
    }

    public final a82 getOnBadgeClick() {
        return this.F;
    }

    public final a82 getOnBadgeLongClick() {
        return this.G;
    }

    public final boolean getShowName() {
        return this.H;
    }

    public final void h() {
        Animatable animatable;
        Object background = getBackground();
        if (background instanceof Animatable) {
            animatable = (Animatable) background;
        } else {
            animatable = null;
        }
        if (animatable != null) {
            animatable.stop();
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void i() {
        this.D = null;
        float f = getResources().getDisplayMetrics().density;
        int i = (int) (7.0f * f);
        setPaddingRelative(getPaddingStart(), i, getPaddingEnd(), i);
        int i2 = (int) (28.0f * f);
        setHorizontalPadding(i2);
        setMinimumHeight((int) (54.0f * f));
        ImageView imageView = this.z;
        ViewGroup.LayoutParams layoutParams = imageView.getLayoutParams();
        layoutParams.width = i2;
        layoutParams.height = i2;
        imageView.setLayoutParams(layoutParams);
        InputFilter.LengthFilter[] lengthFilterArr = {new InputFilter.LengthFilter(18)};
        TextView textView = this.A;
        textView.setFilters(lengthFilterArr);
        textView.setPadding((int) (8.0f * f), 0, 0, 0);
        if (Build.VERSION.SDK_INT >= 27) {
            us2.r(textView);
        } else if (textView instanceof rk) {
            ((rk) textView).setAutoSizeTextTypeWithDefaults(0);
        }
        ViewGroup.LayoutParams layoutParams2 = textView.getLayoutParams();
        layoutParams2.width = -2;
        textView.setLayoutParams(layoutParams2);
        textView.setTextSize(2, 18.0f);
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:13:0x0039  */
    /* JADX WARN: Removed duplicated region for block: B:80:0x00c1 A[ORIG_RETURN, RETURN] */
    /* JADX WARN: Type inference failed for: r10v12 */
    /* JADX WARN: Type inference failed for: r10v13 */
    /* JADX WARN: Type inference failed for: r10v15, types: [android.view.ViewGroup] */
    /* JADX WARN: Type inference failed for: r10v16, types: [android.view.ViewGroup] */
    @Override // android.widget.LinearLayout, android.view.ViewGroup, android.view.View
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void onLayout(boolean r8, int r9, int r10, int r11, int r12) {
        /*
            Method dump skipped, instructions count: 194
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: wibuku.app.wibuku.custom.view.ClanBadgeView.onLayout(boolean, int, int, int, int):void");
    }

    @Override // android.widget.LinearLayout, android.view.View
    public final void onMeasure(int i, int i2) {
        w90 w90Var;
        int paddingEnd;
        super.onMeasure(i, i2);
        int measuredHeight = getMeasuredHeight();
        Drawable background = getBackground();
        ViewGroup.MarginLayoutParams marginLayoutParams = null;
        if (background instanceof w90) {
            w90Var = (w90) background;
        } else {
            w90Var = null;
        }
        boolean z = false;
        if (w90Var != null && measuredHeight > 0) {
            float f = getResources().getDisplayMetrics().density;
            ImageView imageView = this.z;
            int i3 = imageView.getLayoutParams().width;
            Integer valueOf = Integer.valueOf(i3);
            if (i3 <= 0) {
                valueOf = null;
            }
            if (valueOf != null) {
                int intValue = valueOf.intValue();
                float f2 = measuredHeight;
                float h = w90Var.h(f2);
                float f3 = f2 * 0.5f;
                float f4 = intValue;
                float d = jx0.d(((f3 * 2.0f) * 0.68f) / f4, 0.5f, 1.6f);
                imageView.setScaleX(d);
                imageView.setScaleY(d);
                float f5 = f3 - (f2 / 2.0f);
                imageView.setTranslationY(f5);
                TextView textView = this.A;
                textView.setTranslationY(f5);
                int i4 = (int) (h - (f4 / 2.0f));
                if (i4 < 0) {
                    i4 = 0;
                }
                int i5 = (int) (((4.0f * f) + (h + f3)) - (intValue + i4));
                if (i5 < 0) {
                    i5 = 0;
                }
                if (this.I) {
                    paddingEnd = i4;
                } else {
                    paddingEnd = getPaddingEnd();
                }
                if (getPaddingStart() != i4 || getPaddingEnd() != paddingEnd) {
                    setPaddingRelative(i4, getPaddingTop(), paddingEnd, getPaddingBottom());
                    z = true;
                }
                ViewGroup.LayoutParams layoutParams = textView.getLayoutParams();
                if (layoutParams instanceof ViewGroup.MarginLayoutParams) {
                    marginLayoutParams = (ViewGroup.MarginLayoutParams) layoutParams;
                }
                if (marginLayoutParams != null && marginLayoutParams.getMarginStart() != i5) {
                    marginLayoutParams.setMarginStart(i5);
                    textView.setLayoutParams(marginLayoutParams);
                    z = true;
                }
            }
        }
        if (z) {
            super.onMeasure(i, i2);
        }
    }

    @Override // android.view.View
    public final void onVisibilityAggregated(boolean z) {
        super.onVisibilityAggregated(z);
        if (z) {
            g();
        } else {
            h();
        }
    }

    @Override // android.view.View
    public final void onVisibilityChanged(View view, int i) {
        view.getClass();
        super.onVisibilityChanged(view, i);
        if (i == 0) {
            g();
        } else {
            h();
        }
    }

    @Override // android.view.View
    public final void onWindowVisibilityChanged(int i) {
        super.onWindowVisibilityChanged(i);
        if (i == 0) {
            g();
        } else {
            h();
        }
    }

    public final void setOnBadgeClick(a82 a82Var) {
        this.F = a82Var;
    }

    public final void setOnBadgeLongClick(a82 a82Var) {
        this.G = a82Var;
    }

    public final void setRibbonColor(ClanColor clanColor) {
        int i;
        w90 w90Var;
        int[] iArr;
        double d;
        int i2;
        int i3;
        if (getBackgroundTintList() != null) {
            setBackgroundTintList(null);
        }
        Drawable background = getBackground();
        List list = da0.a;
        ClanBadge clanBadge = this.B;
        if (clanBadge != null) {
            i = clanBadge.getLevel();
        } else {
            i = 1;
        }
        w90 k = da0.k(clanColor, i, true, background, this.I);
        if (k == background) {
            return;
        }
        setBackground(k);
        Drawable background2 = getBackground();
        if (background2 instanceof w90) {
            w90Var = (w90) background2;
        } else {
            w90Var = null;
        }
        if (w90Var != null) {
            z90 z90Var = w90Var.z;
            float f = getResources().getDisplayMetrics().density;
            Integer num = z90Var.d;
            if (num != null) {
                iArr = new int[]{num.intValue()};
            } else {
                iArr = z90Var.a;
            }
            ArrayList arrayList = new ArrayList(iArr.length);
            for (int i4 : iArr) {
                arrayList.add(Double.valueOf(rm0.e(i4)));
            }
            int size = arrayList.size();
            double d2 = 0.0d;
            int i5 = 0;
            int i6 = 0;
            while (i6 < size) {
                Object obj = arrayList.get(i6);
                i6++;
                d2 += ((Number) obj).doubleValue();
                i5++;
                if (i5 < 0) {
                    cd2.A();
                    throw null;
                }
            }
            if (i5 == 0) {
                d = Double.NaN;
            } else {
                d = d2 / i5;
            }
            if (d > 0.42d) {
                List list2 = da0.a;
                Integer num2 = z90Var.d;
                if (num2 != null) {
                    i3 = num2.intValue();
                } else {
                    int[] b = w90Var.b();
                    i3 = b[b.length / 2];
                }
                i2 = da0.e(i3, 0.2f);
            } else {
                i2 = -1;
            }
            TextView textView = this.A;
            textView.setTextColor(i2);
            if (i2 == -1) {
                textView.setShadowLayer(2.0f * f, 0.0f, f * 0.6f, 1711276032);
            } else {
                textView.setShadowLayer(0.0f, 0.0f, 0.0f, 0);
            }
        }
        requestLayout();
    }

    public final void setShowName(boolean z) {
        int i;
        this.H = z;
        if (z && this.B != null) {
            i = 0;
        } else {
            i = 8;
        }
        this.A.setVisibility(i);
    }

    /* JADX WARN: 'this' call moved to the top of the method (can break code semantics) */
    public ClanBadgeView(Context context, AttributeSet attributeSet) {
        this(context, attributeSet, 4);
        context.getClass();
    }
}
