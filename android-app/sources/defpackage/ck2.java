package defpackage;

import android.view.View;
import android.view.animation.PathInterpolator;
import java.util.ArrayList;
import java.util.List;
import wibuku.app.wibuku.model.anime.Poster;

/* loaded from: classes.dex */
public final /* synthetic */ class ck2 implements View.OnClickListener {
    public final /* synthetic */ bl2 A;
    public final /* synthetic */ byte z;

    public /* synthetic */ ck2(bl2 bl2Var, byte b) {
        this.z = b;
        this.A = bl2Var;
    }

    @Override // android.view.View.OnClickListener
    public final void onClick(View view) {
        int indexOf;
        int min;
        byte b = this.z;
        bl2 bl2Var = this.A;
        switch (b) {
            case 0:
                bl2Var.l.a();
                return;
            case 1:
                rh2.j("home_shortcut_tap", new q04("target", "notification"));
                bl2Var.e.a();
                return;
            case 2:
                rh2.j("home_shortcut_tap", new q04("target", "profile"));
                bl2Var.d.a();
                return;
            case 3:
                rh2.j("home_shortcut_tap", new q04("target", "mini_game"));
                bl2Var.g.a();
                return;
            case 4:
                bl2Var.i.a();
                return;
            case 5:
                bl2Var.j.a();
                return;
            default:
                PathInterpolator pathInterpolator = bl2.c0;
                ArrayList arrayList = bl2Var.m;
                List list = bl2Var.q;
                if (list != null && (indexOf = arrayList.indexOf("New Update")) >= 0) {
                    int i = indexOf + 1;
                    int i2 = i;
                    while (i2 < arrayList.size() && (arrayList.get(i2) instanceof Poster)) {
                        i2++;
                    }
                    int i3 = i2 - i;
                    boolean z = bl2Var.V;
                    bl2Var.V = !z;
                    if (!z) {
                        min = list.size();
                    } else {
                        min = Math.min(12, list.size());
                    }
                    if (min > i3) {
                        arrayList.addAll(i2, list.subList(i3, min));
                        bl2Var.j(i2 + 1, min - i3);
                    } else if (min < i3) {
                        int i4 = i + min;
                        arrayList.subList(i4, i2).clear();
                        bl2Var.k(i4 + 1, i3 - min);
                    }
                    bl2Var.g(i + min + 1, "row");
                    return;
                }
                return;
        }
    }
}
