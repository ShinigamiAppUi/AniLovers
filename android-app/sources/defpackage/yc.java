package defpackage;

import android.text.StaticLayout;
import android.widget.TextView;

/* loaded from: classes.dex */
public final class yc extends zc {
    @Override // defpackage.zc
    public void a(StaticLayout.Builder builder, TextView textView) {
        builder.setTextDirection(textView.getTextDirectionHeuristic());
    }

    @Override // defpackage.zc
    public boolean b(TextView textView) {
        return textView.isHorizontallyScrollable();
    }
}
