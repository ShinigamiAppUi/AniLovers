package androidx.appcompat.view.menu;

import android.content.Context;
import android.content.res.TypedArray;
import android.graphics.Rect;
import android.graphics.drawable.Drawable;
import android.util.AttributeSet;
import android.view.LayoutInflater;
import android.view.ViewGroup;
import android.widget.AbsListView;
import android.widget.CheckBox;
import android.widget.CompoundButton;
import android.widget.ImageView;
import android.widget.LinearLayout;
import android.widget.RadioButton;
import android.widget.TextView;
import defpackage.cr8;
import defpackage.hl3;
import defpackage.kl3;
import defpackage.wl3;
import defpackage.zf4;
import wibuku.app.wibuku.R;

/* loaded from: classes.dex */
public class ListMenuItemView extends LinearLayout implements wl3, AbsListView.SelectionBoundsAdjuster {
    public ImageView A;
    public RadioButton B;
    public TextView C;
    public CheckBox D;
    public TextView E;
    public ImageView F;
    public ImageView G;
    public LinearLayout H;
    public final Drawable I;
    public final int J;
    public final Context K;
    public boolean L;
    public final Drawable M;
    public final boolean N;
    public LayoutInflater O;
    public boolean P;
    public kl3 z;

    public ListMenuItemView(Context context, AttributeSet attributeSet) {
        super(context, attributeSet);
        cr8 y = cr8.y(R.attr.listMenuViewStyle, 0, getContext(), attributeSet, zf4.r);
        this.I = y.v(5);
        TypedArray typedArray = (TypedArray) y.B;
        this.J = typedArray.getResourceId(1, -1);
        this.L = typedArray.getBoolean(7, false);
        this.K = context;
        this.M = y.v(8);
        TypedArray obtainStyledAttributes = context.getTheme().obtainStyledAttributes(null, new int[]{android.R.attr.divider}, R.attr.dropDownListViewStyle, 0);
        this.N = obtainStyledAttributes.hasValue(0);
        y.B();
        obtainStyledAttributes.recycle();
    }

    private LayoutInflater getInflater() {
        LayoutInflater layoutInflater = this.O;
        if (layoutInflater == null) {
            LayoutInflater from = LayoutInflater.from(getContext());
            this.O = from;
            return from;
        }
        return layoutInflater;
    }

    private void setSubMenuArrowVisible(boolean z) {
        int i;
        ImageView imageView = this.F;
        if (imageView != null) {
            if (z) {
                i = 0;
            } else {
                i = 8;
            }
            imageView.setVisibility(i);
        }
    }

