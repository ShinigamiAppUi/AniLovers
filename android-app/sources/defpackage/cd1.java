package defpackage;

import android.app.Activity;
import android.text.SpannableString;
import android.text.style.ForegroundColorSpan;
import android.text.style.RelativeSizeSpan;
import android.widget.TextView;
import com.robinhood.ticker.TickerView;
import wibuku.app.wibuku.R;

/* loaded from: classes.dex */
public final class cd1 extends od5 implements o82 {
    public final /* synthetic */ long A;
    public final /* synthetic */ long B;
    public final /* synthetic */ long C;
    public final /* synthetic */ long D;
    public final /* synthetic */ long E;
    public final /* synthetic */ int F;
    public final /* synthetic */ int G;
    public final /* synthetic */ int H;
    public final /* synthetic */ boolean I;
    public final /* synthetic */ int J;
    public final /* synthetic */ int K;
    public final /* synthetic */ long L;
    public final /* synthetic */ String M;
    public final /* synthetic */ int N;
    public final /* synthetic */ long O;
    public final /* synthetic */ Activity z;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public cd1(Activity activity, long j, long j2, long j3, long j4, long j5, int i, int i2, int i3, boolean z, int i4, int i5, long j6, String str, int i6, long j7, wu0 wu0Var) {
        super(2, wu0Var);
        this.z = activity;
        this.A = j;
        this.B = j2;
        this.C = j3;
        this.D = j4;
        this.E = j5;
        this.F = i;
        this.G = i2;
        this.H = i3;
        this.I = z;
        this.J = i4;
        this.K = i5;
        this.L = j6;
        this.M = str;
        this.N = i6;
        this.O = j7;
    }

    public static final SpannableString f(String str, String str2, int i) {
        String concat = str.concat(str2);
        SpannableString spannableString = new SpannableString(concat);
        int length = str.length();
        spannableString.setSpan(new ForegroundColorSpan(i), length, concat.length(), 33);
        spannableString.setSpan(new RelativeSizeSpan(0.78f), length, concat.length(), 33);
        return spannableString;
    }

    public static final void i(long j, yb1 yb1Var, ti4 ti4Var) {
        String j2 = lv0.j(j, "Sisa ", "xp lagi");
        if (j2.equals(ti4Var.z)) {
            return;
        }
        ti4Var.z = j2;
        yb1Var.h.c(j2, true);
    }

    public static void j(TickerView tickerView, String str) {
        tickerView.setCharacterLists(str);
        tickerView.setPreferredScrollingDirection(yh5.A);
        tickerView.setAnimationDuration(500L);
    }

    public static final void k(yb1 yb1Var, boolean z) {
        int i;
        TickerView tickerView = yb1Var.h;
        int i2 = 8;
        if (!z) {
            i = 0;
        } else {
            i = 8;
        }
        tickerView.setVisibility(i);
        TextView textView = yb1Var.f;
        if (z) {
            i2 = 0;
        }
        textView.setVisibility(i2);
    }

    @Override // defpackage.ap
    public final wu0 create(Object obj, wu0 wu0Var) {
        return new cd1(this.z, this.A, this.B, this.C, this.D, this.E, this.F, this.G, this.H, this.I, this.J, this.K, this.L, this.M, this.N, this.O, wu0Var);
    }

    @Override // defpackage.o82
    public final Object invoke(Object obj, Object obj2) {
        cd1 cd1Var = (cd1) create((cw0) obj, (wu0) obj2);
        qu5 qu5Var = qu5.a;
        cd1Var.invokeSuspend(qu5Var);
        return qu5Var;
    }

    @Override // defpackage.ap
    public final Object invokeSuspend(Object obj) {
        bd2.l(obj);
        final long j = this.A;
        final long j2 = this.B;
        final long j3 = this.C;
        final long j4 = this.D;
        final long j5 = this.E;
        final int i = this.F;
        final int i2 = this.G;
        final int i3 = this.H;
        final boolean z = this.I;
        final int i4 = this.J;
        final int i5 = this.K;
        final long j6 = this.L;
        final String str = this.M;
        final int i6 = this.N;
        final long j7 = this.O;
        qe4.p(R.layout.dialog_exp, this.z, new a82() { // from class: yc1
            /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
            /* JADX WARN: Removed duplicated region for block: B:105:0x03cf  */
            /* JADX WARN: Removed duplicated region for block: B:108:0x03e9  */
            /* JADX WARN: Removed duplicated region for block: B:118:0x0463  */
            /* JADX WARN: Removed duplicated region for block: B:121:0x046e  */
            /* JADX WARN: Removed duplicated region for block: B:125:0x041a  */
            /* JADX WARN: Removed duplicated region for block: B:127:0x0406  */
            /* JADX WARN: Removed duplicated region for block: B:95:0x0383  */
            /* JADX WARN: Type inference failed for: r7v4, types: [java.lang.Object, ti4] */
            @Override // defpackage.a82
            /*
                Code decompiled incorrectly, please refer to instructions dump.
                To view partially-correct add '--show-bad-code' argument
            */
            public final java.lang.Object b(java.lang.Object r54) {
                /*
                    Method dump skipped, instructions count: 1236
                    To view this dump add '--comments-level debug' option
                */
                throw new UnsupportedOperationException("Method not decompiled: defpackage.yc1.b(java.lang.Object):java.lang.Object");
            }
        });
        return qu5.a;
    }
}
