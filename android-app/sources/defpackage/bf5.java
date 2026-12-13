package defpackage;

import android.content.Context;
import android.content.res.ColorStateList;
import android.graphics.PorterDuff;
import android.graphics.Rect;
import android.graphics.drawable.ColorDrawable;
import android.graphics.drawable.Drawable;
import android.graphics.drawable.GradientDrawable;
import android.graphics.drawable.RippleDrawable;
import android.text.Layout;
import android.text.TextUtils;
import android.view.LayoutInflater;
import android.view.PointerIcon;
import android.view.View;
import android.view.ViewGroup;
import android.view.ViewParent;
import android.view.accessibility.AccessibilityNodeInfo;
import android.widget.ImageView;
import android.widget.LinearLayout;
import android.widget.TextView;
import com.google.android.material.focus.FocusRingDrawable;
import com.google.android.material.tabs.TabLayout;
import java.util.WeakHashMap;
import wibuku.app.wibuku.R;
import wibuku.app.wibuku.model.anime.PartialAnimeDetail;

/* loaded from: classes.dex */
public final class bf5 extends LinearLayout {
    public static final /* synthetic */ int K = 0;
    public TextView A;
    public ImageView B;
    public View C;
    public oo D;
    public View E;
    public TextView F;
    public ImageView G;
    public Drawable H;
    public int I;
    public final /* synthetic */ TabLayout J;
    public af5 z;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public bf5(TabLayout tabLayout, Context context) {
        super(context);
        this.J = tabLayout;
        this.I = 2;
        e(context);
        setPaddingRelative(tabLayout.D, tabLayout.E, tabLayout.F, tabLayout.G);
        setGravity(17);
        setOrientation(!tabLayout.g0 ? 1 : 0);
        setClickable(true);
        PointerIcon systemIcon = PointerIcon.getSystemIcon(getContext(), 1002);
        WeakHashMap weakHashMap = j06.a;
        c06.a(this, systemIcon);
    }

    private oo getBadge() {
        return this.D;
    }

    private oo getOrCreateBadge() {
        if (this.D == null) {
            this.D = new oo(getContext(), null);
        }
        b();
        oo ooVar = this.D;
        if (ooVar != null) {
            return ooVar;
        }
        yh.h("Unable to create badge");
        return null;
    }

    public final void a() {
        if (this.D != null) {
            setClipChildren(true);
            setClipToPadding(true);
            ViewGroup viewGroup = (ViewGroup) getParent();
            if (viewGroup != null) {
                viewGroup.setClipChildren(true);
                viewGroup.setClipToPadding(true);
            }
            View view = this.C;
            if (view != null) {
                oo ooVar = this.D;
                if (ooVar != null) {
                    if (ooVar.e() != null) {
                        ooVar.e().setForeground(null);
                    } else {
                        view.getOverlay().remove(ooVar);
                    }
                }
                this.C = null;
            }
        }
    }

    public final void b() {
        af5 af5Var;
        if (this.D != null) {
            if (this.E != null) {
                a();
                return;
            }
            ImageView imageView = this.B;
            if (imageView != null && (af5Var = this.z) != null && af5Var.a != null) {
                if (this.C != imageView) {
                    a();
                    ImageView imageView2 = this.B;
                    if (this.D != null && imageView2 != null) {
                        setClipChildren(false);
                        setClipToPadding(false);
                        ViewGroup viewGroup = (ViewGroup) getParent();
                        if (viewGroup != null) {
                            viewGroup.setClipChildren(false);
                            viewGroup.setClipToPadding(false);
                        }
                        oo ooVar = this.D;
                        Rect rect = new Rect();
                        imageView2.getDrawingRect(rect);
                        ooVar.setBounds(rect);
                        ooVar.j(imageView2, null);
                        if (ooVar.e() != null) {
                            ooVar.e().setForeground(ooVar);
                        } else {
                            imageView2.getOverlay().add(ooVar);
                        }
                        this.C = imageView2;
                        return;
                    }
                    return;
                }
                c(imageView);
                return;
            }
            TextView textView = this.A;
            if (textView != null && this.z != null) {
                if (this.C != textView) {
                    a();
                    TextView textView2 = this.A;
                    if (this.D != null && textView2 != null) {
                        setClipChildren(false);
                        setClipToPadding(false);
                        ViewGroup viewGroup2 = (ViewGroup) getParent();
                        if (viewGroup2 != null) {
                            viewGroup2.setClipChildren(false);
                            viewGroup2.setClipToPadding(false);
                        }
                        oo ooVar2 = this.D;
                        Rect rect2 = new Rect();
                        textView2.getDrawingRect(rect2);
                        ooVar2.setBounds(rect2);
                        ooVar2.j(textView2, null);
                        if (ooVar2.e() != null) {
                            ooVar2.e().setForeground(ooVar2);
                        } else {
                            textView2.getOverlay().add(ooVar2);
                        }
                        this.C = textView2;
                        return;
                    }
                    return;
                }
                c(textView);
                return;
            }
            a();
        }
    }

