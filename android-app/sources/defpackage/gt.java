package defpackage;

import android.view.View;
import com.google.android.material.bottomsheet.BottomSheetBehavior;
import com.google.android.material.sidesheet.SideSheetBehavior;
import java.lang.ref.WeakReference;
import java.util.ArrayList;
import java.util.Collections;
import java.util.Iterator;
import java.util.List;

/* loaded from: classes.dex */
public final class gt {
    public final /* synthetic */ byte a;
    public int b;
    public boolean c;
    public final Object d;
    public Object e;

    public gt(int i, byte b) {
        this.a = b;
        switch (b) {
            case 4:
                this.d = new ku6[i];
                this.c = false;
                return;
            default:
                this.d = new ro5[i];
                this.c = false;
                return;
        }
    }

    public static gt b(String str) {
        boolean z;
        if (str.length() != 0) {
            z = true;
        } else {
            z = false;
        }
        st9.e("The separator may not be the empty string.", z);
        if (str.length() == 1) {
            return new gt(new uc6((Object) new v20(str.charAt(0), (byte) 0), (byte) 18));
        }
        return new gt(new lg9(str, (byte) 3));
    }

    public void a(int i) {
        byte b = this.a;
        Object obj = this.d;
        switch (b) {
            case 0:
                BottomSheetBehavior bottomSheetBehavior = (BottomSheetBehavior) this.e;
                WeakReference weakReference = bottomSheetBehavior.Y;
                if (weakReference != null && weakReference.get() != null) {
                    this.b = i;
                    if (!this.c) {
                        ((View) bottomSheetBehavior.Y.get()).postOnAnimation((b4) obj);
                        this.c = true;
                        return;
                    }
                    return;
                }
                return;
            default:
                SideSheetBehavior sideSheetBehavior = (SideSheetBehavior) this.e;
                WeakReference weakReference2 = sideSheetBehavior.p;
                if (weakReference2 != null && weakReference2.get() != null) {
                    this.b = i;
                    if (!this.c) {
                        ((View) sideSheetBehavior.p.get()).postOnAnimation((mp1) obj);
                        this.c = true;
                        return;
                    }
                    return;
                }
                return;
        }
    }

    public List c(CharSequence charSequence) {
        charSequence.getClass();
        Iterator a = ((t45) this.e).a(this, charSequence);
        ArrayList arrayList = new ArrayList();
        while (true) {
            s45 s45Var = (s45) a;
            if (s45Var.hasNext()) {
                arrayList.add((String) s45Var.next());
            } else {
                return Collections.unmodifiableList(arrayList);
            }
        }
    }

    public gt(SideSheetBehavior sideSheetBehavior) {
        this.a = (byte) 2;
        this.e = sideSheetBehavior;
        this.d = new mp1(this, (byte) 24);
    }

    public gt(BottomSheetBehavior bottomSheetBehavior) {
        this.a = (byte) 0;
        this.e = bottomSheetBehavior;
        this.d = new b4(this, (byte) 3);
    }

    public gt(t45 t45Var) {
        this.a = (byte) 3;
        s20 s20Var = s20.E;
        this.a = (byte) 3;
        this.e = t45Var;
        this.c = false;
        this.d = s20Var;
        this.b = Integer.MAX_VALUE;
    }
}
