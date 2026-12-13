package defpackage;

import android.util.Log;
import android.view.View;
import android.view.ViewGroup;
import android.view.ViewTreeObserver;
import android.widget.ImageView;
import androidx.coordinatorlayout.widget.CoordinatorLayout;
import java.lang.ref.WeakReference;
import java.util.ArrayList;

/* loaded from: classes.dex */
public final class t01 implements ViewTreeObserver.OnPreDrawListener {
    public final Object A;
    public final /* synthetic */ byte z = 2;

    public t01(u01 u01Var) {
        this.A = new WeakReference(u01Var);
    }

    @Override // android.view.ViewTreeObserver.OnPreDrawListener
    public final boolean onPreDraw() {
        int i;
        int i2;
        int i3;
        int i4;
        byte b = this.z;
        int i5 = 0;
        Object obj = this.A;
        switch (b) {
            case 0:
                if (Log.isLoggable("CustomViewTarget", 2)) {
                    Log.v("CustomViewTarget", "OnGlobalLayoutListener called attachStateListener=" + this);
                }
                u01 u01Var = (u01) ((WeakReference) obj).get();
                if (u01Var != null) {
                    ArrayList arrayList = u01Var.b;
                    View view = u01Var.a;
                    if (!arrayList.isEmpty()) {
                        int paddingRight = view.getPaddingRight() + view.getPaddingLeft();
                        ViewGroup.LayoutParams layoutParams = view.getLayoutParams();
                        if (layoutParams != null) {
                            i = layoutParams.width;
                        } else {
                            i = 0;
                        }
                        int a = u01Var.a(view.getWidth(), i, paddingRight);
                        int paddingBottom = view.getPaddingBottom() + view.getPaddingTop();
                        ViewGroup.LayoutParams layoutParams2 = view.getLayoutParams();
                        if (layoutParams2 != null) {
                            i2 = layoutParams2.height;
                        } else {
                            i2 = 0;
                        }
                        int a2 = u01Var.a(view.getHeight(), i2, paddingBottom);
                        if ((a > 0 || a == Integer.MIN_VALUE) && (a2 > 0 || a2 == Integer.MIN_VALUE)) {
                            ArrayList arrayList2 = new ArrayList(arrayList);
                            int size = arrayList2.size();
                            while (i5 < size) {
                                Object obj2 = arrayList2.get(i5);
                                i5++;
                                ((c25) obj2).c(a, a2);
                            }
                            ViewTreeObserver viewTreeObserver = view.getViewTreeObserver();
                            if (viewTreeObserver.isAlive()) {
                                viewTreeObserver.removeOnPreDrawListener(u01Var.c);
                            }
                            u01Var.c = null;
                            arrayList.clear();
                        }
                    }
                }
                return true;
            case 1:
                if (Log.isLoggable("ViewTarget", 2)) {
                    Log.v("ViewTarget", "OnGlobalLayoutListener called attachStateListener=" + this);
                }
                c26 c26Var = (c26) ((WeakReference) obj).get();
                if (c26Var != null) {
                    ArrayList arrayList3 = c26Var.b;
                    ImageView imageView = c26Var.a;
                    if (!arrayList3.isEmpty()) {
                        int paddingRight2 = imageView.getPaddingRight() + imageView.getPaddingLeft();
                        ViewGroup.LayoutParams layoutParams3 = imageView.getLayoutParams();
                        if (layoutParams3 != null) {
                            i3 = layoutParams3.width;
                        } else {
                            i3 = 0;
                        }
                        int a3 = c26Var.a(imageView.getWidth(), i3, paddingRight2);
                        int paddingBottom2 = imageView.getPaddingBottom() + imageView.getPaddingTop();
                        ViewGroup.LayoutParams layoutParams4 = imageView.getLayoutParams();
                        if (layoutParams4 != null) {
                            i4 = layoutParams4.height;
                        } else {
                            i4 = 0;
                        }
                        int a4 = c26Var.a(imageView.getHeight(), i4, paddingBottom2);
                        if ((a3 > 0 || a3 == Integer.MIN_VALUE) && (a4 > 0 || a4 == Integer.MIN_VALUE)) {
                            ArrayList arrayList4 = new ArrayList(arrayList3);
                            int size2 = arrayList4.size();
                            while (i5 < size2) {
                                Object obj3 = arrayList4.get(i5);
                                i5++;
                                ((c25) obj3).c(a3, a4);
                            }
                            ViewTreeObserver viewTreeObserver2 = imageView.getViewTreeObserver();
                            if (viewTreeObserver2.isAlive()) {
                                viewTreeObserver2.removeOnPreDrawListener(c26Var.c);
                            }
                            c26Var.c = null;
                            arrayList3.clear();
                        }
                    }
                }
                return true;
            default:
                ((CoordinatorLayout) obj).p(0);
                return true;
        }
    }

    public t01(c26 c26Var) {
        this.A = new WeakReference(c26Var);
    }

    public t01(CoordinatorLayout coordinatorLayout) {
        this.A = coordinatorLayout;
    }
}