    public final void c(View view) {
        oo ooVar = this.D;
        if (ooVar != null && view == this.C) {
            Rect rect = new Rect();
            view.getDrawingRect(rect);
            ooVar.setBounds(rect);
            ooVar.j(view, null);
        }
    }

    public final void d() {
        boolean z;
        f();
        af5 af5Var = this.z;
        if (af5Var != null) {
            TabLayout tabLayout = af5Var.f;
            if (tabLayout != null) {
                int selectedTabPosition = tabLayout.getSelectedTabPosition();
                if (selectedTabPosition != -1 && selectedTabPosition == af5Var.d) {
                    z = true;
                    setSelected(z);
                }
            } else {
                yh.l("Tab not attached to a TabLayout");
                return;
            }
        }
        z = false;
        setSelected(z);
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void drawableStateChanged() {
        boolean z;
        super.drawableStateChanged();
        int[] drawableState = getDrawableState();
        Drawable drawable = this.H;
        if (drawable != null && drawable.isStateful()) {
            z = this.H.setState(drawableState);
        } else {
            z = false;
        }
        if (z) {
            invalidate();
            this.J.invalidate();
        }
    }

    public final void e(Context context) {
        TabLayout tabLayout = this.J;
        int i = tabLayout.T;
        if (i != 0) {
            Drawable d = j14.d(context, i);
            this.H = d;
            if (d != null && d.isStateful()) {
                this.H.setState(getDrawableState());
            }
        } else {
            this.H = null;
        }
        GradientDrawable gradientDrawable = new GradientDrawable();
        gradientDrawable.setColor(0);
        Drawable drawable = gradientDrawable;
        if (tabLayout.M != null) {
            GradientDrawable gradientDrawable2 = new GradientDrawable();
            gradientDrawable2.setCornerRadius(1.0E-5f);
            gradientDrawable2.setColor(-1);
            ColorStateList a = gp4.a(tabLayout.M);
            if (tabLayout.k0) {
                RippleDrawable rippleDrawable = new RippleDrawable(a, null, null);
                ColorDrawable colorDrawable = FocusRingDrawable.O;
                drawable = rippleDrawable;
                if (h48.i(context.getTheme(), R.attr.focusRingsEnabled, false)) {
                    drawable = new FocusRingDrawable(context, rippleDrawable);
                }
            } else {
                RippleDrawable rippleDrawable2 = new RippleDrawable(a, gradientDrawable, gradientDrawable2);
                FocusRingDrawable.f(context, rippleDrawable2, null);
                drawable = rippleDrawable2;
            }
        }
        setBackground(drawable);
        tabLayout.invalidate();
    }

    public final void f() {
        View view;
        int i;
        ViewParent parent;
        af5 af5Var = this.z;
        if (af5Var != null) {
            view = af5Var.e;
        } else {
            view = null;
        }
        if (view != null) {
            ViewParent parent2 = view.getParent();
            if (parent2 != this) {
                if (parent2 != null) {
                    ((ViewGroup) parent2).removeView(view);
                }
                View view2 = this.E;
                if (view2 != null && (parent = view2.getParent()) != null) {
                    ((ViewGroup) parent).removeView(this.E);
                }
                addView(view);
            }
            this.E = view;
            TextView textView = this.A;
            if (textView != null) {
                textView.setVisibility(8);
            }
            ImageView imageView = this.B;
            if (imageView != null) {
                imageView.setVisibility(8);
                this.B.setImageDrawable(null);
            }
            TextView textView2 = (TextView) view.findViewById(android.R.id.text1);
            this.F = textView2;
            if (textView2 != null) {
                this.I = textView2.getMaxLines();
            }
            this.G = (ImageView) view.findViewById(android.R.id.icon);
        } else {
            View view3 = this.E;
            if (view3 != null) {
                removeView(view3);
                this.E = null;
            }
            this.F = null;
            this.G = null;
        }
        if (this.E == null) {
            if (this.B == null) {
                ImageView imageView2 = (ImageView) LayoutInflater.from(getContext()).inflate(R.layout.design_layout_tab_icon, (ViewGroup) this, false);
                this.B = imageView2;
                addView(imageView2, 0);
            }
            if (this.A == null) {
                TextView textView3 = (TextView) LayoutInflater.from(getContext()).inflate(R.layout.design_layout_tab_text, (ViewGroup) this, false);
                this.A = textView3;
                addView(textView3);
                this.I = this.A.getMaxLines();
            }
            TextView textView4 = this.A;
            TabLayout tabLayout = this.J;
            textView4.setTextAppearance(tabLayout.H);
            if (isSelected() && (i = tabLayout.J) != -1) {
                this.A.setTextAppearance(i);
            } else {
                this.A.setTextAppearance(tabLayout.I);
            }
            ColorStateList colorStateList = tabLayout.K;
            if (colorStateList != null) {
                this.A.setTextColor(colorStateList);
            }
            g(this.A, this.B, true);
            b();
            ImageView imageView3 = this.B;
            if (imageView3 != null) {
                imageView3.addOnLayoutChangeListener(new da2(this, imageView3));
            }
            TextView textView5 = this.A;
            if (textView5 != null) {
                textView5.addOnLayoutChangeListener(new da2(this, textView5));
            }
        } else {
            TextView textView6 = this.F;
            if (textView6 != null || this.G != null) {
                g(textView6, this.G, false);
            }
        }
        if (af5Var != null && !TextUtils.isEmpty(af5Var.c)) {
            setContentDescription(af5Var.c);
        }
    }

    public final void g(TextView textView, ImageView imageView, boolean z) {
        Drawable drawable;
        CharSequence charSequence;
        boolean z2;
        int i;
        CharSequence charSequence2;
        int i2;
        Drawable drawable2;
        af5 af5Var = this.z;
        CharSequence charSequence3 = null;
        if (af5Var != null && (drawable2 = af5Var.a) != null) {
            drawable = drawable2.mutate();
        } else {
            drawable = null;
        }
        TabLayout tabLayout = this.J;
        if (drawable != null) {
            drawable.setTintList(tabLayout.L);
            PorterDuff.Mode mode = tabLayout.P;
            if (mode != null) {
                drawable.setTintMode(mode);
            }
        }
        af5 af5Var2 = this.z;
        if (af5Var2 != null) {
            charSequence = af5Var2.b;
        } else {
            charSequence = null;
        }
        if (imageView != null) {
            if (drawable != null) {
                imageView.setImageDrawable(drawable);
                imageView.setVisibility(0);
                setVisibility(0);
            } else {
                imageView.setVisibility(8);
                imageView.setImageDrawable(null);
            }
        }
        boolean isEmpty = TextUtils.isEmpty(charSequence);
        if (textView != null) {
            if (!isEmpty) {
                this.z.getClass();
                z2 = true;
            } else {
                z2 = false;
            }
            if (!isEmpty) {
                charSequence2 = charSequence;
            } else {
                charSequence2 = null;
            }
            textView.setText(charSequence2);
            if (z2) {
                i2 = 0;
            } else {
                i2 = 8;
            }
            textView.setVisibility(i2);
            if (!isEmpty) {
                setVisibility(0);
            }
        } else {
            z2 = false;
        }
        if (z && imageView != null) {
            ViewGroup.MarginLayoutParams marginLayoutParams = (ViewGroup.MarginLayoutParams) imageView.getLayoutParams();
            if (z2 && imageView.getVisibility() == 0) {
                i = (int) zw7.e(getContext(), 8);
            } else {
                i = 0;
            }
            if (tabLayout.g0) {
                if (i != marginLayoutParams.getMarginEnd()) {
                    marginLayoutParams.setMarginEnd(i);
                    marginLayoutParams.bottomMargin = 0;
                    imageView.setLayoutParams(marginLayoutParams);
                    imageView.requestLayout();
                }
            } else if (i != marginLayoutParams.bottomMargin) {
                marginLayoutParams.bottomMargin = i;
                marginLayoutParams.setMarginEnd(0);
                imageView.setLayoutParams(marginLayoutParams);
                imageView.requestLayout();
            }
        }
        af5 af5Var3 = this.z;
        if (af5Var3 != null) {
            charSequence3 = af5Var3.c;
        }
        if (isEmpty) {
            charSequence = charSequence3;
        }
        yc2.l(this, charSequence);
    }

    public int getContentHeight() {
        View[] viewArr = {this.A, this.B, this.E};
        int i = 0;
        int i2 = 0;
        boolean z = false;
        for (int i3 = 0; i3 < 3; i3++) {
            View view = viewArr[i3];
            if (view != null && view.getVisibility() == 0) {
                if (z) {
                    i2 = Math.min(i2, view.getTop());
                } else {
                    i2 = view.getTop();
                }
                if (z) {
                    i = Math.max(i, view.getBottom());
                } else {
                    i = view.getBottom();
                }
                z = true;
            }
        }
        return i - i2;
    }

    public int getContentWidth() {
        View[] viewArr = {this.A, this.B, this.E};
        int i = 0;
        int i2 = 0;
        boolean z = false;
        for (int i3 = 0; i3 < 3; i3++) {
            View view = viewArr[i3];
            if (view != null && view.getVisibility() == 0) {
                if (z) {
                    i2 = Math.min(i2, view.getLeft());
                } else {
                    i2 = view.getLeft();
                }
                if (z) {
                    i = Math.max(i, view.getRight());
                } else {
                    i = view.getRight();
                }
                z = true;
            }
        }
        return i - i2;
    }

    public af5 getTab() {
        return this.z;
    }

    @Override // android.view.View
    public final void onInitializeAccessibilityNodeInfo(AccessibilityNodeInfo accessibilityNodeInfo) {
        super.onInitializeAccessibilityNodeInfo(accessibilityNodeInfo);
        oo ooVar = this.D;
        if (ooVar != null && ooVar.isVisible()) {
            accessibilityNodeInfo.setContentDescription(this.D.d());
        }
        accessibilityNodeInfo.setCollectionItemInfo((AccessibilityNodeInfo.CollectionItemInfo) ne2.n(isSelected(), 0, 1, this.z.d, 1).z);
        if (isSelected()) {
            accessibilityNodeInfo.setClickable(false);
            accessibilityNodeInfo.removeAction((AccessibilityNodeInfo.AccessibilityAction) n2.e.a);
        }
        accessibilityNodeInfo.getExtras().putCharSequence("AccessibilityNodeInfo.roleDescription", getResources().getString(R.string.item_view_role_description));
    }

    @Override // android.widget.LinearLayout, android.view.View
    public final void onMeasure(int i, int i2) {
        int size = View.MeasureSpec.getSize(i);
        int mode = View.MeasureSpec.getMode(i);
        TabLayout tabLayout = this.J;
        int tabMaxWidth = tabLayout.getTabMaxWidth();
        if (tabMaxWidth > 0 && (mode == 0 || size > tabMaxWidth)) {
            i = View.MeasureSpec.makeMeasureSpec(tabLayout.U, PartialAnimeDetail.UNKNOWN_SCHEDULE);
        }
        super.onMeasure(i, i2);
        if (this.A != null) {
            float f = tabLayout.Q;
            if (isSelected() && tabLayout.J != -1) {
                f = tabLayout.R;
            }
            int i3 = this.I;
            ImageView imageView = this.B;
            if (imageView != null && imageView.getVisibility() == 0) {
                i3 = 1;
            } else {
                TextView textView = this.A;
                if (textView != null && textView.getLineCount() > 1) {
                    f = tabLayout.S;
                }
            }
            float textSize = this.A.getTextSize();
            int lineCount = this.A.getLineCount();
            int maxLines = this.A.getMaxLines();
            if (f != textSize || (maxLines >= 0 && i3 != maxLines)) {
                if (tabLayout.f0 == 1 && f > textSize && lineCount == 1) {
                    Layout layout = this.A.getLayout();
                    if (layout != null) {
                        if ((f / layout.getPaint().getTextSize()) * layout.getLineWidth(0) > (getMeasuredWidth() - getPaddingLeft()) - getPaddingRight()) {
                            return;
                        }
                    } else {
                        return;
                    }
                }
                this.A.setTextSize(0, f);
                this.A.setMaxLines(i3);
                super.onMeasure(i, i2);
            }
        }
    }

    @Override // android.view.View
    public final boolean performClick() {
        boolean performClick = super.performClick();
        if (this.z != null) {
            if (!performClick) {
                playSoundEffect(0);
            }
            this.z.a();
            return true;
        }
        return performClick;
    }

    @Override // android.view.View
    public void setSelected(boolean z) {
        isSelected();
        super.setSelected(z);
        TextView textView = this.A;
        if (textView != null) {
            textView.setSelected(z);
        }
        ImageView imageView = this.B;
        if (imageView != null) {
            imageView.setSelected(z);
        }
        View view = this.E;
        if (view != null) {
            view.setSelected(z);
        }
    }

    public void setTab(af5 af5Var) {
        if (af5Var != this.z) {
            this.z = af5Var;
            d();
        }
    }
}
