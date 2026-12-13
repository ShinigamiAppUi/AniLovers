package defpackage;

import android.content.Intent;
import android.text.TextPaint;
import android.text.style.URLSpan;
import android.view.View;
import wibuku.app.wibuku.R;
import wibuku.app.wibuku.singleton.MyApp;
import wibuku.app.wibuku.ui.browser.BrowserActivity;

/* loaded from: classes.dex */
public final class t33 extends URLSpan {
    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public t33(String str) {
        super(str);
        str.getClass();
    }

    @Override // android.text.style.URLSpan, android.text.style.ClickableSpan
    public final void onClick(View view) {
        view.getClass();
        String url = getURL();
        url.getClass();
        if (ew5.b(view, url)) {
            return;
        }
        Intent intent = new Intent(view.getContext(), (Class<?>) BrowserActivity.class);
        intent.putExtra("key_url", getURL());
        view.getContext().startActivity(intent);
    }

    @Override // android.text.style.ClickableSpan, android.text.style.CharacterStyle
    public final void updateDrawState(TextPaint textPaint) {
        textPaint.getClass();
        super.updateDrawState(textPaint);
        textPaint.setUnderlineText(false);
        MyApp myApp = MyApp.J;
        textPaint.bgColor = ad2.g().getColor(R.color.link_bg);
    }
}
