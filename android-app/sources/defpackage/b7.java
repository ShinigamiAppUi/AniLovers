package defpackage;

import android.R;
import android.content.Context;
import android.content.DialogInterface;
import android.graphics.drawable.Drawable;
import android.view.ContextThemeWrapper;
import android.view.View;
import android.view.ViewGroup;
import android.widget.ArrayAdapter;
import android.widget.ImageView;
import android.widget.ListAdapter;
import android.widget.TextView;
import androidx.appcompat.app.AlertController$RecycleListView;

/* loaded from: classes.dex */
public class b7 {
    public final x6 a;
    public final int b;

    public b7(Context context, int i) {
        this.a = new x6(new ContextThemeWrapper(context, c7.f(context, i)));
        this.b = i;
    }

    public b7 a(CharSequence[] charSequenceArr, de2 de2Var) {
        x6 x6Var = this.a;
        x6Var.n = charSequenceArr;
        x6Var.p = de2Var;
        return this;
    }

    public b7 b(String str) {
        this.a.f = str;
        return this;
    }

    public b7 c(DialogInterface.OnClickListener onClickListener) {
        x6 x6Var = this.a;
        x6Var.i = "Batal";
        x6Var.j = onClickListener;
        return this;
    }

    public c7 create() {
        int i;
        x6 x6Var = this.a;
        c7 c7Var = new c7(x6Var.a, this.b);
        View view = x6Var.e;
        a7 a7Var = c7Var.F;
        if (view != null) {
            a7Var.w = view;
        } else {
            CharSequence charSequence = x6Var.d;
            if (charSequence != null) {
                a7Var.d = charSequence;
                TextView textView = a7Var.u;
                if (textView != null) {
                    textView.setText(charSequence);
                }
                a7Var.c.setTitle(charSequence);
            }
            Drawable drawable = x6Var.c;
            if (drawable != null) {
                a7Var.s = drawable;
                ImageView imageView = a7Var.t;
                if (imageView != null) {
                    imageView.setVisibility(0);
                    a7Var.t.setImageDrawable(drawable);
                }
            }
        }
        String str = x6Var.f;
        if (str != null) {
            a7Var.e = str;
            TextView textView2 = a7Var.v;
            if (textView2 != null) {
                textView2.setText(str);
            }
        }
        CharSequence charSequence2 = x6Var.g;
        if (charSequence2 != null) {
            a7Var.c(-1, charSequence2, x6Var.h);
        }
        CharSequence charSequence3 = x6Var.i;
        if (charSequence3 != null) {
            a7Var.c(-2, charSequence3, x6Var.j);
        }
        if (x6Var.n != null || x6Var.o != null) {
            AlertController$RecycleListView alertController$RecycleListView = (AlertController$RecycleListView) x6Var.b.inflate(a7Var.A, (ViewGroup) null);
            if (x6Var.r) {
                i = a7Var.B;
            } else {
                i = a7Var.C;
            }
            ListAdapter listAdapter = x6Var.o;
            if (listAdapter == null) {
                listAdapter = new ArrayAdapter(x6Var.a, i, R.id.text1, x6Var.n);
            }
            a7Var.x = listAdapter;
            a7Var.y = x6Var.s;
            if (x6Var.p != null) {
                alertController$RecycleListView.setOnItemClickListener(new w6(x6Var, a7Var));
            }
            if (x6Var.r) {
                alertController$RecycleListView.setChoiceMode(1);
            }
            a7Var.f = alertController$RecycleListView;
        }
        View view2 = x6Var.q;
        if (view2 != null) {
            a7Var.g = view2;
            a7Var.h = false;
        }
        c7Var.setCancelable(x6Var.k);
        if (x6Var.k) {
            c7Var.setCanceledOnTouchOutside(true);
        }
        c7Var.setOnCancelListener(null);
        c7Var.setOnDismissListener(x6Var.l);
        il3 il3Var = x6Var.m;
        if (il3Var != null) {
            c7Var.setOnKeyListener(il3Var);
        }
        return c7Var;
    }

    public b7 d(String str, DialogInterface.OnClickListener onClickListener) {
        x6 x6Var = this.a;
        x6Var.g = str;
        x6Var.h = onClickListener;
        return this;
    }

    public final c7 e() {
        c7 create = create();
        create.show();
        return create;
    }

    public Context getContext() {
        return this.a.a;
    }

    public b7 setNegativeButton(int i, DialogInterface.OnClickListener onClickListener) {
        x6 x6Var = this.a;
        x6Var.i = x6Var.a.getText(i);
        x6Var.j = onClickListener;
        return this;
    }

    public b7 setPositiveButton(int i, DialogInterface.OnClickListener onClickListener) {
        x6 x6Var = this.a;
        x6Var.g = x6Var.a.getText(i);
        x6Var.h = onClickListener;
        return this;
    }

    public b7 setTitle(CharSequence charSequence) {
        this.a.d = charSequence;
        return this;
    }

    public b7 setView(View view) {
        this.a.q = view;
        return this;
    }

    public b7(Context context) {
        this(context, c7.f(context, 0));
    }
}
