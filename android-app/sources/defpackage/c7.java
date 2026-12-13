package defpackage;

import android.content.Context;
import android.content.DialogInterface;
import android.graphics.drawable.Drawable;
import android.os.Bundle;
import android.text.TextUtils;
import android.util.TypedValue;
import android.view.ContextThemeWrapper;
import android.view.KeyEvent;
import android.view.View;
import android.view.ViewGroup;
import android.view.Window;
import android.widget.Button;
import android.widget.FrameLayout;
import android.widget.ImageView;
import android.widget.LinearLayout;
import android.widget.ListAdapter;
import android.widget.TextView;
import androidx.appcompat.app.AlertController$RecycleListView;
import androidx.core.widget.NestedScrollView;
import java.util.WeakHashMap;
import wibuku.app.wibuku.R;

/* loaded from: classes.dex */
public class c7 extends rb implements DialogInterface {
    public final a7 F;

    public c7(ContextThemeWrapper contextThemeWrapper, int i) {
        super(contextThemeWrapper, f(contextThemeWrapper, i));
        this.F = new a7(getContext(), this, getWindow());
    }

    public static int f(Context context, int i) {
        if (((i >>> 24) & 255) >= 1) {
            return i;
        }
        TypedValue typedValue = new TypedValue();
        context.getTheme().resolveAttribute(R.attr.alertDialogTheme, typedValue, true);
        return typedValue.resourceId;
    }

