package defpackage;

import android.content.Context;
import android.view.ViewGroup;
import android.widget.TextView;
import java.util.Locale;
import wibuku.app.wibuku.R;

/* loaded from: classes.dex */
public final class e96 extends ph4 {
    public final sd3 c;

    public e96(sd3 sd3Var) {
        this.c = sd3Var;
    }

    @Override // defpackage.ph4
    public final int b() {
        return this.c.E0.E;
    }

    @Override // defpackage.ph4
    public final void m(mi4 mi4Var, int i) {
        String format;
        d96 d96Var = (d96) mi4Var;
        sd3 sd3Var = this.c;
        int i2 = sd3Var.E0.z.B + i;
        d96Var.u.setText(String.format(Locale.getDefault(), "%d", Integer.valueOf(i2)));
        TextView textView = d96Var.u;
        Context context = textView.getContext();
        if (uw5.b().get(1) == i2) {
            format = String.format(context.getString(R.string.mtrl_picker_navigate_to_current_year_description), Integer.valueOf(i2));
        } else {
            format = String.format(context.getString(R.string.mtrl_picker_navigate_to_year_description), Integer.valueOf(i2));
        }
        textView.setContentDescription(format);
        h4a h4aVar = sd3Var.H0;
        if (uw5.b().get(1) == i2) {
            Object obj = h4aVar.C;
        } else {
            Object obj2 = h4aVar.B;
        }
        throw null;
    }

    @Override // defpackage.ph4
    public final mi4 o(ViewGroup viewGroup, int i) {
        return new d96((TextView) sr1.e(viewGroup, R.layout.mtrl_calendar_year, viewGroup, false));
    }
}
