package defpackage;

import android.graphics.ImageDecoder;
import android.graphics.drawable.AnimatedImageDrawable;
import android.graphics.drawable.Drawable;
import java.util.ArrayList;

/* loaded from: classes.dex */
public final class z8 {
    public final ArrayList a;
    public final i93 b;

    public z8(ArrayList arrayList, i93 i93Var) {
        this.a = arrayList;
        this.b = i93Var;
    }

    public static x8 a(ImageDecoder.Source source, int i, int i2, xz3 xz3Var) {
        Drawable decodeDrawable = ImageDecoder.decodeDrawable(source, new q71(i, i2, xz3Var));
        if (decodeDrawable instanceof AnimatedImageDrawable) {
            return new x8((AnimatedImageDrawable) decodeDrawable);
        }
        uq1.g("Received unexpected drawable type for animated image, failing: ", decodeDrawable);
        return null;
    }
}
