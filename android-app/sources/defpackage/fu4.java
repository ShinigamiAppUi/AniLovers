package defpackage;

import android.view.ScrollFeedbackProvider;
import androidx.core.widget.NestedScrollView;

/* loaded from: classes.dex */
public final class fu4 implements gu4 {
    public final ScrollFeedbackProvider z;

    public fu4(NestedScrollView nestedScrollView) {
        this.z = ScrollFeedbackProvider.createProvider(nestedScrollView);
    }

    @Override // defpackage.gu4
    public final void onScrollLimit(int i, int i2, int i3, boolean z) {
        this.z.onScrollLimit(i, i2, i3, z);
    }

    @Override // defpackage.gu4
    public final void onScrollProgress(int i, int i2, int i3, int i4) {
        this.z.onScrollProgress(i, i2, i3, i4);
    }
}
