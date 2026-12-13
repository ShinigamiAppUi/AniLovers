package defpackage;

import android.view.View;
import android.view.ViewPropertyAnimator;
import androidx.recyclerview.widget.RecyclerView;
import java.util.ArrayList;
import java.util.WeakHashMap;

/* loaded from: classes.dex */
public final class oh4 implements Runnable {
    public final /* synthetic */ RecyclerView A;
    public final /* synthetic */ byte z;

    public /* synthetic */ oh4(RecyclerView recyclerView, byte b) {
        this.z = b;
        this.A = recyclerView;
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean z;
        long j;
        byte b = this.z;
        RecyclerView recyclerView = this.A;
        switch (b) {
            case 0:
                if (recyclerView.T && !recyclerView.isLayoutRequested()) {
                    if (!recyclerView.R) {
                        recyclerView.requestLayout();
                        return;
                    } else if (recyclerView.W) {
                        recyclerView.V = true;
                        return;
                    } else {
                        recyclerView.n();
                        return;
                    }
                }
                return;
            default:
                uh4 uh4Var = recyclerView.o0;
                if (uh4Var != null) {
                    a71 a71Var = (a71) uh4Var;
                    long j2 = a71Var.d;
                    ArrayList arrayList = a71Var.h;
                    boolean isEmpty = arrayList.isEmpty();
                    ArrayList arrayList2 = a71Var.j;
                    boolean isEmpty2 = arrayList2.isEmpty();
                    ArrayList arrayList3 = a71Var.k;
                    boolean isEmpty3 = arrayList3.isEmpty();
                    ArrayList arrayList4 = a71Var.i;
                    boolean isEmpty4 = arrayList4.isEmpty();
                    if (!isEmpty || !isEmpty2 || !isEmpty4 || !isEmpty3) {
                        int size = arrayList.size();
                        int i = 0;
                        while (i < size) {
                            Object obj = arrayList.get(i);
                            i++;
                            mi4 mi4Var = (mi4) obj;
                            View view = mi4Var.a;
                            ArrayList arrayList5 = arrayList;
                            ViewPropertyAnimator animate = view.animate();
                            a71Var.q.add(mi4Var);
                            animate.setDuration(j2).alpha(0.0f).setListener(new v61(a71Var, mi4Var, animate, view)).start();
                            arrayList = arrayList5;
                            isEmpty = isEmpty;
                            isEmpty2 = isEmpty2;
                        }
                        boolean z2 = isEmpty;
                        boolean z3 = isEmpty2;
                        arrayList.clear();
                        if (!z3) {
                            ArrayList arrayList6 = new ArrayList();
                            arrayList6.addAll(arrayList2);
                            a71Var.m.add(arrayList6);
                            arrayList2.clear();
                            gd9 gd9Var = new gd9(a71Var, arrayList6, (byte) 4, false);
                            if (!z2) {
                                View view2 = ((z61) arrayList6.get(0)).a.a;
                                WeakHashMap weakHashMap = j06.a;
                                view2.postOnAnimationDelayed(gd9Var, j2);
                            } else {
                                gd9Var.run();
                            }
                        }
                        byte b2 = 5;
                        if (!isEmpty3) {
                            ArrayList arrayList7 = new ArrayList();
                            arrayList7.addAll(arrayList3);
                            a71Var.n.add(arrayList7);
                            arrayList3.clear();
                            z82 z82Var = new z82(a71Var, arrayList7, b2, false);
                            if (!z2) {
                                View view3 = ((y61) arrayList7.get(0)).a.a;
                                WeakHashMap weakHashMap2 = j06.a;
                                view3.postOnAnimationDelayed(z82Var, j2);
                            } else {
                                z82Var.run();
                            }
                        }
                        if (!isEmpty4) {
                            ArrayList arrayList8 = new ArrayList();
                            arrayList8.addAll(arrayList4);
                            a71Var.l.add(arrayList8);
                            arrayList4.clear();
                            u28 u28Var = new u28((Object) a71Var, (Object) arrayList8, b2, false);
                            if (z2 && z3 && isEmpty3) {
                                u28Var.run();
                            } else {
                                long j3 = 0;
                                if (z2) {
                                    j2 = 0;
                                }
                                if (!z3) {
                                    j = a71Var.e;
                                } else {
                                    j = 0;
                                }
                                if (!isEmpty3) {
                                    j3 = a71Var.f;
                                }
                                long max = Math.max(j, j3) + j2;
                                z = false;
                                View view4 = ((mi4) arrayList8.get(0)).a;
                                WeakHashMap weakHashMap3 = j06.a;
                                view4.postOnAnimationDelayed(u28Var, max);
                                recyclerView.M0 = z;
                                return;
                            }
                        }
                    }
                }
                z = false;
                recyclerView.M0 = z;
                return;
        }
    }
}
