package wibuku.app.wibuku.ui.ad;

import android.net.Uri;
import android.os.Build;
import android.os.Bundle;
import android.view.View;
import android.view.ViewGroup;
import android.view.Window;
import android.widget.LinearLayout;
import android.widget.ProgressBar;
import android.widget.TextView;
import androidx.cardview.widget.CardView;
import androidx.constraintlayout.widget.ConstraintLayout;
import androidx.media3.ui.PlayerView;
import defpackage.ad2;
import defpackage.ag3;
import defpackage.bg3;
import defpackage.c9a;
import defpackage.cg3;
import defpackage.ck4;
import defpackage.cu3;
import defpackage.d76;
import defpackage.dg3;
import defpackage.dl6;
import defpackage.e37;
import defpackage.eg3;
import defpackage.f76;
import defpackage.g61;
import defpackage.gb0;
import defpackage.gg;
import defpackage.gg3;
import defpackage.gl2;
import defpackage.h4;
import defpackage.h80;
import defpackage.hl2;
import defpackage.il2;
import defpackage.jo4;
import defpackage.js3;
import defpackage.ko4;
import defpackage.l71;
import defpackage.ll2;
import defpackage.lp1;
import defpackage.lu2;
import defpackage.m71;
import defpackage.mv1;
import defpackage.n11;
import defpackage.ng3;
import defpackage.nn7;
import defpackage.o82;
import defpackage.p74;
import defpackage.pl2;
import defpackage.q04;
import defpackage.qu5;
import defpackage.rh2;
import defpackage.st9;
import defpackage.t96;
import defpackage.tq2;
import defpackage.ua;
import defpackage.v15;
import defpackage.v95;
import defpackage.wo1;
import defpackage.wq2;
import defpackage.wu0;
import defpackage.yf3;
import java.util.Collections;
import java.util.LinkedHashSet;
import java.util.List;
import java.util.UUID;
import wibuku.app.wibuku.R;
import wibuku.app.wibuku.model.app.MyAppConfig;
import wibuku.app.wibuku.model.clan.ClanMemberFilter;
import wibuku.app.wibuku.model.pref.DataPref;
import wibuku.app.wibuku.singleton.MyApp;
import wibuku.app.wibuku.ui.main.MainActivity;

/* loaded from: classes.dex */
public final class HouseAdActivity extends ua {
    public static final /* synthetic */ int n0 = 0;
    public h4 a0;
    public lp1 b0;
    public boolean d0;
    public boolean e0;
    public boolean f0;
    public boolean g0;
    public boolean i0;
    public boolean j0;
    public long m0;
    public long c0 = 90000;
    public final LinkedHashSet h0 = new LinkedHashSet();
    public long k0 = 5000;
    public String l0 = ClanMemberFilter.NONE;

