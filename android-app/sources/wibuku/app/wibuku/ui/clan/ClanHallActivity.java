package wibuku.app.wibuku.ui.clan;

import android.content.res.Configuration;
import android.os.Build;
import android.os.Bundle;
import android.view.Window;
import androidx.constraintlayout.widget.ConstraintLayout;
import defpackage.a06;
import defpackage.a13;
import defpackage.c9a;
import defpackage.cu3;
import defpackage.d76;
import defpackage.e4;
import defpackage.f76;
import defpackage.fi;
import defpackage.j06;
import defpackage.j14;
import defpackage.j18;
import defpackage.ke5;
import defpackage.ua;
import defpackage.ui1;
import defpackage.ur3;
import defpackage.yb0;
import java.util.WeakHashMap;
import wibuku.app.wibuku.model.anime.PartialAnimeDetail;

/* loaded from: classes.dex */
public final class ClanHallActivity extends ua {
    public static final /* synthetic */ int c0 = 0;
    public final a13 a0 = j18.w(this, yb0.G);
    public boolean b0 = true;

    @Override // android.app.Activity
    public final void finish() {
        setRequestedOrientation(1);
        super.finish();
    }

    public final void o() {
        boolean z;
        c9a d76Var;
        c9a d76Var2;
        Window window = getWindow();
        if (window == null) {
            return;
        }
        window.addFlags(PartialAnimeDetail.UNKNOWN_SCHEDULE);
        window.addFlags(128);
        if (getResources().getConfiguration().orientation != 2) {
            z = true;
        } else {
            z = false;
        }
        this.b0 = z;
        if (z) {
            window.clearFlags(512);
            cu3 cu3Var = new cu3(window.getDecorView());
            int i = Build.VERSION.SDK_INT;
            if (i >= 35) {
                d76Var2 = new f76(window, cu3Var);
            } else if (i >= 30) {
                d76Var2 = new f76(window, cu3Var);
            } else if (i >= 26) {
                d76Var2 = new d76(window, cu3Var);
            } else {
                d76Var2 = new d76(window, cu3Var);
            }
            d76Var2.l(519);
            return;
        }
        window.setFlags(512, 512);
        cu3 cu3Var2 = new cu3(window.getDecorView());
        int i2 = Build.VERSION.SDK_INT;
        if (i2 >= 35) {
            d76Var = new f76(window, cu3Var2);
        } else if (i2 >= 30) {
            d76Var = new f76(window, cu3Var2);
        } else if (i2 >= 26) {
            d76Var = new d76(window, cu3Var2);
        } else {
            d76Var = new d76(window, cu3Var2);
        }
        d76Var.k();
        d76Var.e();
    }

    @Override // defpackage.ua, defpackage.kp0, android.app.Activity, android.content.ComponentCallbacks
    public final void onConfigurationChanged(Configuration configuration) {
        configuration.getClass();
        super.onConfigurationChanged(configuration);
        o();
        ConstraintLayout constraintLayout = ((e4) this.a0.getValue()).a;
        WeakHashMap weakHashMap = j06.a;
        constraintLayout.requestApplyInsets();
    }

    @Override // defpackage.sz1, defpackage.kp0, defpackage.jp0, android.app.Activity
    public final void onCreate(Bundle bundle) {
        super.onCreate(bundle);
        j14.h(this);
        ui1.b(this, new ke5(0, 0, 2, new ur3((byte) 21)));
        a13 a13Var = this.a0;
        setContentView(((e4) a13Var.getValue()).a);
        o();
        ConstraintLayout constraintLayout = ((e4) a13Var.getValue()).a;
        fi fiVar = new fi(this, (byte) 4);
        WeakHashMap weakHashMap = j06.a;
        a06.c(constraintLayout, fiVar);
    }
}
