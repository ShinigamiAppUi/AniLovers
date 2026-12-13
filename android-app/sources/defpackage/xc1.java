package defpackage;

import android.app.Activity;
import android.app.Dialog;
import android.util.DisplayMetrics;
import android.view.View;
import android.view.Window;
import android.widget.LinearLayout;
import android.widget.TextView;
import wibuku.app.wibuku.R;
import wibuku.app.wibuku.custom.view.ExpBarView;

/* loaded from: classes.dex */
public final class xc1 extends od5 implements o82 {
    public final /* synthetic */ long A;
    public final /* synthetic */ int B;
    public final /* synthetic */ int C;
    public final /* synthetic */ int D;
    public final /* synthetic */ int E;
    public final /* synthetic */ long F;
    public final /* synthetic */ long G;
    public final /* synthetic */ float H;
    public final /* synthetic */ float I;
    public final /* synthetic */ float J;
    public final /* synthetic */ float K;
    public final /* synthetic */ Activity z;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public xc1(Activity activity, long j, int i, int i2, int i3, int i4, long j2, long j3, float f, float f2, float f3, float f4, wu0 wu0Var) {
        super(2, wu0Var);
        this.z = activity;
        this.A = j;
        this.B = i;
        this.C = i2;
        this.D = i3;
        this.E = i4;
        this.F = j2;
        this.G = j3;
        this.H = f;
        this.I = f2;
        this.J = f3;
        this.K = f4;
    }

    @Override // defpackage.ap
    public final wu0 create(Object obj, wu0 wu0Var) {
        return new xc1(this.z, this.A, this.B, this.C, this.D, this.E, this.F, this.G, this.H, this.I, this.J, this.K, wu0Var);
    }

    @Override // defpackage.o82
    public final Object invoke(Object obj, Object obj2) {
        xc1 xc1Var = (xc1) create((cw0) obj, (wu0) obj2);
        qu5 qu5Var = qu5.a;
        xc1Var.invokeSuspend(qu5Var);
        return qu5Var;
    }