    @Override // defpackage.rb, defpackage.np0, android.app.Dialog
    public void onCreate(Bundle bundle) {
        boolean z;
        int i;
        boolean z2;
        int i2;
        boolean z3;
        ListAdapter listAdapter;
        int i3;
        int i4;
        View findViewById;
        View findViewById2;
        super.onCreate(bundle);
        a7 a7Var = this.F;
        a7Var.b.setContentView(a7Var.z);
        Context context = a7Var.a;
        Window window = a7Var.c;
        View findViewById3 = window.findViewById(R.id.parentPanel);
        View findViewById4 = findViewById3.findViewById(R.id.topPanel);
        View findViewById5 = findViewById3.findViewById(R.id.contentPanel);
        View findViewById6 = findViewById3.findViewById(R.id.buttonPanel);
        ViewGroup viewGroup = (ViewGroup) findViewById3.findViewById(R.id.customPanel);
        View view = a7Var.g;
        if (view == null) {
            view = null;
        }
        int i5 = 0;
        if (view != null) {
            z = true;
        } else {
            z = false;
        }
        if (!z || !a7.a(view)) {
            window.setFlags(131072, 131072);
        }
        if (z) {
            FrameLayout frameLayout = (FrameLayout) window.findViewById(R.id.custom);
            frameLayout.addView(view, new ViewGroup.LayoutParams(-1, -1));
            if (a7Var.h) {
                frameLayout.setPadding(0, 0, 0, 0);
            }
            if (a7Var.f != null) {
                ((LinearLayout.LayoutParams) ((k33) viewGroup.getLayoutParams())).weight = 0.0f;
            }
        } else {
            viewGroup.setVisibility(8);
        }
        View findViewById7 = viewGroup.findViewById(R.id.topPanel);
        View findViewById8 = viewGroup.findViewById(R.id.contentPanel);
        View findViewById9 = viewGroup.findViewById(R.id.buttonPanel);
        ViewGroup b = a7.b(findViewById7, findViewById4);
        ViewGroup b2 = a7.b(findViewById8, findViewById5);
        ViewGroup b3 = a7.b(findViewById9, findViewById6);
        NestedScrollView nestedScrollView = (NestedScrollView) window.findViewById(R.id.scrollView);
        a7Var.r = nestedScrollView;
        nestedScrollView.setFocusable(false);
        a7Var.r.setNestedScrollingEnabled(false);
        TextView textView = (TextView) b2.findViewById(android.R.id.message);
        a7Var.v = textView;
        if (textView != null) {
            String str = a7Var.e;
            if (str != null) {
                textView.setText(str);
            } else {
                textView.setVisibility(8);
                a7Var.r.removeView(a7Var.v);
                if (a7Var.f != null) {
                    ViewGroup viewGroup2 = (ViewGroup) a7Var.r.getParent();
                    int indexOfChild = viewGroup2.indexOfChild(a7Var.r);
                    viewGroup2.removeViewAt(indexOfChild);
                    viewGroup2.addView(a7Var.f, indexOfChild, new ViewGroup.LayoutParams(-1, -1));
                } else {
                    b2.setVisibility(8);
                }
            }
        }
        Button button = (Button) b3.findViewById(android.R.id.button1);
        a7Var.i = button;
        f3 f3Var = a7Var.F;
        button.setOnClickListener(f3Var);
        boolean isEmpty = TextUtils.isEmpty(a7Var.j);
        Button button2 = a7Var.i;
        if (isEmpty) {
            button2.setVisibility(8);
            i = 0;
        } else {
            button2.setText(a7Var.j);
            a7Var.i.setVisibility(0);
            i = 1;
        }
        Button button3 = (Button) b3.findViewById(android.R.id.button2);
        a7Var.l = button3;
        button3.setOnClickListener(f3Var);
        boolean isEmpty2 = TextUtils.isEmpty(a7Var.m);
        Button button4 = a7Var.l;
        if (isEmpty2) {
            button4.setVisibility(8);
        } else {
            button4.setText(a7Var.m);
            a7Var.l.setVisibility(0);
            i |= 2;
        }
        Button button5 = (Button) b3.findViewById(android.R.id.button3);
        a7Var.o = button5;
        button5.setOnClickListener(f3Var);
        boolean isEmpty3 = TextUtils.isEmpty(a7Var.p);
        Button button6 = a7Var.o;
        if (isEmpty3) {
            button6.setVisibility(8);
        } else {
            button6.setText(a7Var.p);
            a7Var.o.setVisibility(0);
            i |= 4;
        }
        TypedValue typedValue = new TypedValue();
        context.getTheme().resolveAttribute(R.attr.alertDialogCenterButtons, typedValue, true);
        if (typedValue.data != 0) {
            if (i == 1) {
                Button button7 = a7Var.i;
                LinearLayout.LayoutParams layoutParams = (LinearLayout.LayoutParams) button7.getLayoutParams();
                layoutParams.gravity = 1;
                layoutParams.weight = 0.5f;
                button7.setLayoutParams(layoutParams);
            } else if (i == 2) {
                Button button8 = a7Var.l;
                LinearLayout.LayoutParams layoutParams2 = (LinearLayout.LayoutParams) button8.getLayoutParams();
                layoutParams2.gravity = 1;
                layoutParams2.weight = 0.5f;
                button8.setLayoutParams(layoutParams2);
            } else if (i == 4) {
                Button button9 = a7Var.o;
                LinearLayout.LayoutParams layoutParams3 = (LinearLayout.LayoutParams) button9.getLayoutParams();
                layoutParams3.gravity = 1;
                layoutParams3.weight = 0.5f;
                button9.setLayoutParams(layoutParams3);
            }
        }
        if (i == 0) {
            b3.setVisibility(8);
        }
        if (a7Var.w != null) {
            b.addView(a7Var.w, 0, new ViewGroup.LayoutParams(-1, -2));
            window.findViewById(R.id.title_template).setVisibility(8);
        } else {
            a7Var.t = (ImageView) window.findViewById(android.R.id.icon);
            if (!TextUtils.isEmpty(a7Var.d) && a7Var.D) {
                TextView textView2 = (TextView) window.findViewById(R.id.alertTitle);
                a7Var.u = textView2;
                textView2.setText(a7Var.d);
                Drawable drawable = a7Var.s;
                if (drawable != null) {
                    a7Var.t.setImageDrawable(drawable);
                } else {
                    a7Var.u.setPadding(a7Var.t.getPaddingLeft(), a7Var.t.getPaddingTop(), a7Var.t.getPaddingRight(), a7Var.t.getPaddingBottom());
                    a7Var.t.setVisibility(8);
                }
            } else {
                window.findViewById(R.id.title_template).setVisibility(8);
                a7Var.t.setVisibility(8);
                b.setVisibility(8);
            }
        }
        if (viewGroup.getVisibility() != 8) {
            z2 = true;
        } else {
            z2 = false;
        }
        if (b != null && b.getVisibility() != 8) {
            i2 = 1;
        } else {
            i2 = 0;
        }
        if (b3.getVisibility() != 8) {
            z3 = true;
        } else {
            z3 = false;
        }
        if (!z3 && (findViewById2 = b2.findViewById(R.id.textSpacerNoButtons)) != null) {
            findViewById2.setVisibility(0);
        }
        if (i2 != 0) {
            NestedScrollView nestedScrollView2 = a7Var.r;
            if (nestedScrollView2 != null) {
                nestedScrollView2.setClipToPadding(true);
            }
            if (a7Var.e == null && a7Var.f == null) {
                findViewById = null;
            } else {
                findViewById = b.findViewById(R.id.titleDividerNoCustom);
            }
            if (findViewById != null) {
                findViewById.setVisibility(0);
            }
        } else {
            View findViewById10 = b2.findViewById(R.id.textSpacerNoTitle);
            if (findViewById10 != null) {
                findViewById10.setVisibility(0);
            }
        }
        AlertController$RecycleListView alertController$RecycleListView = a7Var.f;
        if (alertController$RecycleListView != null && (!z3 || i2 == 0)) {
            int paddingLeft = alertController$RecycleListView.getPaddingLeft();
            if (i2 != 0) {
                i3 = alertController$RecycleListView.getPaddingTop();
            } else {
                i3 = alertController$RecycleListView.z;
            }
            int paddingRight = alertController$RecycleListView.getPaddingRight();
            if (z3) {
                i4 = alertController$RecycleListView.getPaddingBottom();
            } else {
                i4 = alertController$RecycleListView.A;
            }
            alertController$RecycleListView.setPadding(paddingLeft, i3, paddingRight, i4);
        }
        if (!z2) {
            View view2 = a7Var.f;
            if (view2 == null) {
                view2 = a7Var.r;
            }
            if (view2 != null) {
                if (z3) {
                    i5 = 2;
                }
                View findViewById11 = window.findViewById(R.id.scrollIndicatorUp);
                View findViewById12 = window.findViewById(R.id.scrollIndicatorDown);
                WeakHashMap weakHashMap = j06.a;
                view2.setScrollIndicators(i2 | i5, 3);
                if (findViewById11 != null) {
                    b2.removeView(findViewById11);
                }
                if (findViewById12 != null) {
                    b2.removeView(findViewById12);
                }
            }
        }
        AlertController$RecycleListView alertController$RecycleListView2 = a7Var.f;
        if (alertController$RecycleListView2 != null && (listAdapter = a7Var.x) != null) {
            alertController$RecycleListView2.setAdapter(listAdapter);
            int i6 = a7Var.y;
            if (i6 > -1) {
                alertController$RecycleListView2.setItemChecked(i6, true);
                alertController$RecycleListView2.setSelection(i6);
            }
        }
    }

    @Override // android.app.Dialog, android.view.KeyEvent.Callback
    public boolean onKeyDown(int i, KeyEvent keyEvent) {
        NestedScrollView nestedScrollView = this.F.r;
        if (nestedScrollView != null && nestedScrollView.i(keyEvent)) {
            return true;
        }
        return super.onKeyDown(i, keyEvent);
    }

    @Override // android.app.Dialog, android.view.KeyEvent.Callback
    public boolean onKeyUp(int i, KeyEvent keyEvent) {
        NestedScrollView nestedScrollView = this.F.r;
        if (nestedScrollView != null && nestedScrollView.i(keyEvent)) {
            return true;
        }
        return super.onKeyUp(i, keyEvent);
    }

    @Override // defpackage.rb, android.app.Dialog
    public final void setTitle(CharSequence charSequence) {
        super.setTitle(charSequence);
        a7 a7Var = this.F;
        a7Var.d = charSequence;
        TextView textView = a7Var.u;
        if (textView != null) {
            textView.setText(charSequence);
        }
        a7Var.c.setTitle(charSequence);
    }
}
