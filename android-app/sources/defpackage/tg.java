package defpackage;

import android.graphics.drawable.ColorDrawable;
import android.os.Looper;
import android.view.View;
import android.view.animation.OvershootInterpolator;
import android.webkit.WebView;
import androidx.recyclerview.widget.LinearLayoutManager;
import androidx.recyclerview.widget.RecyclerView;
import androidx.recyclerview.widget.a;
import com.google.android.material.button.MaterialButton;
import wibuku.app.wibuku.custom.charisma.CharismaMedalView;
import wibuku.app.wibuku.singleton.MyApp;
import wibuku.app.wibuku.ui.leaderboard.LeaderboardFragment;
import wibuku.app.wibuku.ui.main.MainActivity;
import wibuku.app.wibuku.ui.premium.PremiumNewFragment;

/* loaded from: classes.dex */
public final /* synthetic */ class tg implements Runnable {
    public final /* synthetic */ int A;
    public final /* synthetic */ Object B;
    public final /* synthetic */ byte z;

    public /* synthetic */ tg(int i, Object obj, byte b) {
        this.z = b;
        this.A = i;
        this.B = obj;
    }

    @Override // java.lang.Runnable
    public final void run() {
        View B;
        WebView webView;
        byte b = this.z;
        boolean z = false;
        LinearLayoutManager linearLayoutManager = null;
        Object obj = this.B;
        int i = this.A;
        switch (b) {
            case 0:
                ((ug) obj).c.onAudioFocusChange(i);
                return;
            case 1:
                gp1 gp1Var = (gp1) ((nn7) obj).B;
                String str = hx5.a;
                l6 l6Var = gp1Var.z.c0;
                fp1 fp1Var = new fp1(i);
                l6Var.getClass();
                if (Looper.myLooper() == ((pe5) l6Var.c).a.getLooper()) {
                    z = true;
                }
                st9.p(z);
                l6Var.a++;
                l6Var.t(new db(l6Var, fp1Var, (byte) 7));
                l6Var.z(Integer.valueOf(i));
                return;
            case 2:
                CharismaMedalView charismaMedalView = (CharismaMedalView) obj;
                int i2 = CharismaMedalView.P;
                charismaMedalView.c(i);
                charismaMedalView.setRotationX(-90.0f);
                charismaMedalView.animate().rotationX(0.0f).setDuration(260L).setInterpolator(new OvershootInterpolator()).start();
                return;
            case 3:
                RecyclerView recyclerView = ((tc2) obj).n;
                if (recyclerView != null) {
                    recyclerView.i0(i + 1);
                    return;
                }
                return;
            case 4:
                me2 me2Var = (me2) obj;
                gz2[] gz2VarArr = me2.X0;
                try {
                    if (me2Var.d0() && me2Var.g0 != null) {
                        a layoutManager = me2Var.P0().m.getLayoutManager();
                        if (layoutManager instanceof LinearLayoutManager) {
                            linearLayoutManager = (LinearLayoutManager) layoutManager;
                        }
                        if (linearLayoutManager != null && (B = linearLayoutManager.B(i)) != null) {
                            B.getBackground();
                            B.setForeground(new ColorDrawable(1429975039));
                            B.animate().alpha(1.0f).setDuration(150L).withEndAction(new p9(B, (byte) 4)).start();
                            return;
                        }
                        return;
                    }
                    return;
                } catch (Throwable unused) {
                    return;
                }
            case 5:
                RecyclerView recyclerView2 = (RecyclerView) obj;
                gz2[] gz2VarArr2 = LeaderboardFragment.M0;
                recyclerView2.setPadding(recyclerView2.getPaddingLeft(), recyclerView2.getPaddingTop(), recyclerView2.getPaddingRight(), i);
                return;
            case 6:
                MainActivity mainActivity = (MainActivity) obj;
                mainActivity.e0 = false;
                if (mainActivity.o()) {
                    MyApp myApp = MyApp.J;
                    Integer num = ad2.g().C;
                    if (num != null && num.intValue() == i) {
                        try {
                            hs3 i3 = mv3.i(mainActivity.t().b);
                            bs3 g = i3.b.g();
                            if (g == null || g.A.a != i) {
                                i3.c(i, null, null);
                            }
                            Integer num2 = ad2.g().C;
                            if (num2 != null && num2.intValue() == i) {
                                ad2.g().C = null;
                            } else {
                                return;
                            }
                        } catch (Exception unused2) {
                            return;
                        }
                    }
                    return;
                }
                return;
            case 7:
                int[] iArr = MaterialButton.q0;
                ((MaterialButton) obj).setIconSize(i);
                return;
            case 8:
                PremiumNewFragment premiumNewFragment = (PremiumNewFragment) obj;
                gz2[] gz2VarArr3 = PremiumNewFragment.g1;
                int i4 = i + 1;
                if (!premiumNewFragment.F0 && (webView = premiumNewFragment.L0) != null) {
                    webView.evaluateJavascript((String) premiumNewFragment.f1.getValue(), new l84(premiumNewFragment, i4));
                    return;
                }
                return;
            case 9:
                cm4 cm4Var = (cm4) obj;
                RecyclerView recyclerView3 = cm4Var.l;
                if (i >= 0) {
                    if (recyclerView3 != null) {
                        recyclerView3.i0(i + 1);
                        return;
                    }
                    return;
                } else {
                    if (recyclerView3 != null) {
                        recyclerView3.i0(cm4Var.b() - 1);
                        return;
                    }
                    return;
                }
            default:
                q56 q56Var = (q56) obj;
                if (i > 0) {
                    q56Var.f = i;
                    return;
                }
                return;
        }
    }

    public /* synthetic */ tg(Object obj, int i, byte b) {
        this.z = b;
        this.B = obj;
        this.A = i;
    }
}
