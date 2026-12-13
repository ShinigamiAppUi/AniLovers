package defpackage;

import android.content.Context;
import android.util.Pair;
import android.view.View;
import android.widget.LinearLayout;
import android.widget.TextView;
import wibuku.app.wibuku.ui.main.MainActivity;

/* loaded from: classes.dex */
public final class xv5 {
    public final MainActivity a;
    public volatile boolean b;
    public volatile bh4 c;
    public final TextView d;
    public final o33 e;
    public final c7 f;

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r1v1, types: [android.widget.ProgressBar, yp, android.view.View, o33] */
    /* JADX WARN: Type inference failed for: r2v0, types: [g33, qg1] */
    /* JADX WARN: Type inference failed for: r5v1, types: [pr2, mg1, java.lang.Object, android.graphics.drawable.Drawable] */
    public xv5(MainActivity mainActivity) {
        mb j33Var;
        mainActivity.getClass();
        this.a = mainActivity;
        TextView textView = new TextView(mainActivity);
        textView.setText("Menyiapkan...");
        this.d = textView;
        ?? ypVar = new yp(mainActivity);
        p33 p33Var = ypVar.z;
        ?? qg1Var = new qg1(p33Var);
        qg1Var.f = 300.0f;
        qg1Var.o = new Pair(new pg1(), new pg1());
        Context context = ypVar.getContext();
        if (p33Var.q == 0) {
            j33Var = new h33(p33Var);
        } else {
            j33Var = new j33(context, p33Var);
        }
        ?? mg1Var = new mg1(context, p33Var);
        mg1Var.M = qg1Var;
        mg1Var.N = j33Var;
        j33Var.A = mg1Var;
        ypVar.setIndeterminateDrawable(mg1Var);
        ypVar.setProgressDrawable(new gb1(ypVar.getContext(), p33Var, qg1Var));
        ypVar.H = true;
        ypVar.setIndeterminate(true);
        ypVar.setMax(100);
        this.e = ypVar;
        float f = mainActivity.getResources().getDisplayMetrics().density;
        LinearLayout linearLayout = new LinearLayout(mainActivity);
        linearLayout.setOrientation(1);
        int i = (int) (24.0f * f);
        linearLayout.setPadding(i, (int) (16.0f * f), i, 0);
        linearLayout.addView(textView);
        LinearLayout.LayoutParams layoutParams = new LinearLayout.LayoutParams(-1, -2);
        layoutParams.topMargin = (int) (12.0f * f);
        linearLayout.addView((View) ypVar, layoutParams);
        yc3 k = new yc3(mainActivity).j("Mengunggah lampiran").k(linearLayout);
        k.a.k = false;
        k.g(new t40(this, (byte) 1));
        this.f = k.e();
    }
}
