package defpackage;

import android.content.res.ColorStateList;
import android.view.View;
import android.widget.ImageView;
import android.widget.TextView;
import java.util.ArrayList;

/* loaded from: classes.dex */
public final class na2 implements xm4 {
    public final /* synthetic */ View A;
    public final /* synthetic */ TextView B;
    public final /* synthetic */ String C;
    public final /* synthetic */ ImageView z;

    public na2(String str, ImageView imageView, View view, TextView textView, String str2) {
        this.z = imageView;
        this.A = view;
        this.B = textView;
        this.C = str2;
    }

    @Override // defpackage.xm4
    public final void f(int i, Object obj, Object obj2) {
        obj2.getClass();
        if (i != 0) {
            this.z.setVisibility(0);
            View view = this.A;
            if (view != null) {
                view.setVisibility(0);
            }
            String str = this.C;
            if (str != null && !ab5.W(str)) {
                TextView textView = this.B;
                if (textView != null) {
                    textView.setText(str);
                }
                if (textView != null) {
                    textView.setBackgroundTintList(ColorStateList.valueOf(kj8.c(textView, str)));
                }
                if (textView != null) {
                    textView.setVisibility(0);
                    return;
                }
                return;
            }
            return;
        }
        throw null;
    }

    @Override // defpackage.xm4
    public final void g(id2 id2Var, qf5 qf5Var) {
        qf5Var.getClass();
        if (id2Var != null) {
            ArrayList arrayList = new ArrayList();
            id2.a(id2Var, arrayList);
            dm0.h0(arrayList, null, null, null, new oh0((byte) 13), 31);
        }
        ImageView imageView = this.z;
        imageView.setVisibility(8);
        View view = this.A;
        if (view != null) {
            view.setVisibility(8);
        }
        TextView textView = this.B;
        if (textView != null) {
            textView.setVisibility(8);
        }
        imageView.setImageDrawable(null);
    }
}
