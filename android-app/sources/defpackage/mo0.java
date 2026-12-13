package defpackage;

import com.google.android.material.button.MaterialButton;
import com.google.android.material.button.MaterialButtonToggleGroup;
import java.util.Comparator;

/* loaded from: classes.dex */
public final /* synthetic */ class mo0 implements Comparator {
    public final /* synthetic */ Object A;
    public final /* synthetic */ byte z;

    public /* synthetic */ mo0(Object obj, byte b) {
        this.z = b;
        this.A = obj;
    }

    @Override // java.util.Comparator
    public final int compare(Object obj, Object obj2) {
        byte b = this.z;
        Object obj3 = this.A;
        switch (b) {
            case 0:
                for (a82 a82Var : (a82[]) obj3) {
                    int f = lu2.f((Comparable) a82Var.b(obj), (Comparable) a82Var.b(obj2));
                    if (f != 0) {
                        return f;
                    }
                }
                return 0;
            case 1:
                MaterialButtonToggleGroup materialButtonToggleGroup = (MaterialButtonToggleGroup) obj3;
                MaterialButton materialButton = (MaterialButton) obj;
                MaterialButton materialButton2 = (MaterialButton) obj2;
                int compareTo = Boolean.valueOf(materialButton.U).compareTo(Boolean.valueOf(materialButton2.U));
                if (compareTo == 0) {
                    int compareTo2 = Boolean.valueOf(materialButton.isPressed()).compareTo(Boolean.valueOf(materialButton2.isPressed()));
                    if (compareTo2 == 0) {
                        return Integer.compare(materialButtonToggleGroup.indexOfChild(materialButton), materialButtonToggleGroup.indexOfChild(materialButton2));
                    }
                    return compareTo2;
                }
                return compareTo;
            default:
                ff3 ff3Var = (ff3) obj3;
                return ff3Var.c(obj2) - ff3Var.c(obj);
        }
    }
}
