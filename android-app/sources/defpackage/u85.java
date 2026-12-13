package defpackage;

import android.net.Uri;
import android.os.PowerManager;
import android.view.View;
import android.webkit.PermissionRequest;
import androidx.media3.ui.SubtitleView;
import androidx.recyclerview.widget.RecyclerView;
import java.util.List;
import java.util.concurrent.atomic.AtomicBoolean;
import wibuku.app.wibuku.model.clan.ClanMemberFilter;
import wibuku.app.wibuku.ui.wibufish.WibuFishFragment;

/* loaded from: classes.dex */
public final /* synthetic */ class u85 implements Runnable {
    public final /* synthetic */ Object A;
    public final /* synthetic */ Object B;
    public final /* synthetic */ byte z;

    public /* synthetic */ u85(Object obj, Object obj2, byte b) {
        this.z = b;
        this.A = obj;
        this.B = obj2;
    }

    @Override // java.lang.Runnable
    public final void run() {
        PowerManager.WakeLock wakeLock;
        boolean z;
        String str;
        int i = 0;
        switch (this.z) {
            case 0:
                v95 v95Var = (v95) this.A;
                t85 t85Var = (t85) this.B;
                if (v95Var.G0 != null) {
                    t85Var.a();
                    return;
                }
                return;
            case 1:
                RecyclerView recyclerView = (RecyclerView) this.A;
                m85 m85Var = (m85) this.B;
                if (recyclerView.getAdapter() == m85Var) {
                    m85Var.B();
                    return;
                }
                return;
            case 2:
                ((SubtitleView) this.A).setCues((List) this.B);
                return;
            case 3:
                Runnable runnable = (Runnable) this.A;
                eb ebVar = (eb) this.B;
                try {
                    runnable.run();
                    return;
                } finally {
                    ebVar.a();
                }
            case 4:
                qq5 qq5Var = (qq5) this.A;
                t24 t24Var = (t24) this.B;
                qq5Var.d(t24Var.a, t24Var.b);
                return;
            case 5:
                sp0 sp0Var = (sp0) this.A;
                ((xm3) sp0Var.z).i((String) sp0Var.B, (List) this.B);
                return;
            case 6:
                yj4 yj4Var = (yj4) this.A;
                pz5 pz5Var = (pz5) this.B;
                gp1 gp1Var = (gp1) yj4Var.B;
                String str2 = hx5.a;
                lp1 lp1Var = gp1Var.z;
                lp1Var.H0 = pz5Var;
                lp1Var.M.g(25, new u41(pz5Var));
                return;
            case 7:
                yj4 yj4Var2 = (yj4) this.A;
                j41 j41Var = (j41) this.B;
                synchronized (j41Var) {
                }
                gp1 gp1Var2 = (gp1) yj4Var2.B;
                String str3 = hx5.a;
                w41 w41Var = gp1Var2.z.S;
                n7 P = w41Var.P((rj3) w41Var.C.E);
                w41Var.T(P, 1020, new fi(P, j41Var, (byte) 17));
                return;
            case 8:
                yj4 yj4Var3 = (yj4) this.A;
                ll0 ll0Var = (ll0) this.B;
                gp1 gp1Var3 = (gp1) yj4Var3.B;
                String str4 = hx5.a;
                gp1Var3.z.g0.r(ll0Var);
                return;
            case 9:
                j26 j26Var = (j26) this.A;
                View[] viewArr = (View[]) this.B;
                if (j26Var.p != -1) {
                    for (View view : viewArr) {
                        view.setTag(j26Var.p, Long.valueOf(System.nanoTime()));
                    }
                }
                if (j26Var.q != -1) {
                    int length = viewArr.length;
                    while (i < length) {
                        viewArr[i].setTag(j26Var.q, null);
                        i++;
                    }
                    return;
                }
                return;
            case 10:
                h60 h60Var = (h60) this.A;
                AtomicBoolean atomicBoolean = (AtomicBoolean) this.B;
                n36 n36Var = (n36) h60Var.B;
                if (atomicBoolean.get()) {
                    new Thread(new u85(n36Var, atomicBoolean, (byte) 11), "ExoPlayer:WakeLockManager").start();
                    return;
                }
                return;
            case 11:
                n36 n36Var2 = (n36) this.A;
                AtomicBoolean atomicBoolean2 = (AtomicBoolean) this.B;
                synchronized (n36Var2) {
                    if (atomicBoolean2.get() && (wakeLock = n36Var2.b) != null) {
                        wakeLock.release();
                    }
                }
                return;
            case 12:
                WibuFishFragment wibuFishFragment = (WibuFishFragment) this.A;
                PermissionRequest permissionRequest = (PermissionRequest) this.B;
                gz2[] gz2VarArr = WibuFishFragment.P0;
                String[] resources = permissionRequest.getResources();
                resources.getClass();
                if (xe.n0("android.webkit.resource.AUDIO_CAPTURE", resources) >= 0) {
                    z = true;
                } else {
                    z = false;
                }
                Uri origin = permissionRequest.getOrigin();
                if (origin != null) {
                    str = origin.getHost();
                } else {
                    str = null;
                }
                if (str == null) {
                    str = ClanMemberFilter.NONE;
                }
                if (str.equals("wibuku.app") || hb5.C(str, ".wibuku.app", false)) {
                    i = 1;
                }
                if (z && i != 0 && wibuFishFragment.d0()) {
                    if (gv4.d(wibuFishFragment.E0(), "android.permission.RECORD_AUDIO") == 0) {
                        permissionRequest.grant(new String[]{"android.webkit.resource.AUDIO_CAPTURE"});
                        return;
                    }
                    PermissionRequest permissionRequest2 = wibuFishFragment.N0;
                    if (permissionRequest2 != null) {
                        permissionRequest2.deny();
                    }
                    wibuFishFragment.N0 = permissionRequest;
                    wibuFishFragment.O0.a("android.permission.RECORD_AUDIO", null);
                    return;
                }
                permissionRequest.deny();
                return;
            default:
                q56 q56Var = (q56) this.A;
                String str5 = "form";
                if (!lu2.b((String) this.B, "form")) {
                    str5 = "failed";
                }
                q56.a(q56Var, false, null, null, str5, null, 22);
                return;
        }
    }
}
