package defpackage;

import android.app.Notification;
import android.os.Build;
import android.os.Bundle;
import java.util.ArrayList;

/* loaded from: classes.dex */
public final class aw3 {
    public final String a;
    public final long b;
    public final d34 c;
    public final Bundle d = new Bundle();

    public aw3(String str, long j, d34 d34Var) {
        this.a = str;
        this.b = j;
        this.c = d34Var;
    }

    public static Bundle[] a(ArrayList arrayList) {
        Bundle[] bundleArr = new Bundle[arrayList.size()];
        int size = arrayList.size();
        for (int i = 0; i < size; i++) {
            aw3 aw3Var = (aw3) arrayList.get(i);
            d34 d34Var = aw3Var.c;
            Bundle bundle = new Bundle();
            bundle.putCharSequence("text", aw3Var.a);
            bundle.putLong("time", aw3Var.b);
            bundle.putCharSequence("sender", d34Var.a);
            if (Build.VERSION.SDK_INT >= 28) {
                bundle.putParcelable("sender_person", zv3.a(g4.A(d34Var)));
            } else {
                bundle.putBundle("person", d34Var.a());
            }
            bundle.putBundle("extras", aw3Var.d);
            bundleArr[i] = bundle;
        }
        return bundleArr;
    }

    public final Notification.MessagingStyle.Message b() {
        Notification.MessagingStyle.Message a;
        int i = Build.VERSION.SDK_INT;
        long j = this.b;
        d34 d34Var = this.c;
        String str = this.a;
        if (i >= 28) {
            a = zv3.b(str, j, g4.A(d34Var));
        } else {
            a = yv3.a(str, j, d34Var.a);
        }
        if (i >= 28) {
            zv3.c(a, this.d);
        }
        return a;
    }
}
