package defpackage;

import android.content.Intent;
import android.content.IntentSender;
import android.graphics.drawable.ColorDrawable;
import android.os.Build;
import android.view.View;
import android.widget.FrameLayout;
import androidx.recyclerview.widget.LinearLayoutManager;
import androidx.recyclerview.widget.RecyclerView;
import androidx.recyclerview.widget.a;
import java.util.Iterator;
import java.util.concurrent.CopyOnWriteArraySet;
import wibuku.app.wibuku.custom.charisma.CharismaMedalView;
import wibuku.app.wibuku.ui.friend.FriendListFragment;
import wibuku.app.wibuku.ui.leaderboard.LeaderboardFragment;
import wibuku.app.wibuku.ui.profile.ProfileV2Fragment;

/* loaded from: classes.dex */
public final /* synthetic */ class f90 implements Runnable {
    public final /* synthetic */ int A;
    public final /* synthetic */ Object B;
    public final /* synthetic */ Object C;
    public final /* synthetic */ byte z;

    public /* synthetic */ f90(Object obj, int i, Object obj2, byte b) {
        this.z = b;
        this.B = obj;
        this.A = i;
        this.C = obj2;
    }

    @Override // java.lang.Runnable
    public final void run() {
        LinearLayoutManager linearLayoutManager;
        int i = 1;
        View view = null;
        LinearLayoutManager linearLayoutManager2 = null;
        q4 q4Var = null;
        switch (this.z) {
            case 0:
                t90 t90Var = (t90) this.B;
                View view2 = (View) this.C;
                int i2 = this.A;
                gz2[] gz2VarArr = t90.U0;
                if (t90Var.g0 == view2) {
                    a layoutManager = t90Var.Q0().n.getLayoutManager();
                    if (layoutManager instanceof LinearLayoutManager) {
                        linearLayoutManager = (LinearLayoutManager) layoutManager;
                    } else {
                        linearLayoutManager = null;
                    }
                    if (linearLayoutManager != null) {
                        view = linearLayoutManager.B(i2);
                    }
                    if (view != null) {
                        view.setForeground(new ColorDrawable(1429975039));
                    }
                    if (view != null) {
                        view.postDelayed(new p9(view, (byte) 2), 700L);
                        return;
                    }
                    return;
                }
                return;
            case 1:
                ip0 ip0Var = (ip0) this.B;
                int i3 = this.A;
                Object obj = ((r4) this.C).z;
                String str = (String) ip0Var.a.get(Integer.valueOf(i3));
                if (str != null) {
                    x4 x4Var = (x4) ip0Var.e.get(str);
                    if (x4Var != null) {
                        q4Var = x4Var.a;
                    }
                    if (q4Var == null) {
                        ip0Var.g.remove(str);
                        ip0Var.f.put(str, obj);
                        return;
                    } else {
                        q4 q4Var2 = x4Var.a;
                        if (ip0Var.d.remove(str)) {
                            q4Var2.f(obj);
                            return;
                        }
                        return;
                    }
                }
                return;
            case 2:
                ((ip0) this.B).a(this.A, 0, new Intent().setAction("androidx.activity.result.contract.action.INTENT_SENDER_REQUEST").putExtra("androidx.activity.result.contract.extra.SEND_INTENT_EXCEPTION", (IntentSender.SendIntentException) this.C));
                return;
            case 3:
                FriendListFragment friendListFragment = (FriendListFragment) this.B;
                View view3 = (View) this.C;
                int i4 = this.A;
                gz2[] gz2VarArr2 = FriendListFragment.G0;
                if (friendListFragment.d0() && view3 != null) {
                    friendListFragment.L0().d.b(i4, false);
                    return;
                }
                return;
            case 4:
                wd2 wd2Var = (wd2) this.B;
                xd2 xd2Var = (xd2) this.C;
                int i5 = this.A;
                if (wd2Var.A == xd2Var.k) {
                    xd2Var.a.b(Integer.valueOf(i5));
                    return;
                }
                return;
            case 5:
                FrameLayout frameLayout = (FrameLayout) this.B;
                RecyclerView recyclerView = (RecyclerView) this.C;
                int i6 = this.A;
                gz2[] gz2VarArr3 = LeaderboardFragment.M0;
                frameLayout.setVisibility(4);
                recyclerView.setPadding(recyclerView.getPaddingLeft(), recyclerView.getPaddingTop(), recyclerView.getPaddingRight(), i6);
                return;
            case 6:
                CopyOnWriteArraySet copyOnWriteArraySet = (CopyOnWriteArraySet) this.B;
                int i7 = this.A;
                b53 b53Var = (b53) this.C;
                Iterator it = copyOnWriteArraySet.iterator();
                while (it.hasNext()) {
                    d53 d53Var = (d53) it.next();
                    if (!d53Var.d) {
                        if (i7 != -1) {
                            d53Var.b.a(i7);
                        }
                        d53Var.c = true;
                        b53Var.b(d53Var.a);
                    }
                }
                return;
            case 7:
                ProfileV2Fragment profileV2Fragment = (ProfileV2Fragment) this.B;
                CharismaMedalView charismaMedalView = (CharismaMedalView) this.C;
                int i8 = this.A;
                gz2[] gz2VarArr4 = ProfileV2Fragment.P0;
                if (profileV2Fragment.g0 != null) {
                    tu1.a(charismaMedalView, 22);
                    tu1.c(charismaMedalView, "Naik tier: " + o40.d(i8) + "!");
                    if (Build.VERSION.SDK_INT >= 30) {
                        i = 16;
                    }
                    charismaMedalView.performHapticFeedback(i);
                    return;
                }
                return;
            default:
                pt4 pt4Var = (pt4) this.B;
                RecyclerView recyclerView2 = (RecyclerView) this.C;
                int i9 = this.A;
                gz2[] gz2VarArr5 = pt4.T0;
                if (pt4Var.g0 != null) {
                    a layoutManager2 = recyclerView2.getLayoutManager();
                    if (layoutManager2 instanceof LinearLayoutManager) {
                        linearLayoutManager2 = (LinearLayoutManager) layoutManager2;
                    }
                    if (linearLayoutManager2 != null) {
                        linearLayoutManager2.r1(i9, 0);
                        return;
                    }
                    return;
                }
                return;
        }
    }

    public /* synthetic */ f90(Object obj, Object obj2, int i, byte b) {
        this.z = b;
        this.B = obj;
        this.C = obj2;
        this.A = i;
    }
}