    @Override // android.widget.AbsListView.SelectionBoundsAdjuster
    public final void adjustListItemSelectionBounds(Rect rect) {
        ImageView imageView = this.G;
        if (imageView != null && imageView.getVisibility() == 0) {
            LinearLayout.LayoutParams layoutParams = (LinearLayout.LayoutParams) this.G.getLayoutParams();
            rect.top = this.G.getHeight() + layoutParams.topMargin + layoutParams.bottomMargin + rect.top;
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:18:0x0050, code lost:
    
        if (r0 != 0) goto L26;
     */
    /* JADX WARN: Removed duplicated region for block: B:13:0x003b  */
    /* JADX WARN: Removed duplicated region for block: B:20:0x0056  */
    /* JADX WARN: Removed duplicated region for block: B:47:0x0116  */
    @Override // defpackage.wl3
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void d(defpackage.kl3 r11) {
        /*
            Method dump skipped, instructions count: 310
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: androidx.appcompat.view.menu.ListMenuItemView.d(kl3):void");
    }

    @Override // defpackage.wl3
    public kl3 getItemData() {
        return this.z;
    }

    @Override // android.view.View
    public final void onFinishInflate() {
        super.onFinishInflate();
        setBackground(this.I);
        TextView textView = (TextView) findViewById(R.id.title);
        this.C = textView;
        int i = this.J;
        if (i != -1) {
            textView.setTextAppearance(this.K, i);
        }
        this.E = (TextView) findViewById(R.id.shortcut);
        ImageView imageView = (ImageView) findViewById(R.id.submenuarrow);
        this.F = imageView;
        if (imageView != null) {
            imageView.setImageDrawable(this.M);
        }
        this.G = (ImageView) findViewById(R.id.group_divider);
        this.H = (LinearLayout) findViewById(R.id.content);
    }

    @Override // android.widget.LinearLayout, android.view.View
    public final void onMeasure(int i, int i2) {
        if (this.A != null && this.L) {
            ViewGroup.LayoutParams layoutParams = getLayoutParams();
            LinearLayout.LayoutParams layoutParams2 = (LinearLayout.LayoutParams) this.A.getLayoutParams();
            int i3 = layoutParams.height;
            if (i3 > 0 && layoutParams2.width <= 0) {
                layoutParams2.width = i3;
            }
        }
        super.onMeasure(i, i2);
    }

    public void setCheckable(boolean z) {
        CompoundButton compoundButton;
        CompoundButton compoundButton2;
        CompoundButton compoundButton3;
        if (z || this.B != null || this.D != null) {
            if ((this.z.W & 4) != 0) {
                if (this.B == null) {
                    RadioButton radioButton = (RadioButton) getInflater().inflate(R.layout.abc_list_menu_item_radio, (ViewGroup) this, false);
                    this.B = radioButton;
                    LinearLayout linearLayout = this.H;
                    if (linearLayout != null) {
                        linearLayout.addView(radioButton, -1);
                    } else {
                        addView(radioButton, -1);
                    }
                }
                compoundButton = this.B;
                compoundButton2 = this.D;
                compoundButton3 = compoundButton2;
            } else {
                if (this.D == null) {
                    CheckBox checkBox = (CheckBox) getInflater().inflate(R.layout.abc_list_menu_item_checkbox, (ViewGroup) this, false);
                    this.D = checkBox;
                    LinearLayout linearLayout2 = this.H;
                    if (linearLayout2 != null) {
                        linearLayout2.addView(checkBox, -1);
                    } else {
                        addView(checkBox, -1);
                    }
                }
                compoundButton = this.D;
                compoundButton2 = this.B;
                compoundButton3 = compoundButton;
            }
            if (z) {
                compoundButton.setChecked(this.z.isChecked());
                if (compoundButton.getVisibility() != 0) {
                    compoundButton.setVisibility(0);
                }
                if (compoundButton2 != null && compoundButton2.getVisibility() != 8) {
                    compoundButton2.setVisibility(8);
                    return;
                }
                return;
            }
            if (compoundButton3 != null) {
                compoundButton3.setVisibility(8);
            }
            RadioButton radioButton2 = this.B;
            if (radioButton2 != null) {
                radioButton2.setVisibility(8);
            }
        }
    }

    public void setChecked(boolean z) {
        CompoundButton compoundButton;
        if ((this.z.W & 4) != 0) {
            if (this.B == null) {
                RadioButton radioButton = (RadioButton) getInflater().inflate(R.layout.abc_list_menu_item_radio, (ViewGroup) this, false);
                this.B = radioButton;
                LinearLayout linearLayout = this.H;
                if (linearLayout != null) {
                    linearLayout.addView(radioButton, -1);
                } else {
                    addView(radioButton, -1);
                }
            }
            compoundButton = this.B;
        } else {
            if (this.D == null) {
                CheckBox checkBox = (CheckBox) getInflater().inflate(R.layout.abc_list_menu_item_checkbox, (ViewGroup) this, false);
                this.D = checkBox;
                LinearLayout linearLayout2 = this.H;
                if (linearLayout2 != null) {
                    linearLayout2.addView(checkBox, -1);
                } else {
                    addView(checkBox, -1);
                }
            }
            compoundButton = this.D;
        }
        compoundButton.setChecked(z);
    }

    public void setForceShowIcon(boolean z) {
        this.P = z;
        this.L = z;
    }

    public void setGroupDividerEnabled(boolean z) {
        int i;
        ImageView imageView = this.G;
        if (imageView != null) {
            if (!this.N && z) {
                i = 0;
            } else {
                i = 8;
            }
            imageView.setVisibility(i);
        }
    }

    public void setIcon(Drawable drawable) {
        hl3 hl3Var = this.z.M;
        boolean z = this.P;
        if (z || this.L) {
            ImageView imageView = this.A;
            if (imageView != null || drawable != null || this.L) {
                if (imageView == null) {
                    ImageView imageView2 = (ImageView) getInflater().inflate(R.layout.abc_list_menu_item_icon, (ViewGroup) this, false);
                    this.A = imageView2;
                    LinearLayout linearLayout = this.H;
                    if (linearLayout != null) {
                        linearLayout.addView(imageView2, 0);
                    } else {
                        addView(imageView2, 0);
                    }
                }
                if (drawable == null && !this.L) {
                    this.A.setVisibility(8);
                    return;
                }
                ImageView imageView3 = this.A;
                if (!z) {
                    drawable = null;
                }
                imageView3.setImageDrawable(drawable);
                if (this.A.getVisibility() != 0) {
                    this.A.setVisibility(0);
                }
            }
        }
    }

    public void setTitle(CharSequence charSequence) {
        TextView textView = this.C;
        if (charSequence != null) {
            textView.setText(charSequence);
            if (this.C.getVisibility() != 0) {
                this.C.setVisibility(0);
                return;
            }
            return;
        }
        if (textView.getVisibility() != 8) {
            this.C.setVisibility(8);
        }
    }
}
