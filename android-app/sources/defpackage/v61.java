package defpackage;

import android.animation.Animator;
import android.animation.AnimatorListenerAdapter;
import android.view.View;
import android.view.ViewPropertyAnimator;
import java.util.ArrayList;
import java.util.List;
import wibuku.app.wibuku.ui.clan.ClanHomeFragment;

/* loaded from: classes.dex */
public final class v61 extends AnimatorListenerAdapter {
    public final /* synthetic */ byte a = 1;
    public final /* synthetic */ Object b;
    public final /* synthetic */ Object c;
    public final /* synthetic */ Object d;
    public final /* synthetic */ Object e;

    public v61(a71 a71Var, mi4 mi4Var, ViewPropertyAnimator viewPropertyAnimator, View view) {
        this.e = a71Var;
        this.b = mi4Var;
        this.d = viewPropertyAnimator;
        this.c = view;
    }

    @Override // android.animation.AnimatorListenerAdapter, android.animation.Animator.AnimatorListener
    public void onAnimationCancel(Animator animator) {
        switch (this.a) {
            case 1:
                ((View) this.c).setAlpha(1.0f);
                return;
            default:
                super.onAnimationCancel(animator);
                return;
        }
    }

    @Override // android.animation.AnimatorListenerAdapter, android.animation.Animator.AnimatorListener
    public final void onAnimationEnd(Animator animator) {
        byte b = this.a;
        Object obj = this.c;
        Object obj2 = this.e;
        Object obj3 = this.d;
        Object obj4 = this.b;
        switch (b) {
            case 0:
                ((ViewPropertyAnimator) obj3).setListener(null);
                ((View) obj).setAlpha(1.0f);
                a71 a71Var = (a71) obj2;
                mi4 mi4Var = (mi4) obj4;
                a71Var.d(mi4Var);
                a71Var.q.remove(mi4Var);
                a71Var.j();
                return;
            case 1:
                ((ViewPropertyAnimator) obj3).setListener(null);
                a71 a71Var2 = (a71) obj2;
                mi4 mi4Var2 = (mi4) obj4;
                a71Var2.d(mi4Var2);
                a71Var2.o.remove(mi4Var2);
                a71Var2.j();
                return;
            default:
                animator.getClass();
                ArrayList arrayList = (ArrayList) obj4;
                int size = arrayList.size();
                for (int i = 0; i < size; i++) {
                    ((View) arrayList.get(i)).setAlpha(((float[]) obj3)[i]);
                }
                for (View view : (List) obj) {
                    view.setVisibility(8);
                    view.setAlpha(1.0f);
                }
                ClanHomeFragment clanHomeFragment = (ClanHomeFragment) obj2;
                if (clanHomeFragment.A1 == animator) {
                    clanHomeFragment.A1 = null;
                    return;
                }
                return;
        }
    }

    @Override // android.animation.AnimatorListenerAdapter, android.animation.Animator.AnimatorListener
    public void onAnimationStart(Animator animator) {
        switch (this.a) {
            case 0:
                ((a71) this.e).getClass();
                return;
            case 1:
                ((a71) this.e).getClass();
                return;
            default:
                super.onAnimationStart(animator);
                return;
        }
    }

    public v61(a71 a71Var, mi4 mi4Var, View view, ViewPropertyAnimator viewPropertyAnimator) {
        this.e = a71Var;
        this.b = mi4Var;
        this.c = view;
        this.d = viewPropertyAnimator;
    }

    public v61(ArrayList arrayList, float[] fArr, List list, ClanHomeFragment clanHomeFragment) {
        this.b = arrayList;
        this.d = fArr;
        this.c = list;
        this.e = clanHomeFragment;
    }
}
