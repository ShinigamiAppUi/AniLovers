package defpackage;

import android.widget.LinearLayout;
import com.google.android.material.chip.Chip;

/* loaded from: classes2.dex */
public final class ru implements a82 {
    public static final ru A = new ru(0);
    public static final ru B = new ru(1);
    public static final ru C = new ru(2);
    public static final ru D = new ru(3);
    public final /* synthetic */ byte z;

    public /* synthetic */ ru(byte b) {
        this.z = b;
    }

    @Override // defpackage.a82
    public final Object b(Object obj) {
        switch (this.z) {
            case 0:
                return Boolean.valueOf(obj instanceof LinearLayout);
            case 1:
                return Boolean.valueOf(obj instanceof LinearLayout);
            case 2:
                return Boolean.valueOf(obj instanceof Chip);
            default:
                return Boolean.valueOf(obj instanceof Chip);
        }
    }
}
