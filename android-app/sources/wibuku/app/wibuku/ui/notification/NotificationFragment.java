package wibuku.app.wibuku.ui.notification;

import android.graphics.drawable.Drawable;
import android.os.Bundle;
import android.view.View;
import android.widget.TextView;
import androidx.cardview.widget.CardView;
import androidx.recyclerview.widget.RecyclerView;
import defpackage.a60;
import defpackage.cd4;
import defpackage.e37;
import defpackage.gw3;
import defpackage.gz2;
import defpackage.j18;
import defpackage.jw3;
import defpackage.kg0;
import defpackage.kq3;
import defpackage.mw3;
import defpackage.nw3;
import defpackage.pz1;
import defpackage.qb0;
import defpackage.rw3;
import defpackage.t96;
import defpackage.u12;
import defpackage.wi4;
import defpackage.wu0;
import defpackage.xv2;
import defpackage.yp7;
import java.util.ArrayList;
import wibuku.app.wibuku.R;
import wibuku.app.wibuku.model.notification.AppNotification;
import wibuku.app.wibuku.ui.notification.NotificationFragment;

/* loaded from: classes2.dex */
public final class NotificationFragment extends pz1 {
    public static final /* synthetic */ gz2[] L0;
    public final yp7 C0;
    public qb0 D0;
    public final byte E0;
    public int F0;
    public boolean G0;
    public boolean H0;
    public boolean I0;
    public long J0;
    public AppNotification K0;

    static {
        cd4 cd4Var = new cd4(NotificationFragment.class, "binding", "getBinding()Lwibuku/app/wibuku/databinding/FragmentNotificationBinding;");
        wi4.a.getClass();
        L0 = new gz2[]{cd4Var};
    }

    public NotificationFragment() {
        super(R.layout.fragment_notification);
        this.C0 = j18.x(this, jw3.G);
        this.E0 = (byte) 30;
        this.H0 = true;
    }

    public final u12 L0() {
        return (u12) this.C0.C(this, L0[0]);
    }

    public final void M0() {
        boolean z;
        int i;
        qb0 qb0Var = this.D0;
        int i2 = 0;
        if (qb0Var != null && !((ArrayList) qb0Var.d).isEmpty()) {
            z = true;
        } else {
            z = false;
        }
        TextView textView = L0().f;
        if (!z) {
            i = 0;
        } else {
            i = 8;
        }
        textView.setVisibility(i);
        RecyclerView recyclerView = L0().e;
        if (!z) {
            i2 = 8;
        }
        recyclerView.setVisibility(i2);
    }

    public final void N0() {
        int i;
        CardView cardView = L0().d;
        qb0 qb0Var = this.D0;
        if (qb0Var != null) {
            ArrayList arrayList = (ArrayList) qb0Var.d;
            if (!arrayList.isEmpty()) {
                int size = arrayList.size();
                i = 0;
                int i2 = 0;
                while (i2 < size) {
                    Object obj = arrayList.get(i2);
                    i2++;
                    if (!((AppNotification) obj).isRead()) {
                        break;
                    }
                }
            }
        }
        i = 8;
        cardView.setVisibility(i);
    }

    @Override // defpackage.pz1
    public final void x0(View view, Bundle bundle) {
        view.getClass();
        final byte b = 0;
        if (this.D0 == null) {
            this.D0 = new qb0(new gw3(this, (byte) 0));
        }
        L0().b.setOnClickListener(new View.OnClickListener(this) { // from class: hw3
            public final /* synthetic */ NotificationFragment A;

            {
                this.A = this;
            }

            @Override // android.view.View.OnClickListener
            public final void onClick(View view2) {
                sz1 R;
                byte b2 = b;
                NotificationFragment notificationFragment = this.A;
                switch (b2) {
                    case 0:
                        gz2[] gz2VarArr = NotificationFragment.L0;
                        if (notificationFragment.d0() && (R = notificationFragment.R()) != null && !R.isDestroyed()) {
                            R.onBackPressed();
                            return;
                        }
                        return;
                    default:
                        qb0 qb0Var = notificationFragment.D0;
                        if (qb0Var != null) {
                            ArrayList arrayList = (ArrayList) qb0Var.d;
                            int size = arrayList.size();
                            int i = 0;
                            while (i < size) {
                                Object obj = arrayList.get(i);
                                i++;
                                ((AppNotification) obj).setRead(true);
                            }
                            qb0Var.e();
                        }
                        e37.r(t96.e(notificationFragment.a0()), null, null, new j5(2, null, (byte) 5), 3);
                        notificationFragment.N0();
                        return;
                }
            }
        });
        L0().e.setAdapter(this.D0);
        Drawable drawable = E0().getDrawable(R.drawable.baseline_delete_forever_24);
        drawable.getClass();
        drawable.setTint(-1);
        new xv2(new nw3(this, drawable, (int) (24.0f * X().getDisplayMetrics().density))).i(L0().e);
        this.G0 = false;
        wu0 wu0Var = null;
        final byte b2 = 1;
        if (this.I0) {
            M0();
            N0();
            this.G0 = true;
            e37.r(t96.e(a0()), null, null, new mw3(this, wu0Var, b), 3);
        } else {
            this.F0 = 0;
            this.H0 = true;
            this.G0 = true;
            e37.r(t96.e(a0()), null, null, new mw3(this, wu0Var, b2), 3);
        }
        L0().e.h(new a60(view, this, (byte) 4));
        L0().d.setOnClickListener(new View.OnClickListener(this) { // from class: hw3
            public final /* synthetic */ NotificationFragment A;

            {
                this.A = this;
            }

            @Override // android.view.View.OnClickListener
            public final void onClick(View view2) {
                sz1 R;
                byte b22 = b2;
                NotificationFragment notificationFragment = this.A;
                switch (b22) {
                    case 0:
                        gz2[] gz2VarArr = NotificationFragment.L0;
                        if (notificationFragment.d0() && (R = notificationFragment.R()) != null && !R.isDestroyed()) {
                            R.onBackPressed();
                            return;
                        }
                        return;
                    default:
                        qb0 qb0Var = notificationFragment.D0;
                        if (qb0Var != null) {
                            ArrayList arrayList = (ArrayList) qb0Var.d;
                            int size = arrayList.size();
                            int i = 0;
                            while (i < size) {
                                Object obj = arrayList.get(i);
                                i++;
                                ((AppNotification) obj).setRead(true);
                            }
                            qb0Var.e();
                        }
                        e37.r(t96.e(notificationFragment.a0()), null, null, new j5(2, null, (byte) 5), 3);
                        notificationFragment.N0();
                        return;
                }
            }
        });
        kq3 kq3Var = rw3.e;
        this.K0 = (AppNotification) kq3Var.d();
        kq3Var.e(a0(), new kg0(new gw3(this, (byte) 1), (byte) 6));
    }
}
