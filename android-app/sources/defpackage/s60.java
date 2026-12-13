package defpackage;

import android.content.Context;
import android.graphics.Rect;
import android.graphics.RectF;
import android.os.Bundle;
import android.text.TextUtils;
import android.view.View;
import android.view.accessibility.AccessibilityNodeInfo;
import android.widget.Button;
import com.google.android.material.chip.Chip;
import java.util.ArrayList;
import wibuku.app.wibuku.R;
import wibuku.app.wibuku.model.clan.ClanMemberFilter;

/* loaded from: classes.dex */
public final class s60 extends cq1 {
    public final /* synthetic */ Chip q;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public s60(Chip chip, Chip chip2) {
        super(chip2);
        this.q = chip;
    }

    @Override // defpackage.cq1
    public final int n(float f, float f2) {
        RectF closeIconTouchBounds;
        Rect rect = Chip.W;
        Chip chip = this.q;
        if (chip.d()) {
            closeIconTouchBounds = chip.getCloseIconTouchBounds();
            if (closeIconTouchBounds.contains(f, f2)) {
                return 1;
            }
            return 0;
        }
        return 0;
    }

    @Override // defpackage.cq1
    public final void o(ArrayList arrayList) {
        u60 u60Var;
        arrayList.add(0);
        Rect rect = Chip.W;
        Chip chip = this.q;
        if (chip.d() && (u60Var = chip.D) != null && u60Var.t0 && chip.G != null) {
            arrayList.add(1);
        }
    }

    @Override // defpackage.cq1
    public final boolean r(int i, int i2, Bundle bundle) {
        boolean z = false;
        if (i2 == 16) {
            Chip chip = this.q;
            if (i == 0) {
                return chip.performClick();
            }
            if (i == 1) {
                chip.playSoundEffect(0);
                View.OnClickListener onClickListener = chip.G;
                if (onClickListener != null) {
                    onClickListener.onClick(chip);
                    z = true;
                }
                if (chip.S) {
                    chip.R.w(1, 1);
                }
            }
        }
        return z;
    }

    @Override // defpackage.cq1
    public final void s(s2 s2Var) {
        boolean z;
        AccessibilityNodeInfo accessibilityNodeInfo = s2Var.a;
        Chip chip = this.q;
        u60 u60Var = chip.D;
        if (u60Var != null && u60Var.z0) {
            z = true;
        } else {
            z = false;
        }
        accessibilityNodeInfo.setCheckable(z);
        accessibilityNodeInfo.setClickable(chip.isClickable());
        s2Var.j(chip.getAccessibilityClassName());
        s2Var.r(chip.getText());
    }

    @Override // defpackage.cq1
    public final void t(int i, s2 s2Var) {
        Rect closeIconTouchBoundsInt;
        AccessibilityNodeInfo accessibilityNodeInfo = s2Var.a;
        CharSequence charSequence = ClanMemberFilter.NONE;
        if (i == 1) {
            Chip chip = this.q;
            CharSequence closeIconContentDescription = chip.getCloseIconContentDescription();
            if (closeIconContentDescription != null) {
                accessibilityNodeInfo.setContentDescription(closeIconContentDescription);
            } else {
                CharSequence text = chip.getText();
                Context context = chip.getContext();
                if (!TextUtils.isEmpty(text)) {
                    charSequence = text;
                }
                accessibilityNodeInfo.setContentDescription(context.getString(R.string.mtrl_chip_close_icon_content_description, charSequence).trim());
            }
            closeIconTouchBoundsInt = chip.getCloseIconTouchBoundsInt();
            s2Var.i(closeIconTouchBoundsInt);
            s2Var.b(n2.e);
            accessibilityNodeInfo.setEnabled(chip.isEnabled());
            s2Var.j(Button.class.getName());
            return;
        }
        accessibilityNodeInfo.setContentDescription(ClanMemberFilter.NONE);
        s2Var.i(Chip.W);
    }

    @Override // defpackage.cq1
    public final void u(int i, boolean z) {
        int[] iArr;
        Chip chip = this.q;
        if (i == 1) {
            chip.M = z;
        }
        u60 u60Var = chip.D;
        boolean z2 = chip.M;
        boolean z3 = false;
        if (u60Var.u0 != null) {
            if (z2) {
                iArr = new int[]{android.R.attr.state_pressed, android.R.attr.state_enabled};
            } else {
                iArr = u60.o1;
            }
            z3 = u60Var.d0(iArr);
        }
        if (z3) {
            chip.refreshDrawableState();
        }
    }
}
