package defpackage;

import android.view.View;
import java.lang.ref.WeakReference;
import java.util.HashMap;

/* loaded from: classes.dex */
public final class d88 implements View.OnClickListener {
    public final l51 A;
    public pf7 B;
    public hg7 C;
    public String D;
    public Long E;
    public WeakReference F;
    public final y98 z;

    public d88(y98 y98Var, l51 l51Var) {
        this.z = y98Var;
        this.A = l51Var;
    }

    @Override // android.view.View.OnClickListener
    public final void onClick(View view) {
        View view2;
        WeakReference weakReference = this.F;
        if (weakReference != null && weakReference.get() == view) {
            if (this.D != null && this.E != null) {
                HashMap hashMap = new HashMap();
                hashMap.put("id", this.D);
                this.A.getClass();
                hashMap.put("time_interval", String.valueOf(System.currentTimeMillis() - this.E.longValue()));
                hashMap.put("messageType", "onePointFiveClick");
                this.z.d(hashMap);
            }
            this.D = null;
            this.E = null;
            WeakReference weakReference2 = this.F;
            if (weakReference2 != null && (view2 = (View) weakReference2.get()) != null) {
                view2.setClickable(false);
                view2.setOnClickListener(null);
                this.F = null;
            }
        }
    }
}
