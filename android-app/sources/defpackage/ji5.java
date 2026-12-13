package defpackage;

import android.text.TextPaint;
import android.text.style.URLSpan;
import android.view.View;
import java.util.List;
import wibuku.app.wibuku.R;
import wibuku.app.wibuku.singleton.MyApp;

/* loaded from: classes.dex */
public final class ji5 extends URLSpan {
    public final a82 z;

    public ji5(String str, a82 a82Var) {
        super(str);
        this.z = a82Var;
    }

    @Override // android.text.style.URLSpan, android.text.style.ClickableSpan
    public final void onClick(View view) {
        int parseInt;
        long j;
        view.getClass();
        String url = getURL();
        url.getClass();
        List g0 = ab5.g0(url, new char[]{':', 65306, '.'});
        if (g0.size() == 3) {
            int parseInt2 = Integer.parseInt((String) g0.get(0));
            int parseInt3 = Integer.parseInt((String) g0.get(1));
            parseInt = Integer.parseInt((String) g0.get(2));
            j = (parseInt3 * 60) + (parseInt2 * 3600);
        } else {
            int parseInt4 = Integer.parseInt((String) g0.get(0));
            parseInt = Integer.parseInt((String) g0.get(1));
            j = parseInt4 * 60;
        }
        this.z.b(Long.valueOf((j + parseInt) * 1000));
    }

    @Override // android.text.style.ClickableSpan, android.text.style.CharacterStyle
    public final void updateDrawState(TextPaint textPaint) {
        textPaint.getClass();
        super.updateDrawState(textPaint);
        textPaint.setUnderlineText(false);
        MyApp myApp = MyApp.J;
        textPaint.setColor(ad2.g().getColor(R.color.premium_blue));
        textPaint.bgColor = ad2.g().getColor(R.color.link_bg);
    }
}
