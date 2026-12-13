package defpackage;

import android.animation.ObjectAnimator;
import android.app.Dialog;
import android.view.animation.LinearInterpolator;
import android.widget.ProgressBar;
import com.robinhood.ticker.TickerView;

/* loaded from: classes.dex */
public final /* synthetic */ class qc1 implements a82 {
    public final /* synthetic */ y72 A;
    public final /* synthetic */ ps B;
    public final /* synthetic */ int C;
    public final /* synthetic */ v23 D;
    public final /* synthetic */ kq3 E;
    public final /* synthetic */ Dialog z;

    public /* synthetic */ qc1(Dialog dialog, y72 y72Var, ps psVar, int i, v23 v23Var, kq3 kq3Var) {
        this.z = dialog;
        this.A = y72Var;
        this.B = psVar;
        this.C = i;
        this.D = v23Var;
        this.E = kq3Var;
    }

    @Override // defpackage.a82
    public final Object b(Object obj) {
        boolean z;
        Integer num = (Integer) obj;
        Dialog dialog = this.z;
        if (num != null && num.intValue() == 0) {
            try {
                dialog.dismiss();
            } catch (Exception unused) {
            }
            this.A.a();
        } else {
            ps psVar = this.B;
            TickerView tickerView = (TickerView) psVar.d;
            String valueOf = String.valueOf(num);
            int i = this.C;
            if (num == null || num.intValue() != i) {
                z = true;
            } else {
                z = false;
            }
            tickerView.c(valueOf, z);
            num.getClass();
            int intValue = i - num.intValue();
            ObjectAnimator ofInt = ObjectAnimator.ofInt((ProgressBar) psVar.c, "progress", intValue * 1000, (intValue + 1) * 1000);
            ofInt.setDuration(1000L);
            ofInt.setInterpolator(new LinearInterpolator());
            ofInt.start();
            e37.r(t96.e(this.D), null, null, new jb0((Object) dialog, (Object) this.E, (Object) num, (wu0) null, (byte) 4), 3);
        }
        return qu5.a;
    }
}
