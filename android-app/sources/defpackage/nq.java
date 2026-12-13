package defpackage;

import android.os.Bundle;
import android.view.View;
import android.view.accessibility.AccessibilityEvent;
import android.view.accessibility.AccessibilityNodeInfo;
import com.google.android.material.button.MaterialButton;
import com.google.android.material.button.MaterialButtonToggleGroup;
import com.google.android.material.internal.CheckableImageButton;
import com.google.android.material.internal.NavigationMenuItemView;
import wibuku.app.wibuku.R;

/* loaded from: classes.dex */
public final class nq extends m2 {
    public final /* synthetic */ byte d;
    public final /* synthetic */ Object e;

    public /* synthetic */ nq(Object obj, byte b) {
        this.d = b;
        this.e = obj;
    }

    @Override // defpackage.m2
    public void c(View view, AccessibilityEvent accessibilityEvent) {
        switch (this.d) {
            case 2:
                super.c(view, accessibilityEvent);
                accessibilityEvent.setChecked(((CheckableImageButton) this.e).C);
                return;
            default:
                super.c(view, accessibilityEvent);
                return;
        }
    }

    @Override // defpackage.m2
    public final void d(View view, s2 s2Var) {
        String Y;
        byte b = this.d;
        Object obj = this.e;
        View.AccessibilityDelegate accessibilityDelegate = this.a;
        switch (b) {
            case 0:
                AccessibilityNodeInfo accessibilityNodeInfo = s2Var.a;
                accessibilityDelegate.onInitializeAccessibilityNodeInfo(view, accessibilityNodeInfo);
                s2Var.a(1048576);
                accessibilityNodeInfo.setDismissable(true);
                return;
            case 1:
                AccessibilityNodeInfo accessibilityNodeInfo2 = s2Var.a;
                accessibilityDelegate.onInitializeAccessibilityNodeInfo(view, accessibilityNodeInfo2);
                if (((lt) obj).J) {
                    s2Var.a(1048576);
                    accessibilityNodeInfo2.setDismissable(true);
                    return;
                } else {
                    accessibilityNodeInfo2.setDismissable(false);
                    return;
                }
            case 2:
                AccessibilityNodeInfo accessibilityNodeInfo3 = s2Var.a;
                accessibilityDelegate.onInitializeAccessibilityNodeInfo(view, accessibilityNodeInfo3);
                CheckableImageButton checkableImageButton = (CheckableImageButton) obj;
                accessibilityNodeInfo3.setCheckable(checkableImageButton.D);
                accessibilityNodeInfo3.setChecked(checkableImageButton.C);
                return;
            case 3:
                accessibilityDelegate.onInitializeAccessibilityNodeInfo(view, s2Var.a);
                MaterialButtonToggleGroup materialButtonToggleGroup = (MaterialButtonToggleGroup) obj;
                int i = MaterialButtonToggleGroup.R;
                int i2 = -1;
                if (view instanceof MaterialButton) {
                    int i3 = 0;
                    int i4 = 0;
                    while (true) {
                        if (i3 < materialButtonToggleGroup.getChildCount()) {
                            if (materialButtonToggleGroup.getChildAt(i3) == view) {
                                i2 = i4;
                            } else {
                                if ((materialButtonToggleGroup.getChildAt(i3) instanceof MaterialButton) && materialButtonToggleGroup.getChildAt(i3).getVisibility() != 8) {
                                    i4++;
                                }
                                i3++;
                            }
                        }
                    }
                }
                s2Var.k(ne2.n(((MaterialButton) view).U, 0, 1, i2, 1));
                return;
            case 4:
                accessibilityDelegate.onInitializeAccessibilityNodeInfo(view, s2Var.a);
                sd3 sd3Var = (sd3) obj;
                if (sd3Var.N0.getVisibility() == 0) {
                    Y = sd3Var.Y(R.string.mtrl_picker_toggle_to_year_selection);
                } else {
                    Y = sd3Var.Y(R.string.mtrl_picker_toggle_to_day_selection);
                }
                s2Var.b(new n2(16, Y));
                return;
            default:
                AccessibilityNodeInfo accessibilityNodeInfo4 = s2Var.a;
                accessibilityDelegate.onInitializeAccessibilityNodeInfo(view, accessibilityNodeInfo4);
                NavigationMenuItemView navigationMenuItemView = (NavigationMenuItemView) obj;
                accessibilityNodeInfo4.setCheckable(navigationMenuItemView.W);
                accessibilityNodeInfo4.getExtras().putCharSequence("AccessibilityNodeInfo.roleDescription", navigationMenuItemView.getResources().getString(R.string.item_view_role_description));
                return;
        }
    }

    @Override // defpackage.m2
    public boolean g(View view, int i, Bundle bundle) {
        byte b = this.d;
        Object obj = this.e;
        switch (b) {
            case 0:
                if (i == 1048576) {
                    ((q25) ((rq) obj)).a(3);
                    return true;
                }
                return super.g(view, i, bundle);
            case 1:
                if (i == 1048576) {
                    lt ltVar = (lt) obj;
                    if (ltVar.J) {
                        ltVar.cancel();
                        return true;
                    }
                }
                return super.g(view, i, bundle);
            default:
                return super.g(view, i, bundle);
        }
    }
}
