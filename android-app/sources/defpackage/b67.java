package defpackage;

import android.app.Activity;
import android.content.Context;
import android.view.View;
import java.util.List;

/* loaded from: classes.dex */
public final class b67 extends q67 {
    public final /* synthetic */ byte h = 1;
    public Object i;
    public final Object j;

    public b67(r57 r57Var, b27 b27Var, int i, Context context) {
        super(r57Var, "OMIkKkze+2oS5rKE0AgnXxEyEgkFs1kR2zAHokfUBSjbvOKi2WmToSQD7cE9iakR", "JlWZq3R71evFvCoApPRiHmYv3OARdN7jQdew17n0tIs=", b27Var, i, 31);
        this.i = null;
        this.j = context;
    }

    @Override // defpackage.q67
    public final void a() {
        switch (this.h) {
            case 0:
                View view = (View) this.j;
                if (view != null) {
                    Boolean bool = (Boolean) b47.e.c.a(xb7.x3);
                    boolean booleanValue = bool.booleanValue();
                    Object[] objArr = (Object[]) this.e.invoke(null, view, (Activity) this.i, bool);
                    b27 b27Var = this.d;
                    synchronized (b27Var) {
                        try {
                            long longValue = ((Long) objArr[0]).longValue();
                            b27Var.c();
                            ((t27) b27Var.A).g0(longValue);
                            long longValue2 = ((Long) objArr[1]).longValue();
                            b27Var.c();
                            ((t27) b27Var.A).h0(longValue2);
                            if (booleanValue) {
                                String str = (String) objArr[2];
                                b27Var.c();
                                ((t27) b27Var.A).i0(str);
                            }
                        } finally {
                        }
                    }
                    return;
                }
                return;
            default:
                b27 b27Var2 = this.d;
                b27Var2.c();
                ((t27) b27Var2.A).B(-1L);
                b27Var2.c();
                ((t27) b27Var2.A).C(-1L);
                Context context = (Context) this.j;
                if (context == null) {
                    context = this.a.a;
                }
                List list = (List) this.i;
                if (list == null) {
                    list = (List) this.e.invoke(null, context);
                    this.i = list;
                }
                if (list != null && list.size() == 2) {
                    synchronized (b27Var2) {
                        long longValue3 = ((Long) ((List) this.i).get(0)).longValue();
                        b27Var2.c();
                        ((t27) b27Var2.A).B(longValue3);
                        long longValue4 = ((Long) ((List) this.i).get(1)).longValue();
                        b27Var2.c();
                        ((t27) b27Var2.A).C(longValue4);
                    }
                    return;
                }
                return;
        }
    }

    public b67(r57 r57Var, b27 b27Var, int i, View view, Activity activity) {
        super(r57Var, "QyYMDi1LgA5BLpFAKlMkwtyQ7ImSzOvajxXj984RYUAaZnlZhFCfUXIG8OVC2W7R", "1ge5AUvIi0iL/j5B0zvENe2mm1b5DmQtOieWYx8cLeo=", b27Var, i, 62);
        this.j = view;
        this.i = activity;
    }
}
