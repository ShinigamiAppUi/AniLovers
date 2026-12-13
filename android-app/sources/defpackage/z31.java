package defpackage;

import android.os.Build;
import android.view.View;
import android.view.ViewGroup;
import android.widget.BaseAdapter;
import android.widget.TextView;
import java.util.Calendar;
import java.util.Locale;
import wibuku.app.wibuku.R;

/* loaded from: classes.dex */
public final class z31 extends BaseAdapter {
    public static final int C;
    public final int A;
    public final int B;
    public final Calendar z;

    static {
        int i;
        if (Build.VERSION.SDK_INT >= 26) {
            i = 4;
        } else {
            i = 1;
        }
        C = i;
    }

    public z31() {
        Calendar c = uw5.c(null);
        this.z = c;
        this.A = c.getMaximum(7);
        this.B = c.getFirstDayOfWeek();
    }

    @Override // android.widget.Adapter
    public final int getCount() {
        return this.A;
    }

    @Override // android.widget.Adapter
    public final Object getItem(int i) {
        int i2 = this.A;
        if (i >= i2) {
            return null;
        }
        int i3 = i + this.B;
        if (i3 > i2) {
            i3 -= i2;
        }
        return Integer.valueOf(i3);
    }

    @Override // android.widget.Adapter
    public final long getItemId(int i) {
        return 0L;
    }

    @Override // android.widget.Adapter
    public final View getView(int i, View view, ViewGroup viewGroup) {
        TextView textView = (TextView) view;
        if (view == null) {
            textView = (TextView) sr1.e(viewGroup, R.layout.mtrl_calendar_day_of_week, viewGroup, false);
        }
        int i2 = i + this.B;
        int i3 = this.A;
        if (i2 > i3) {
            i2 -= i3;
        }
        Calendar calendar = this.z;
        calendar.set(7, i2);
        textView.setText(calendar.getDisplayName(7, C, textView.getResources().getConfiguration().locale));
        textView.setContentDescription(String.format(viewGroup.getContext().getString(R.string.mtrl_picker_day_of_week_column_header), calendar.getDisplayName(7, 2, Locale.getDefault())));
        return textView;
    }

    public z31(int i) {
        Calendar c = uw5.c(null);
        this.z = c;
        this.A = c.getMaximum(7);
        this.B = i;
    }
}
