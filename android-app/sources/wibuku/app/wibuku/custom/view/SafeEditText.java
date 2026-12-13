package wibuku.app.wibuku.custom.view;

import android.R;
import android.content.Context;
import android.util.AttributeSet;
import android.view.KeyEvent;
import defpackage.ab5;
import defpackage.ub;

/* loaded from: classes.dex */
public final class SafeEditText extends ub {
    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public SafeEditText(Context context, AttributeSet attributeSet) {
        super(context, attributeSet, R.attr.editTextStyle);
        context.getClass();
    }

    @Override // android.widget.TextView, android.view.View, android.view.KeyEvent.Callback
    public final boolean onKeyUp(int i, KeyEvent keyEvent) {
        try {
            return super.onKeyUp(i, keyEvent);
        } catch (IllegalStateException e) {
            String message = e.getMessage();
            if (message != null && ab5.O(message, "focus search returned a view that wasn't able to take focus", false)) {
                return true;
            }
            throw e;
        }
    }
}
