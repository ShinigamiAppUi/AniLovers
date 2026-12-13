package defpackage;

import android.view.View;
import java.util.ArrayList;
import java.util.regex.Pattern;

/* loaded from: classes.dex */
public final class aw8 {
    public static final Pattern b = Pattern.compile("^[a-zA-Z0-9 ]+$");
    public final ArrayList a = new ArrayList();

    public final void a(View view) {
        zv8 zv8Var;
        if (view != null) {
            if (b.matcher("Ad overlay").matches()) {
                ArrayList arrayList = this.a;
                int size = arrayList.size();
                int i = 0;
                while (true) {
                    if (i < size) {
                        Object obj = arrayList.get(i);
                        i++;
                        zv8Var = (zv8) obj;
                        if (zv8Var.a.get() == view) {
                            break;
                        }
                    } else {
                        zv8Var = null;
                        break;
                    }
                }
                if (zv8Var == null) {
                    arrayList.add(new zv8(view));
                    return;
                }
                return;
            }
            yh.l("FriendlyObstruction has detailed reason that contains characters not in [a-z][A-Z][0-9] or space");
            return;
        }
        yh.l("FriendlyObstruction is null");
    }
}
