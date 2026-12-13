package defpackage;

import android.content.Context;
import android.view.View;
import android.view.ViewGroup;
import android.widget.BaseAdapter;
import android.widget.TextView;
import java.util.Calendar;
import wibuku.app.wibuku.R;

/* loaded from: classes.dex */
public final class co3 extends BaseAdapter {
    public static final int C = uw5.c(null).getMaximum(4);
    public static final int D = (uw5.c(null).getMaximum(7) + uw5.c(null).getMaximum(5)) - 1;
    public h4a A;
    public final oy B;
    public final bo3 z;

    public co3(bo3 bo3Var, oy oyVar) {
        this.z = bo3Var;
        this.B = oyVar;
        throw null;
    }

    public final int a(int i) {
        do {
            i++;
            if (i > f()) {
                return -1;
            }
        } while (!e(i));
        return i;
    }

    public final int b(int i) {
        do {
            i--;
            if (i < c()) {
                return -1;
            }
        } while (!e(i));
        return i;
    }

    public final int c() {
        int i = this.B.D;
        bo3 bo3Var = this.z;
        Calendar calendar = bo3Var.z;
        int i2 = calendar.get(7);
        if (i <= 0) {
            i = calendar.getFirstDayOfWeek();
        }
        int i3 = i2 - i;
        if (i3 < 0) {
            return i3 + bo3Var.C;
        }
        return i3;
    }

    @Override // android.widget.Adapter
    /* renamed from: d, reason: merged with bridge method [inline-methods] */
    public final Long getItem(int i) {
        if (i >= c() && i <= f()) {
            int c = (i - c()) + 1;
            Calendar a = uw5.a(this.z.z);
            a.set(5, c);
            return Long.valueOf(a.getTimeInMillis());
        }
        return null;
    }

    public final boolean e(int i) {
        Long item = getItem(i);
        if (item != null) {
            if (item.longValue() >= this.B.B.z) {
                return true;
            }
            return false;
        }
        return false;
    }

    public final int f() {
        return (c() + this.z.D) - 1;
    }

    @Override // android.widget.Adapter
    public final int getCount() {
        return D;
    }

    @Override // android.widget.Adapter
    public final long getItemId(int i) {
        return i / this.z.C;
    }

    @Override // android.widget.Adapter
    public final View getView(int i, View view, ViewGroup viewGroup) {
        Context context = viewGroup.getContext();
        if (this.A == null) {
            this.A = new h4a(context, (byte) 4);
        }
        TextView textView = (TextView) view;
        if (view == null) {
            textView = (TextView) sr1.e(viewGroup, R.layout.mtrl_calendar_day, viewGroup, false);
        }
        int c = i - c();
        if (c >= 0) {
            bo3 bo3Var = this.z;
            if (c < bo3Var.D) {
                textView.setTag(bo3Var);
                textView.setText(String.format(textView.getResources().getConfiguration().locale, "%d", Integer.valueOf(c + 1)));
                textView.setVisibility(0);
                textView.setEnabled(true);
                if (getItem(i) == null || textView == null) {
                    return textView;
                }
                textView.getContext();
                uw5.b().getTimeInMillis();
                throw null;
            }
        }
        textView.setVisibility(8);
        textView.setEnabled(false);
        if (getItem(i) == null) {
            textView.getContext();
            uw5.b().getTimeInMillis();
            throw null;
        }
        return textView;
    }

    @Override // android.widget.BaseAdapter, android.widget.Adapter
    public final boolean hasStableIds() {
        return true;
    }
}
