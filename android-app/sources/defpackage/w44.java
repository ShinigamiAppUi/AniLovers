package defpackage;

import android.os.Build;
import android.view.View;
import android.widget.TextView;
import wibuku.app.wibuku.R;

/* loaded from: classes.dex */
public final class w44 extends mi4 {
    public final TextView u;
    public final View v;

    public w44(View view) {
        super(view);
        if (Build.VERSION.SDK_INT < 26) {
            view.setFocusable(true);
        }
        this.u = (TextView) view.findViewById(R.id.exo_text);
        this.v = view.findViewById(R.id.exo_check);
    }
}
