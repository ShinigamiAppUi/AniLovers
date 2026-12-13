package defpackage;

import android.graphics.Typeface;
import android.graphics.fonts.Font;
import android.net.Uri;
import android.text.TextUtils;
import android.util.Log;
import java.io.IOException;
import java.util.Objects;

/* loaded from: classes.dex */
public final class kt5 extends jt5 {
    @Override // defpackage.jt5
    public final Font B(my1 my1Var) {
        String str;
        Font d;
        Uri uri = my1Var.a;
        boolean equals = Objects.equals(uri.getScheme(), "systemfont");
        String str2 = my1Var.e;
        if (equals) {
            str = uri.getAuthority();
        } else {
            str = null;
        }
        if (str != null) {
            Typeface create = Typeface.create(str, 0);
            Typeface create2 = Typeface.create(Typeface.DEFAULT, 0);
            if (create == null || create.equals(create2)) {
                create = null;
            }
            if (create != null && (d = et5.d(create)) != null) {
                if (TextUtils.isEmpty(str2)) {
                    return d;
                }
                try {
                    return new Font.Builder(d).setFontVariationSettings(str2).build();
                } catch (IOException unused) {
                    Log.e("TypefaceCompatApi31Impl", "Failed to clone Font instance. Fall back to provider font.");
                    return null;
                }
            }
        }
        return null;
    }
}
