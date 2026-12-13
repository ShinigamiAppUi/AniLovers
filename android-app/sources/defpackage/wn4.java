package defpackage;

import android.view.View;
import com.google.android.material.sidesheet.SideSheetBehavior;
import java.lang.ref.WeakReference;

/* loaded from: classes.dex */
public final /* synthetic */ class wn4 implements Runnable {
    public final /* synthetic */ byte A;
    public final /* synthetic */ Object B;
    public final /* synthetic */ byte z;

    /* JADX WARN: Multi-variable type inference failed */
    public /* synthetic */ wn4(Object obj, int i, byte b) {
        this.z = b;
        this.B = obj;
        this.A = i;
    }

    @Override // java.lang.Runnable
    public final void run() {
        View view;
        byte b = this.z;
        byte b2 = this.A;
        Object obj = this.B;
        switch (b) {
            case 0:
                ((zc2) obj).n(b2);
                return;
            default:
                SideSheetBehavior sideSheetBehavior = (SideSheetBehavior) obj;
                WeakReference weakReference = sideSheetBehavior.p;
                if (weakReference != null) {
                    view = (View) weakReference.get();
                } else {
                    view = null;
                }
                if (view != null) {
                    sideSheetBehavior.z(view, b2, false);
                    return;
                }
                return;
        }
    }
}
