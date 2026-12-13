package defpackage;

import android.content.Context;
import android.content.res.Configuration;
import android.graphics.drawable.ColorDrawable;
import android.graphics.drawable.Drawable;
import android.view.View;
import android.view.ViewGroup;
import java.util.ArrayList;

/* loaded from: classes.dex */
public final class he5 extends View {
    public final /* synthetic */ je5 A;
    public final /* synthetic */ ViewGroup z;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public he5(je5 je5Var, Context context, ViewGroup viewGroup) {
        super(context);
        this.A = je5Var;
        this.z = viewGroup;
    }

    @Override // android.view.View
    public final void onConfigurationChanged(Configuration configuration) {
        int i;
        je5 je5Var = this.A;
        ArrayList arrayList = je5Var.b;
        Drawable background = this.z.getBackground();
        if (background instanceof ColorDrawable) {
            i = ((ColorDrawable) background).getColor();
        } else {
            i = 0;
        }
        if (je5Var.e != i) {
            je5Var.e = i;
            for (int size = arrayList.size() - 1; size >= 0; size--) {
                ((gd4) arrayList.get(size)).b(i);
            }
        }
    }
}
