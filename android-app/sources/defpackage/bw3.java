package defpackage;

import android.app.Notification;
import android.os.Build;
import android.os.Bundle;
import android.text.TextUtils;
import java.util.ArrayList;

/* loaded from: classes.dex */
public final class bw3 extends uk6 {
    public final ArrayList A = new ArrayList();
    public final ArrayList B = new ArrayList();
    public final d34 C;
    public String D;
    public Boolean E;

    public bw3(d34 d34Var) {
        if (!TextUtils.isEmpty(d34Var.a)) {
            this.C = d34Var;
        } else {
            yh.l("User's name must not be empty.");
            throw null;
        }
    }

    @Override // defpackage.uk6
    public final void j1(Bundle bundle) {
        super.j1(bundle);
        if (Build.VERSION.SDK_INT < 28) {
            d34 d34Var = this.C;
            bundle.putCharSequence("android.selfDisplayName", d34Var.a);
            bundle.putBundle("android.messagingStyleUser", d34Var.a());
            bundle.putCharSequence("android.hiddenConversationTitle", this.D);
            if (this.D != null && this.E.booleanValue()) {
                bundle.putCharSequence("android.conversationTitle", this.D);
            }
            ArrayList arrayList = this.A;
            if (!arrayList.isEmpty()) {
                bundle.putParcelableArray("android.messages", aw3.a(arrayList));
            }
            ArrayList arrayList2 = this.B;
            if (!arrayList2.isEmpty()) {
                bundle.putParcelableArray("android.messages.historic", aw3.a(arrayList2));
            }
            Boolean bool = this.E;
            if (bool != null) {
                bundle.putBoolean("android.isGroupConversation", bool.booleanValue());
            }
        }
    }

    @Override // defpackage.uk6
    public final void m1(fw4 fw4Var) {
        boolean booleanValue;
        Notification.MessagingStyle b;
        tv3 tv3Var = (tv3) this.z;
        int i = 0;
        if (tv3Var != null && tv3Var.a.getApplicationInfo().targetSdkVersion < 28 && this.E == null) {
            if (this.D != null) {
                booleanValue = true;
            }
            booleanValue = false;
        } else {
            Boolean bool = this.E;
            if (bool != null) {
                booleanValue = bool.booleanValue();
            }
            booleanValue = false;
        }
        this.E = Boolean.valueOf(booleanValue);
        int i2 = Build.VERSION.SDK_INT;
        d34 d34Var = this.C;
        if (i2 >= 28) {
            b = xv3.a(g4.A(d34Var));
        } else {
            b = vv3.b(d34Var.a);
        }
        ArrayList arrayList = this.A;
        int size = arrayList.size();
        int i3 = 0;
        while (i3 < size) {
            Object obj = arrayList.get(i3);
            i3++;
            vv3.a(b, ((aw3) obj).b());
        }
        if (Build.VERSION.SDK_INT >= 26) {
            ArrayList arrayList2 = this.B;
            int size2 = arrayList2.size();
            while (i < size2) {
                Object obj2 = arrayList2.get(i);
                i++;
                wv3.a(b, ((aw3) obj2).b());
            }
        }
        if (this.E.booleanValue() || Build.VERSION.SDK_INT >= 28) {
            vv3.c(b, this.D);
        }
        if (Build.VERSION.SDK_INT >= 28) {
            xv3.b(b, this.E.booleanValue());
        }
        b.setBuilder((Notification.Builder) fw4Var.B);
    }

    @Override // defpackage.uk6
    public final String n1() {
        return "androidx.core.app.NotificationCompat$MessagingStyle";
    }
}