    public static void o() {
        Object jo4Var;
        v95 s;
        try {
            MyApp myApp = MyApp.J;
            MainActivity mainActivity = ad2.g().A;
            if (mainActivity != null && (s = mainActivity.s()) != null) {
                s.v1();
                jo4Var = qu5.a;
            } else {
                jo4Var = null;
            }
        } catch (Throwable th) {
            jo4Var = new jo4(th);
        }
        Throwable a = ko4.a(jo4Var);
        if (a != null) {
            a.getMessage();
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // defpackage.sz1, defpackage.kp0, defpackage.jp0, android.app.Activity
    public final void onCreate(Bundle bundle) {
        int i;
        c9a d76Var;
        int i2;
        int i3;
        int i4;
        super.onCreate(bundle);
        pl2 pl2Var = pl2.a;
        ll2 ll2Var = pl2.f;
        if (ll2Var == null) {
            finish();
            return;
        }
        byte b = 1;
        if (ll2Var.b) {
            i = 1;
        } else {
            i = 6;
        }
        setRequestedOrientation(i);
        wu0 wu0Var = null;
        boolean z = false;
        Object[] objArr = 0;
        View inflate = getLayoutInflater().inflate(R.layout.activity_house_ad, (ViewGroup) null, false);
        int i5 = R.id.house_ad_click_target;
        View e = dl6.e(inflate, R.id.house_ad_click_target);
        if (e != null) {
            i5 = R.id.house_ad_countdown;
            TextView textView = (TextView) dl6.e(inflate, R.id.house_ad_countdown);
            if (textView != null) {
                i5 = R.id.house_ad_countdown_card;
                if (((CardView) dl6.e(inflate, R.id.house_ad_countdown_card)) != null) {
                    i5 = R.id.house_ad_cta_card;
                    CardView cardView = (CardView) dl6.e(inflate, R.id.house_ad_cta_card);
                    if (cardView != null) {
                        i5 = R.id.house_ad_cta_row;
                        LinearLayout linearLayout = (LinearLayout) dl6.e(inflate, R.id.house_ad_cta_row);
                        if (linearLayout != null) {
                            i5 = R.id.house_ad_cta_text;
                            TextView textView2 = (TextView) dl6.e(inflate, R.id.house_ad_cta_text);
                            if (textView2 != null) {
                                i5 = R.id.house_ad_label;
                                if (((TextView) dl6.e(inflate, R.id.house_ad_label)) != null) {
                                    i5 = R.id.house_ad_loading;
                                    ProgressBar progressBar = (ProgressBar) dl6.e(inflate, R.id.house_ad_loading);
                                    if (progressBar != null) {
                                        i5 = R.id.house_ad_player;
                                        PlayerView playerView = (PlayerView) dl6.e(inflate, R.id.house_ad_player);
                                        if (playerView != null) {
                                            i5 = R.id.house_ad_skip;
                                            TextView textView3 = (TextView) dl6.e(inflate, R.id.house_ad_skip);
                                            if (textView3 != null) {
                                                i5 = R.id.house_ad_skip_card;
                                                CardView cardView2 = (CardView) dl6.e(inflate, R.id.house_ad_skip_card);
                                                if (cardView2 != null) {
                                                    ConstraintLayout constraintLayout = (ConstraintLayout) inflate;
                                                    this.a0 = new h4(constraintLayout, e, textView, cardView, linearLayout, textView2, progressBar, playerView, textView3, cardView2);
                                                    setContentView(constraintLayout);
                                                    getWindow().addFlags(128);
                                                    st9.v(getWindow(), false);
                                                    Window window = getWindow();
                                                    h4 h4Var = this.a0;
                                                    if (h4Var != null) {
                                                        cu3 cu3Var = new cu3((ConstraintLayout) h4Var.f);
                                                        int i6 = Build.VERSION.SDK_INT;
                                                        if (i6 >= 35) {
                                                            d76Var = new f76(window, cu3Var);
                                                        } else if (i6 >= 30) {
                                                            d76Var = new f76(window, cu3Var);
                                                        } else if (i6 >= 26) {
                                                            d76Var = new d76(window, cu3Var);
                                                        } else {
                                                            d76Var = new d76(window, cu3Var);
                                                        }
                                                        d76Var.k();
                                                        d76Var.e();
                                                        this.i0 = !ll2Var.a;
                                                        DataPref dataPref = p74.i;
                                                        MyAppConfig myAppConfig = (MyAppConfig) dataPref.get();
                                                        byte b2 = 5;
                                                        if (myAppConfig != null) {
                                                            i2 = myAppConfig.getHouse_ad_skip_after_seconds();
                                                        } else {
                                                            i2 = 5;
                                                        }
                                                        if (i2 < 0) {
                                                            i2 = 0;
                                                        }
                                                        this.k0 = i2 * 1000;
                                                        o();
                                                        e().a(new gb0(b2, this, z), this);
                                                        MyAppConfig myAppConfig2 = (MyAppConfig) dataPref.get();
                                                        if (myAppConfig2 != null) {
                                                            i3 = myAppConfig2.getHouse_ad_duration_seconds();
                                                        } else {
                                                            i3 = 90;
                                                        }
                                                        long j = i3 * 1000;
                                                        this.c0 = j;
                                                        h4 h4Var2 = this.a0;
                                                        if (h4Var2 != null) {
                                                            h4Var2.c.setText(getString(R.string.house_ad_countdown, Integer.valueOf((int) (j / 1000))));
                                                            h4 h4Var3 = this.a0;
                                                            if (h4Var3 != null) {
                                                                CardView cardView3 = (CardView) h4Var3.i;
                                                                if (this.i0) {
                                                                    i4 = 0;
                                                                } else {
                                                                    i4 = 8;
                                                                }
                                                                cardView3.setVisibility(i4);
                                                                h4 h4Var4 = this.a0;
                                                                if (h4Var4 != null) {
                                                                    ((TextView) h4Var4.g).setText(getString(R.string.house_ad_skip_in, Integer.valueOf((int) (this.k0 / 1000))));
                                                                    gl2 gl2Var = new gl2(this, objArr == true ? 1 : 0);
                                                                    h4 h4Var5 = this.a0;
                                                                    if (h4Var5 != null) {
                                                                        ((CardView) h4Var5.i).setOnClickListener(gl2Var);
                                                                        h4 h4Var6 = this.a0;
                                                                        if (h4Var6 != null) {
                                                                            ((TextView) h4Var6.g).setOnClickListener(gl2Var);
                                                                            h4 h4Var7 = this.a0;
                                                                            if (h4Var7 != null) {
                                                                                ((ProgressBar) h4Var7.j).setVisibility(0);
                                                                                e37.r(t96.e(this), null, null, new hl2(this, wu0Var, b), 3);
                                                                                return;
                                                                            } else {
                                                                                lu2.L("binding");
                                                                                throw null;
                                                                            }
                                                                        }
                                                                        lu2.L("binding");
                                                                        throw null;
                                                                    }
                                                                    lu2.L("binding");
                                                                    throw null;
                                                                }
                                                                lu2.L("binding");
                                                                throw null;
                                                            }
                                                            lu2.L("binding");
                                                            throw null;
                                                        }
                                                        lu2.L("binding");
                                                        throw null;
                                                    }
                                                    lu2.L("binding");
                                                    throw null;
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
        }
        js3.v("Missing required view with ID: ".concat(inflate.getResources().getResourceName(i5)));
    }

    @Override // defpackage.ua, defpackage.sz1, android.app.Activity
    public final void onDestroy() {
        super.onDestroy();
        r();
        if (!this.f0) {
            this.f0 = true;
            pl2 pl2Var = pl2.a;
            ll2 ll2Var = pl2.f;
            if (ll2Var != null) {
                pl2.f = null;
                o82 o82Var = ll2Var.c;
                Boolean bool = Boolean.FALSE;
                o82Var.invoke(bool, bool);
            }
        }
    }

    @Override // defpackage.sz1, android.app.Activity
    public final void onPause() {
        super.onPause();
        lp1 lp1Var = this.b0;
        if (lp1Var != null) {
            lp1Var.s(false);
        }
    }

    @Override // defpackage.sz1, android.app.Activity
    public final void onResume() {
        super.onResume();
        o();
        lp1 lp1Var = this.b0;
        if (lp1Var != null) {
            lp1Var.s(true);
        }
    }

    /* JADX WARN: Type inference failed for: r6v2, types: [zf3, yf3] */
    public final void p(String str) {
        boolean z;
        dg3 dg3Var;
        ag3 ag3Var;
        r();
        v15 v15Var = new v15((byte) 4);
        v15Var.C = "Mozilla/5.0 (Windows NT 10.0; Win64; x64) AppleWebKit/537.36 (KHTML, like Gecko) Chrome/116.0.0.0 Safari/537.36";
        v15Var.A = true;
        m71 m71Var = new m71(new nn7(this, v15Var), new g61());
        wo1 wo1Var = new wo1(this);
        st9.p(!wo1Var.o);
        wo1Var.c = new l71(m71Var, (byte) 1);
        gg ggVar = new gg(3);
        st9.p(!wo1Var.o);
        wo1Var.h = ggVar;
        wo1Var.i = true;
        lp1 a = wo1Var.a();
        this.b0 = a;
        h4 h4Var = this.a0;
        if (h4Var != null) {
            ((PlayerView) h4Var.k).setPlayer(a);
            a.M.a(new il2(this));
            mv1 mv1Var = new mv1();
            n11 n11Var = new n11();
            List list = Collections.EMPTY_LIST;
            tq2 tq2Var = wq2.A;
            ck4 ck4Var = ck4.D;
            bg3 bg3Var = new bg3();
            eg3 eg3Var = eg3.a;
            Uri parse = Uri.parse(str);
            if (((Uri) n11Var.B) != null && ((UUID) n11Var.A) == null) {
                z = false;
            } else {
                z = true;
            }
            st9.p(z);
            if (parse != null) {
                if (((UUID) n11Var.A) != null) {
                    ag3Var = new ag3(n11Var);
                } else {
                    ag3Var = null;
                }
                dg3Var = new dg3(parse, null, ag3Var, list, ck4Var, -9223372036854775807L);
            } else {
                dg3Var = null;
            }
            a.x(wq2.q(new gg3(ClanMemberFilter.NONE, new yf3(mv1Var), dg3Var, new cg3(bg3Var), ng3.E, eg3Var)));
            a.s(true);
            a.b();
            if (this.g0) {
                return;
            }
            this.g0 = true;
            e37.r(t96.e(this), null, null, new h80(this, null), 3);
            return;
        }
        lu2.L("binding");
        throw null;
    }

    public final void r() {
        h4 h4Var = this.a0;
        if (h4Var != null) {
            ((PlayerView) h4Var.k).setPlayer(null);
        }
        lp1 lp1Var = this.b0;
        if (lp1Var != null) {
            lp1Var.j1();
        }
        this.b0 = null;
    }

    public final void s() {
        if (this.f0) {
            return;
        }
        this.f0 = true;
        r();
        pl2 pl2Var = pl2.a;
        boolean z = this.d0;
        boolean z2 = this.e0;
        ll2 ll2Var = pl2.f;
        if (ll2Var != null) {
            pl2.f = null;
            ll2Var.c.invoke(Boolean.valueOf(z), Boolean.valueOf(z2));
        }
        finish();
    }

    /* JADX WARN: Removed duplicated region for block: B:15:0x009b  */
    /* JADX WARN: Removed duplicated region for block: B:20:0x0072  */
    /* JADX WARN: Removed duplicated region for block: B:25:0x00b4 A[RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:26:0x00a5  */
    /* JADX WARN: Removed duplicated region for block: B:33:0x0034  */
    /* JADX WARN: Removed duplicated region for block: B:8:0x0022  */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:22:0x008a -> B:12:0x008d). Please report as a decompilation issue!!! */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object t(defpackage.yu0 r11) {
        /*
            r10 = this;
            boolean r0 = r11 instanceof defpackage.jl2
            if (r0 == 0) goto L13
            r0 = r11
            jl2 r0 = (defpackage.jl2) r0
            int r1 = r0.D
            r2 = -2147483648(0xffffffff80000000, float:-0.0)
            r3 = r1 & r2
            if (r3 == 0) goto L13
            int r1 = r1 - r2
            r0.D = r1
            goto L18
        L13:
            jl2 r0 = new jl2
            r0.<init>(r10, r11)
        L18:
            java.lang.Object r11 = r0.B
            dw0 r1 = defpackage.dw0.z
            int r2 = r0.D
            r3 = 1
            r4 = 0
            if (r2 == 0) goto L34
            if (r2 != r3) goto L2e
            java.lang.String r2 = r0.A
            java.util.Iterator r5 = r0.z
            defpackage.bd2.l(r11)     // Catch: java.lang.Throwable -> L2c
            goto L8d
        L2c:
            r11 = move-exception
            goto L90
        L2e:
            java.lang.String r10 = "call to 'resume' before 'invoke' with coroutine"
            defpackage.yh.h(r10)
            return r4
        L34:
            defpackage.bd2.l(r11)
            pl2 r11 = defpackage.pl2.a
            java.util.ArrayList r11 = defpackage.pl2.b()
            java.util.ArrayList r2 = new java.util.ArrayList
            r2.<init>()
            int r5 = r11.size()
            r6 = 0
        L47:
            if (r6 >= r5) goto L5e
            java.lang.Object r7 = r11.get(r6)
            int r6 = r6 + 1
            r8 = r7
            java.lang.String r8 = (java.lang.String) r8
            java.util.LinkedHashSet r9 = r10.h0
            boolean r8 = r9.contains(r8)
            if (r8 != 0) goto L47
            r2.add(r7)
            goto L47
        L5e:
            java.util.List r11 = defpackage.dm0.D0(r2)
            java.util.Collections.shuffle(r11)
            java.util.ArrayList r11 = (java.util.ArrayList) r11
            java.util.Iterator r11 = r11.iterator()
            r5 = r11
        L6c:
            boolean r11 = r5.hasNext()
            if (r11 == 0) goto Lb4
            java.lang.Object r11 = r5.next()
            r2 = r11
            java.lang.String r2 = (java.lang.String) r2
            java.util.LinkedHashSet r11 = r10.h0
            r11.add(r2)
            pl2 r11 = defpackage.pl2.a     // Catch: java.lang.Throwable -> L2c
            r0.z = r5     // Catch: java.lang.Throwable -> L2c
            r0.A = r2     // Catch: java.lang.Throwable -> L2c
            r0.D = r3     // Catch: java.lang.Throwable -> L2c
            java.lang.Object r11 = r11.e(r2, r0)     // Catch: java.lang.Throwable -> L2c
            if (r11 != r1) goto L8d
            return r1
        L8d:
            java.lang.String r11 = (java.lang.String) r11     // Catch: java.lang.Throwable -> L2c
            goto L96
        L90:
            jo4 r6 = new jo4
            r6.<init>(r11)
            r11 = r6
        L96:
            boolean r6 = r11 instanceof defpackage.jo4
            if (r6 == 0) goto L9d
            java.lang.String r11 = ""
        L9d:
            java.lang.String r11 = (java.lang.String) r11
            boolean r6 = defpackage.ab5.W(r11)
            if (r6 != 0) goto L6c
            pl2 r0 = defpackage.pl2.a
            r2.getClass()
            defpackage.pl2.e = r2
            java.lang.String r0 = defpackage.pl2.a(r2)
            r10.u(r0)
            return r11
        Lb4:
            return r4
        */
        throw new UnsupportedOperationException("Method not decompiled: wibuku.app.wibuku.ui.ad.HouseAdActivity.t(yu0):java.lang.Object");
    }

    /* JADX WARN: Code restructure failed: missing block: B:19:0x003d, code lost:
    
        if (r0 == null) goto L22;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void u(java.lang.String r5) {
        /*
            r4 = this;
            r4.l0 = r5
            boolean r5 = defpackage.ab5.W(r5)
            h4 r0 = r4.a0
            java.lang.String r1 = "binding"
            r2 = 0
            if (r0 == 0) goto L6d
            android.view.View r0 = r0.h
            androidx.cardview.widget.CardView r0 = (androidx.cardview.widget.CardView) r0
            if (r5 != 0) goto L15
            r3 = 0
            goto L17
        L15:
            r3 = 8
        L17:
            r0.setVisibility(r3)
            if (r5 == 0) goto L1d
            return
        L1d:
            h4 r5 = r4.a0
            if (r5 == 0) goto L69
            android.widget.TextView r5 = r5.e
            pl2 r0 = defpackage.pl2.a
            wibuku.app.wibuku.model.pref.DataPref r0 = defpackage.p74.i
            java.lang.Object r0 = r0.get()
            wibuku.app.wibuku.model.app.MyAppConfig r0 = (wibuku.app.wibuku.model.app.MyAppConfig) r0
            if (r0 == 0) goto L3f
            java.lang.String r0 = r0.getHouse_ad_cta_text()
            if (r0 == 0) goto L3f
            boolean r3 = defpackage.ab5.W(r0)
            if (r3 != 0) goto L3c
            goto L3d
        L3c:
            r0 = r2
        L3d:
            if (r0 != 0) goto L41
        L3f:
            java.lang.String r0 = "Selengkapnya"
        L41:
            r5.setText(r0)
            gl2 r5 = new gl2
            r0 = 1
            r5.<init>(r4, r0)
            h4 r0 = r4.a0
            if (r0 == 0) goto L65
            android.view.View r0 = r0.h
            androidx.cardview.widget.CardView r0 = (androidx.cardview.widget.CardView) r0
            r0.setOnClickListener(r5)
            h4 r4 = r4.a0
            if (r4 == 0) goto L61
            java.lang.Object r4 = r4.b
            android.widget.LinearLayout r4 = (android.widget.LinearLayout) r4
            r4.setOnClickListener(r5)
            return
        L61:
            defpackage.lu2.L(r1)
            throw r2
        L65:
            defpackage.lu2.L(r1)
            throw r2
        L69:
            defpackage.lu2.L(r1)
            throw r2
        L6d:
            defpackage.lu2.L(r1)
            throw r2
        */
        throw new UnsupportedOperationException("Method not decompiled: wibuku.app.wibuku.ui.ad.HouseAdActivity.u(java.lang.String):void");
    }

    public final void v() {
        if (!this.d0 && !this.e0 && !this.f0) {
            rh2.j("house_ad_skip", new q04[0]);
            s();
        }
    }
}
