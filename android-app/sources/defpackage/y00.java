package defpackage;

import android.text.Layout;
import android.text.SpannableStringBuilder;
import wibuku.app.wibuku.model.anime.PartialAnimeDetail;

/* loaded from: classes.dex */
public final class y00 {
    public static final mg c = new mg((byte) 2);
    public final uz0 a;
    public final int b;

    public y00(SpannableStringBuilder spannableStringBuilder, Layout.Alignment alignment, float f, int i, float f2, int i2, boolean z, int i3, int i4) {
        int i5;
        if (z) {
            i5 = i3;
        } else {
            i5 = -16777216;
        }
        this.a = new uz0(spannableStringBuilder, alignment, null, null, f, 0, i, f2, i2, PartialAnimeDetail.UNKNOWN_SCHEDULE, -3.4028235E38f, -3.4028235E38f, -3.4028235E38f, z, i5, PartialAnimeDetail.UNKNOWN_SCHEDULE, 0.0f, 0);
        this.b = i4;
    }
}