    @Override // defpackage.ap
    public final Object invokeSuspend(Object obj) {
        bd2.l(obj);
        final long j = this.A;
        final int i = this.B;
        final int i2 = this.C;
        final int i3 = this.D;
        final int i4 = this.E;
        final long j2 = this.F;
        final long j3 = this.G;
        final float f = this.H;
        final float f2 = this.I;
        final float f3 = this.J;
        final float f4 = this.K;
        qe4.p(R.layout.dialog_clan_donate_exp, this.z, new a82() { // from class: uc1
            @Override // defpackage.a82
            public final Object b(Object obj2) {
                boolean z;
                boolean z2;
                String str;
                String str2;
                int i5;
                final Dialog dialog = (Dialog) obj2;
                View findViewById = dialog.findViewById(R.id.donate_exp_root);
                int i6 = R.id.donate_exp_amount;
                TextView textView = (TextView) dl6.e(findViewById, R.id.donate_exp_amount);
                if (textView != null) {
                    i6 = R.id.donate_exp_clan_bar;
                    ExpBarView expBarView = (ExpBarView) dl6.e(findViewById, R.id.donate_exp_clan_bar);
                    if (expBarView != null) {
                        i6 = R.id.donate_exp_clan_left;
                        TextView textView2 = (TextView) dl6.e(findViewById, R.id.donate_exp_clan_left);
                        if (textView2 != null) {
                            i6 = R.id.donate_exp_clan_level;
                            TextView textView3 = (TextView) dl6.e(findViewById, R.id.donate_exp_clan_level);
                            if (textView3 != null) {
                                i6 = R.id.donate_exp_clan_value;
                                TextView textView4 = (TextView) dl6.e(findViewById, R.id.donate_exp_clan_value);
                                if (textView4 != null) {
                                    i6 = R.id.donate_exp_grade_bar;
                                    ExpBarView expBarView2 = (ExpBarView) dl6.e(findViewById, R.id.donate_exp_grade_bar);
                                    if (expBarView2 != null) {
                                        i6 = R.id.donate_exp_grade_left;
                                        TextView textView5 = (TextView) dl6.e(findViewById, R.id.donate_exp_grade_left);
                                        if (textView5 != null) {
                                            i6 = R.id.donate_exp_grade_level;
                                            TextView textView6 = (TextView) dl6.e(findViewById, R.id.donate_exp_grade_level);
                                            if (textView6 != null) {
                                                i6 = R.id.donate_exp_grade_value;
                                                TextView textView7 = (TextView) dl6.e(findViewById, R.id.donate_exp_grade_value);
                                                if (textView7 != null) {
                                                    i6 = R.id.donate_exp_news;
                                                    TextView textView8 = (TextView) dl6.e(findViewById, R.id.donate_exp_news);
                                                    if (textView8 != null) {
                                                        LinearLayout linearLayout = (LinearLayout) findViewById;
                                                        final qt qtVar = new qt(linearLayout, textView, expBarView, textView2, textView3, textView4, expBarView2, textView5, textView6, textView7, textView8, linearLayout);
                                                        long j4 = j;
                                                        textView.setText(hh5.e(j4));
                                                        textView4.setText("+".concat(hh5.e(j4)));
                                                        textView7.setText("+".concat(hh5.e(j4)));
                                                        expBarView.b(-14776091, -8600321);
                                                        expBarView2.b(-2055936, -11689);
                                                        final int i7 = i;
                                                        int i8 = i2;
                                                        if (i7 > i8) {
                                                            z = true;
                                                        } else {
                                                            z = false;
                                                        }
                                                        final int i9 = i3;
                                                        int i10 = i4;
                                                        if (i9 > i10) {
                                                            z2 = true;
                                                        } else {
                                                            z2 = false;
                                                        }
                                                        textView3.setText("Clan Lv " + i8);
                                                        final boolean z3 = z;
                                                        long j5 = j2;
                                                        if (j5 > 0) {
                                                            str = hh5.e(j5).concat(" lagi");
                                                        } else {
                                                            str = "Level maksimum";
                                                        }
                                                        textView2.setText(str);
                                                        if (i10 < 1) {
                                                            i10 = 1;
                                                        }
                                                        textView6.setText(ve9.l(i10));
                                                        long j6 = j3;
                                                        if (j6 > 0) {
                                                            str2 = sr1.l(hh5.e(j6), " lagi ke ", ve9.l(i9 + 1));
                                                        } else {
                                                            str2 = "Grade tertinggi";
                                                        }
                                                        textView5.setText(str2);
                                                        expBarView.c(f, false);
                                                        expBarView2.c(f2, false);
                                                        String str3 = "Clan naik ke Lv " + i7;
                                                        if (!z3) {
                                                            str3 = null;
                                                        }
                                                        String concat = "Naik ke ".concat(ve9.l(i9));
                                                        if (!z2) {
                                                            concat = null;
                                                        }
                                                        String h0 = dm0.h0(xe.l0(new String[]{str3, concat}), " · ", null, null, null, 62);
                                                        textView8.setText(h0);
                                                        if (h0.length() > 0) {
                                                            i5 = 0;
                                                        } else {
                                                            i5 = 8;
                                                        }
                                                        textView8.setVisibility(i5);
                                                        dialog.setCancelable(true);
                                                        dialog.setCanceledOnTouchOutside(true);
                                                        qe4.K(dialog);
                                                        DisplayMetrics displayMetrics = linearLayout.getResources().getDisplayMetrics();
                                                        Window window = dialog.getWindow();
                                                        if (window != null) {
                                                            window.addFlags(2);
                                                        }
                                                        Window window2 = dialog.getWindow();
                                                        if (window2 != null) {
                                                            window2.setDimAmount(0.6f);
                                                        }
                                                        Window window3 = dialog.getWindow();
                                                        if (window3 != null) {
                                                            window3.setGravity(17);
                                                        }
                                                        Window window4 = dialog.getWindow();
                                                        if (window4 != null) {
                                                            window4.setLayout(Math.min((int) (330.0f * displayMetrics.density), (int) (displayMetrics.widthPixels * 0.92f)), -2);
                                                        }
                                                        final float f5 = f3;
                                                        final float f6 = f4;
                                                        final boolean z4 = z2;
                                                        linearLayout.post(new Runnable() { // from class: vc1
                                                            @Override // java.lang.Runnable
                                                            public final void run() {
                                                                u71 u71Var = ve1.a;
                                                                e37.r(e37.b(da3.a), null, null, new wc1(z3, qtVar, f5, z4, f6, i7, i9, dialog, null), 3);
                                                            }
                                                        });
                                                        return qu5.a;
                                                    }
                                                }
                                            }
                                        }
                                    }
                                }
                            }
                        }
                    }
                }
                js3.v("Missing required view with ID: ".concat(findViewById.getResources().getResourceName(i6)));
                return null;
            }
        });
        return qu5.a;
    }
}
