package defpackage;

import android.view.View;
import android.view.ViewGroup;
import com.google.android.material.chip.Chip;
import com.google.android.material.chip.ChipGroup;
import java.util.HashMap;
import java.util.HashSet;

/* loaded from: classes.dex */
public final class y60 implements ViewGroup.OnHierarchyChangeListener {
    public final /* synthetic */ ChipGroup A;
    public ViewGroup.OnHierarchyChangeListener z;

    public y60(ChipGroup chipGroup) {
        this.A = chipGroup;
    }

    @Override // android.view.ViewGroup.OnHierarchyChangeListener
    public final void onChildViewAdded(View view, View view2) {
        ChipGroup chipGroup = this.A;
        if (view == chipGroup && (view2 instanceof Chip)) {
            if (view2.getId() == -1) {
                view2.setId(View.generateViewId());
            }
            h60 h60Var = chipGroup.G;
            Chip chip = (Chip) view2;
            ((HashMap) h60Var.B).put(Integer.valueOf(chip.getId()), chip);
            if (chip.isChecked()) {
                h60Var.a(chip);
            }
            chip.setInternalOnCheckedChangeListener(new ci7((Object) h60Var, (byte) 6));
        }
        ViewGroup.OnHierarchyChangeListener onHierarchyChangeListener = this.z;
        if (onHierarchyChangeListener != null) {
            onHierarchyChangeListener.onChildViewAdded(view, view2);
        }
    }

    @Override // android.view.ViewGroup.OnHierarchyChangeListener
    public final void onChildViewRemoved(View view, View view2) {
        ChipGroup chipGroup = this.A;
        if (view == chipGroup && (view2 instanceof Chip)) {
            h60 h60Var = chipGroup.G;
            Chip chip = (Chip) view2;
            h60Var.getClass();
            chip.setInternalOnCheckedChangeListener(null);
            ((HashMap) h60Var.B).remove(Integer.valueOf(chip.getId()));
            ((HashSet) h60Var.C).remove(Integer.valueOf(chip.getId()));
        }
        ViewGroup.OnHierarchyChangeListener onHierarchyChangeListener = this.z;
        if (onHierarchyChangeListener != null) {
            onHierarchyChangeListener.onChildViewRemoved(view, view2);
        }
    }
}
