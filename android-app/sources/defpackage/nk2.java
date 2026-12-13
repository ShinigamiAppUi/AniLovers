package defpackage;

import android.animation.ValueAnimator;
import android.content.Context;
import android.content.res.ColorStateList;
import android.graphics.Bitmap;
import android.graphics.Canvas;
import android.graphics.Color;
import android.graphics.Paint;
import android.graphics.drawable.ColorDrawable;
import android.graphics.drawable.Drawable;
import android.view.View;
import android.view.animation.AccelerateDecelerateInterpolator;
import android.widget.FrameLayout;
import android.widget.ImageView;
import android.widget.LinearLayout;
import android.widget.TextView;
import androidx.cardview.widget.CardView;
import androidx.recyclerview.widget.RecyclerView;
import androidx.viewpager2.widget.ViewPager2;
import com.bumptech.glide.a;
import java.lang.ref.WeakReference;
import java.util.ArrayList;
import java.util.List;
import wibuku.app.wibuku.R;
import wibuku.app.wibuku.custom.view.ExpBarView;
import wibuku.app.wibuku.custom.view.RingingBellView;
import wibuku.app.wibuku.custom.view.UserIdentityView;
import wibuku.app.wibuku.model.anime.AnimePosterTitles;
import wibuku.app.wibuku.model.anime.AnimePosterTitlesKt;
import wibuku.app.wibuku.model.anime.Poster;
import wibuku.app.wibuku.model.app.CarouselPageConfig;
import wibuku.app.wibuku.model.app.MyAppConfig;
import wibuku.app.wibuku.model.clan.ClanMemberFilter;
import wibuku.app.wibuku.model.home.TopDonorTimeline;

/* loaded from: classes.dex */
public final class nk2 extends mi4 {
    public static final /* synthetic */ int E = 0;
    public List A;
    public pw5 B;
    public boolean C;
    public final /* synthetic */ bl2 D;
    public final kh2 u;
    public final uz3 v;
    public final uz3 w;
    public mk2 x;
    public final gd9 y;
    public int z;

    /* JADX WARN: Illegal instructions before constructor call */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public nk2(defpackage.bl2 r7, defpackage.kh2 r8) {
        /*
            r6 = this;
            r6.D = r7
            androidx.constraintlayout.widget.ConstraintLayout r7 = r8.b
            r6.<init>(r7)
            r6.u = r8
            java.lang.Object r0 = r8.i
            ps r0 = (defpackage.ps) r0
            android.content.res.Resources r7 = r7.getResources()
            android.util.DisplayMetrics r7 = r7.getDisplayMetrics()
            float r7 = r7.density
            java.lang.Object r8 = r8.h
            ht r8 = (defpackage.ht) r8
            android.view.ViewGroup r8 = r8.b
            android.widget.LinearLayout r8 = (android.widget.LinearLayout) r8
            java.lang.Object r1 = r0.d
            android.widget.LinearLayout r1 = (android.widget.LinearLayout) r1
            java.lang.Object r0 = r0.c
            android.widget.LinearLayout r0 = (android.widget.LinearLayout) r0
            android.widget.LinearLayout[] r8 = new android.widget.LinearLayout[]{r8, r1, r0}
            java.util.List r8 = defpackage.cd2.p(r8)
            java.util.Iterator r8 = r8.iterator()
        L33:
            boolean r0 = r8.hasNext()
            if (r0 == 0) goto L58
            java.lang.Object r0 = r8.next()
            android.widget.LinearLayout r0 = (android.widget.LinearLayout) r0
            d55 r1 = new d55
            r2 = 1065353216(0x3f800000, float:1.0)
            float r2 = r2 * r7
            r3 = 1096810496(0x41600000, float:14.0)
            float r3 = r3 * r7
            r4 = 352321535(0x14ffffff, float:2.5849393E-26)
            r5 = 536870911(0x1fffffff, float:1.0842021E-19)
            r1.<init>(r4, r5, r2, r3)
            r0.setBackground(r1)
            r1 = 1
            r0.setClipToOutline(r1)
            goto L33
        L58:
            kh2 r8 = r6.u
            java.lang.Object r8 = r8.h
            ht r8 = (defpackage.ht) r8
            android.view.ViewGroup r0 = r8.b
            android.widget.LinearLayout r0 = (android.widget.LinearLayout) r0
            java.lang.Object r1 = r8.c
            android.widget.LinearLayout r1 = (android.widget.LinearLayout) r1
            android.view.View r8 = r8.e
            android.widget.FrameLayout r8 = (android.widget.FrameLayout) r8
            fk2 r2 = new fk2
            r2.<init>()
            r0.addOnLayoutChangeListener(r2)
            uz3 r7 = new uz3
            kh2 r8 = r6.u
            android.view.View r0 = r8.c
            android.widget.FrameLayout r0 = (android.widget.FrameLayout) r0
            r7.<init>(r0)
            r6.v = r7
            uz3 r7 = new uz3
            android.view.View r0 = r8.d
            android.widget.FrameLayout r0 = (android.widget.FrameLayout) r0
            r7.<init>(r0)
            r6.w = r7
            gd9 r7 = new gd9
            bl2 r0 = r6.D
            r1 = 7
            r7.<init>(r6, r0, r1)
            r6.y = r7
            android.view.View r7 = r8.f
            androidx.viewpager2.widget.ViewPager2 r7 = (androidx.viewpager2.widget.ViewPager2) r7
            yz r8 = new yz
            r0 = 8
            r8.<init>(r6, r0)
            r7.addOnAttachStateChangeListener(r8)
            ok1 r7 = defpackage.ok1.z
            r6.A = r7
            return
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.nk2.<init>(bl2, kh2):void");
    }

    public static ArrayList B(ov2 ov2Var) {
        View view;
        xj2 xj2Var = ov2Var.b;
        List p = cd2.p(xj2Var.h, (oj2) xj2Var.C, (oj2) xj2Var.D, (nj2) xj2Var.z, (nj2) xj2Var.A);
        ArrayList arrayList = new ArrayList(em0.Q(p, 10));
        for (Object obj : p) {
            if (obj instanceof View) {
                view = (View) obj;
            } else {
                view = null;
            }
            if (view == null) {
                obj.getClass();
                view = ((rz5) obj).getRoot();
                view.getClass();
            }
            arrayList.add(view);
        }
        return arrayList;
    }

    public static Integer C(View view) {
        Integer num = null;
        if (view.getWidth() > 0 && view.getHeight() > 0) {
            int width = (int) (view.getWidth() * 0.125f);
            int i = 1;
            if (width < 1) {
                width = 1;
            }
            int height = (int) (view.getHeight() * 0.125f);
            if (height >= 1) {
                i = height;
            }
            Bitmap createBitmap = Bitmap.createBitmap(width, i, Bitmap.Config.ARGB_8888);
            createBitmap.getClass();
            Canvas canvas = new Canvas(createBitmap);
            canvas.scale(0.125f, 0.125f);
            view.draw(canvas);
            w04 w04Var = new u04(createBitmap).a().d;
            if (w04Var != null) {
                num = Integer.valueOf(w04Var.d);
            }
            createBitmap.recycle();
        }
        return num;
    }

    public static final void G(nk2 nk2Var, int i, int i2, int i3) {
        int i4;
        try {
            int i5 = 0;
            for (Object obj : nk2Var.A) {
                int i6 = i5 + 1;
                if (i5 >= 0) {
                    View view = (View) obj;
                    if (i5 == i3) {
                        i4 = i;
                    } else {
                        i4 = i2;
                    }
                    view.setBackgroundTintList(ColorStateList.valueOf(i4));
                    i5 = i6;
                } else {
                    cd2.B();
                    throw null;
                }
            }
        } catch (Throwable unused) {
        }
    }

    public static void v(pv2 pv2Var, CarouselPageConfig carouselPageConfig) {
        int i;
        CardView cardView = pv2Var.a;
        ImageView imageView = pv2Var.f;
        TextView textView = pv2Var.c;
        Context context = cardView.getContext();
        int w = w(context.getColor(R.color.gray6), carouselPageConfig.getBg_color());
        int w2 = w(context.getColor(R.color.white), carouselPageConfig.getTitle_color());
        int w3 = w(context.getColor(R.color.white2), carouselPageConfig.getDesc_color());
        int w4 = w(context.getColor(R.color.premium_blue), carouselPageConfig.getButton_bg());
        int w5 = w(context.getColor(R.color.white), carouselPageConfig.getButton_text_color());
        int w6 = w(context.getColor(R.color.premium_blue), carouselPageConfig.getBadge_bg());
        int w7 = w(context.getColor(R.color.white), carouselPageConfig.getBadge_text_color());
        CardView cardView2 = pv2Var.d;
        cardView2.setCardBackgroundColor(w);
        TextView textView2 = pv2Var.g;
        textView2.setText(carouselPageConfig.getTitle());
        textView2.setTextColor(w2);
        TextView textView3 = pv2Var.e;
        textView3.setText(carouselPageConfig.getDescription());
        textView3.setTextColor(w3);
        TextView textView4 = pv2Var.b;
        int i2 = 8;
        byte b = 0;
        if (!ab5.W(carouselPageConfig.getNew_badge())) {
            i = 0;
        } else {
            i = 8;
        }
        textView4.setVisibility(i);
        textView4.setText(carouselPageConfig.getNew_badge());
        textView4.setTextColor(w7);
        textView4.setBackgroundTintList(ColorStateList.valueOf(w6));
        if (!ab5.W(carouselPageConfig.getButton_text())) {
            i2 = 0;
        }
        textView.setVisibility(i2);
        textView.setText(carouselPageConfig.getButton_text());
        textView.setTextColor(w5);
        textView.setBackgroundTintList(ColorStateList.valueOf(w4));
        if (!ab5.W(carouselPageConfig.getImage())) {
            try {
                a.e(cardView).p(carouselPageConfig.getImage()).Y(gg1.b()).P(imageView);
            } catch (Throwable unused) {
            }
        } else {
            an4 e = a.e(cardView);
            e.getClass();
            e.n(new ym4(imageView));
            imageView.setImageDrawable(null);
        }
        gk2 gk2Var = new gk2(carouselPageConfig, context, b);
        cardView2.setOnClickListener(gk2Var);
        textView.setOnClickListener(gk2Var);
    }

    public static final int w(int i, String str) {
        Object jo4Var;
        int parseColor;
        try {
            if (ab5.W(str)) {
                parseColor = i;
            } else {
                parseColor = Color.parseColor(str);
            }
            jo4Var = Integer.valueOf(parseColor);
        } catch (Throwable th) {
            jo4Var = new jo4(th);
        }
        Object valueOf = Integer.valueOf(i);
        if (jo4Var instanceof jo4) {
            jo4Var = valueOf;
        }
        return ((Number) jo4Var).intValue();
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:72:0x01a2 A[Catch: all -> 0x0203, TRY_ENTER, TryCatch #2 {all -> 0x0203, blocks: (B:72:0x01a2, B:77:0x01ba, B:79:0x01c0, B:80:0x01cc, B:82:0x01d2, B:84:0x01dc, B:89:0x01e8, B:91:0x01f2, B:92:0x0200, B:94:0x01f9), top: B:70:0x01a0 }] */
    /* JADX WARN: Removed duplicated region for block: B:75:0x01b6  */
    /* JADX WARN: Type inference failed for: r12v11 */
    /* JADX WARN: Type inference failed for: r12v13, types: [java.lang.CharSequence, android.view.View$OnClickListener] */
    /* JADX WARN: Type inference failed for: r12v25 */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final boolean y(boolean r18, java.util.List r19, java.util.List r20, boolean r21, android.content.Context r22, defpackage.xj2 r23, boolean r24, defpackage.bl2 r25, wibuku.app.wibuku.model.home.TopDonorTimeline r26, defpackage.u13 r27, android.view.View r28, android.widget.ImageView r29, android.widget.TextView r30, android.widget.TextView r31, int r32) {
        /*
            Method dump skipped, instructions count: 565
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.nk2.y(boolean, java.util.List, java.util.List, boolean, android.content.Context, xj2, boolean, bl2, wibuku.app.wibuku.model.home.TopDonorTimeline, u13, android.view.View, android.widget.ImageView, android.widget.TextView, android.widget.TextView, int):boolean");
    }

    public final void A() {
        int i;
        e23 e23Var;
        int i2;
        int i3;
        boolean z;
        String valueOf;
        int i4;
        pw5 E2 = bl2.E();
        boolean z2 = this.C;
        int i5 = 8;
        kh2 kh2Var = this.u;
        bl2 bl2Var = this.D;
        if (!z2 || !lu2.b(E2, this.B)) {
            ht htVar = (ht) kh2Var.h;
            UserIdentityView userIdentityView = (UserIdentityView) htVar.j;
            FrameLayout frameLayout = (FrameLayout) htVar.d;
            if (E2 != null) {
                i = 0;
            } else {
                i = 8;
            }
            frameLayout.setVisibility(i);
            if (E2 != null) {
                userIdentityView.b(E2, new ow5(qw5.A, false, false, false, false, true, 462));
                ck2 ck2Var = new ck2(bl2Var, (byte) 2);
                ((LinearLayout) htVar.b).setOnClickListener(ck2Var);
                userIdentityView.setOnIdentityClickListener(ck2Var);
                ht htVar2 = (ht) kh2Var.h;
                ExpBarView expBarView = (ExpBarView) htVar2.h;
                e23 e23Var2 = g23.a;
                long j = E2.f;
                if (g23.e(j)) {
                    e23Var = g23.a;
                } else {
                    e23Var = g23.d(j).d;
                }
                expBarView.setLevelColors(e23Var);
                long j2 = E2.g % 1500;
                expBarView.c(((float) j2) / 1500.0f, true);
                htVar2.i.setText(hh5.e(j2) + " / " + hh5.e(1500L));
            }
            this.B = E2;
            this.C = true;
        }
        ps psVar = (ps) kh2Var.i;
        LinearLayout linearLayout = (LinearLayout) psVar.c;
        ht htVar3 = (ht) kh2Var.h;
        RingingBellView ringingBellView = (RingingBellView) htVar3.g;
        TextView textView = (TextView) htVar3.f;
        if (bl2Var.Q > 0) {
            i2 = 0;
        } else {
            i2 = 8;
        }
        textView.setVisibility(i2);
        if (bl2Var.Q > 0) {
            i3 = R.drawable.baseline_notifications_24;
        } else {
            i3 = R.drawable.ic_bell_outline_24;
        }
        ringingBellView.setImageResource(i3);
        if (bl2Var.Q > 0) {
            z = true;
        } else {
            z = false;
        }
        ringingBellView.setRinging(z);
        int i6 = bl2Var.Q;
        if (i6 > 99) {
            valueOf = "99+";
        } else {
            valueOf = String.valueOf(i6);
        }
        textView.setText(valueOf);
        MyAppConfig myAppConfig = (MyAppConfig) p74.i.get();
        if (myAppConfig != null) {
            i4 = myAppConfig.getGacha_min_version_code();
        } else {
            i4 = 64;
        }
        if (87 >= i4) {
            i5 = 0;
        }
        linearLayout.setVisibility(i5);
        ((LinearLayout) psVar.d).setOnClickListener(new ra0((byte) 4));
        linearLayout.setOnClickListener(new ck2(bl2Var, (byte) 3));
        ((FrameLayout) htVar3.e).setOnClickListener(new ck2(bl2Var, (byte) 1));
        g84.c((ht) kh2Var.g, bl2Var.f);
        bl2Var.R = new ek2(E2, bl2Var.Q, g84.a());
    }

    public final void D(ov2 ov2Var, u13 u13Var, TopDonorTimeline topDonorTimeline, boolean z) {
        ms msVar;
        boolean z2;
        int i;
        xj2 xj2Var = ov2Var.b;
        q04 q04Var = (q04) this.D.L.get(u13Var);
        if (q04Var != null) {
            int intValue = ((Number) q04Var.z).intValue();
            int intValue2 = ((Number) q04Var.A).intValue();
            LinearLayout linearLayout = (LinearLayout) xj2Var.v;
            Drawable background = linearLayout.getBackground();
            if (background instanceof ms) {
                msVar = (ms) background;
            } else {
                msVar = null;
            }
            if (msVar == null) {
                Drawable background2 = linearLayout.getBackground();
                if (background2 == null) {
                    background2 = new ColorDrawable(0);
                }
                msVar = new ms(background2, linearLayout.getResources().getDisplayMetrics().density * 8.0f, null);
                List p = cd2.p(Integer.valueOf(linearLayout.getPaddingLeft()), Integer.valueOf(linearLayout.getPaddingTop()), Integer.valueOf(linearLayout.getPaddingRight()), Integer.valueOf(linearLayout.getPaddingBottom()));
                int intValue3 = ((Number) p.get(0)).intValue();
                int intValue4 = ((Number) p.get(1)).intValue();
                int intValue5 = ((Number) p.get(2)).intValue();
                int intValue6 = ((Number) p.get(3)).intValue();
                linearLayout.setBackground(msVar);
                linearLayout.setPadding(intValue3, intValue4, intValue5, intValue6);
            }
            Paint paint = msVar.d;
            if (paint.getColor() != intValue) {
                paint.setColor(intValue);
                msVar.invalidateSelf();
            }
            for (q04 q04Var2 : cd2.p(new q04(TopDonorTimeline.ALL, xj2Var.q), new q04(TopDonorTimeline.D30, xj2Var.m), new q04(TopDonorTimeline.D7, xj2Var.p))) {
                TopDonorTimeline topDonorTimeline2 = (TopDonorTimeline) q04Var2.z;
                Object obj = q04Var2.A;
                obj.getClass();
                TextView textView = (TextView) obj;
                if (topDonorTimeline2 == topDonorTimeline) {
                    z2 = true;
                } else {
                    z2 = false;
                }
                textView.setBackgroundTintList(ColorStateList.valueOf(0));
                if (z2) {
                    i = intValue2;
                } else {
                    i = -1929379841;
                }
                textView.setTag(Integer.valueOf(i));
                if (z) {
                    textView.postDelayed(new ik2(textView, i, (byte) 0), 170L);
                } else {
                    ValueAnimator valueAnimator = msVar.h;
                    if (valueAnimator == null || !valueAnimator.isRunning()) {
                        textView.setTextColor(i);
                    }
                }
                textView.setOnClickListener(new i90(z2, this, u13Var, topDonorTimeline2));
                if (z2) {
                    ta0 ta0Var = new ta0(this, textView, z, msVar);
                    if (textView.getWidth() > 0 && !textView.isLayoutRequested()) {
                        ta0Var.run();
                    } else {
                        textView.post(ta0Var);
                    }
                }
            }
        }
    }

    public final void E(boolean z) {
        long j;
        gd9 gd9Var = this.y;
        kh2 kh2Var = this.u;
        if (z) {
            try {
                this.z = 2;
            } catch (Throwable unused) {
                return;
            }
        }
        ((ViewPager2) kh2Var.f).removeCallbacks(gd9Var);
        ViewPager2 viewPager2 = (ViewPager2) kh2Var.f;
        if (this.z > 0) {
            j = 60000;
        } else {
            j = 5000;
        }
        viewPager2.postDelayed(gd9Var, j);
    }

    /* JADX WARN: Removed duplicated region for block: B:107:0x02cc A[Catch: Exception -> 0x02fb, TryCatch #0 {Exception -> 0x02fb, blocks: (B:3:0x0006, B:5:0x0011, B:6:0x0018, B:8:0x0022, B:10:0x002a, B:11:0x002c, B:12:0x005d, B:14:0x0063, B:17:0x0076, B:22:0x007a, B:25:0x0083, B:27:0x008f, B:30:0x00a2, B:33:0x00af, B:41:0x00b3, B:42:0x00de, B:44:0x00e9, B:49:0x00f7, B:50:0x00fc, B:52:0x0105, B:57:0x011a, B:59:0x0143, B:60:0x0148, B:54:0x0116, B:63:0x014b, B:65:0x0155, B:69:0x0160, B:71:0x0164, B:74:0x016b, B:75:0x0173, B:77:0x017c, B:79:0x018c, B:82:0x0196, B:83:0x019a, B:85:0x01c1, B:86:0x01c6, B:90:0x01c9, B:92:0x0214, B:93:0x0217, B:95:0x021b, B:96:0x0229, B:98:0x022f, B:99:0x0249, B:101:0x026d, B:105:0x02c8, B:107:0x02cc, B:108:0x02d3, B:112:0x027b, B:113:0x0291, B:115:0x0298, B:117:0x02c4, B:119:0x0246, B:122:0x00b7), top: B:2:0x0006 }] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void F(defpackage.kh2 r33) {
        /*
            Method dump skipped, instructions count: 768
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.nk2.F(kh2):void");
    }

    public final void H(u13 u13Var, TopDonorTimeline topDonorTimeline) {
        boolean z;
        TopDonorTimeline topDonorTimeline2;
        String str;
        ov2 ov2Var;
        int i = 0;
        if (u13Var == u13.A) {
            z = true;
        } else {
            z = false;
        }
        bl2 bl2Var = this.D;
        if (z) {
            topDonorTimeline2 = bl2Var.y;
        } else {
            topDonorTimeline2 = bl2Var.v;
        }
        if (topDonorTimeline2 != topDonorTimeline && u13Var != u13.B) {
            bl2Var.F.add(u13Var);
            if (z) {
                bl2Var.y = topDonorTimeline;
                bl2Var.B(topDonorTimeline);
            } else {
                bl2Var.v = topDonorTimeline;
                bl2Var.C(topDonorTimeline);
            }
            if (z) {
                str = CarouselPageConfig.TYPE_CHARISMA;
            } else {
                str = CarouselPageConfig.TYPE_LEADERBOARD;
            }
            vd2 vd2Var = new vd2(this, bl2Var, str, (byte) 5);
            WeakReference weakReference = (WeakReference) bl2Var.K.get(u13Var);
            if (weakReference != null) {
                ov2Var = (ov2) weakReference.get();
            } else {
                ov2Var = null;
            }
            if (ov2Var != null) {
                CardView cardView = ov2Var.a;
                if (cardView.isAttachedToWindow()) {
                    try {
                        D(ov2Var, u13Var, topDonorTimeline, true);
                        ArrayList B = B(ov2Var);
                        int size = B.size();
                        while (i < size) {
                            Object obj = B.get(i);
                            i++;
                            View view = (View) obj;
                            view.animate().cancel();
                            view.animate().alpha(0.0f).scaleX(0.98f).scaleY(0.95f).setStartDelay(0L).setDuration(220L).setInterpolator(new AccelerateDecelerateInterpolator()).start();
                        }
                    } catch (Throwable unused) {
                    }
                    cardView.postDelayed(vd2Var, 220L);
                    return;
                }
            }
            vd2Var.run();
        }
    }

    public final void I(Poster poster, int i, kh2 kh2Var) {
        Integer num;
        bl2 bl2Var = this.D;
        Poster poster2 = bl2Var.s;
        if (poster2 != null && poster2.getId() == poster.getId()) {
            try {
                if (i != bl2Var.W) {
                    bl2Var.W = i;
                    RecyclerView recyclerView = bl2Var.a0;
                    if (recyclerView != null) {
                        recyclerView.post(new mp1(bl2Var, (byte) 4));
                    }
                }
                mj2 mj2Var = bl2Var.C;
                if (mj2Var != null) {
                    num = Integer.valueOf(mj2Var.u(CarouselPageConfig.TYPE_FEATURED));
                } else {
                    num = null;
                }
                if (bl2Var.X != null) {
                    int currentItem = ((ViewPager2) kh2Var.f).getCurrentItem();
                    if (num == null || num.intValue() != currentItem) {
                        return;
                    }
                }
                Context context = kh2Var.b.getContext();
                context.getClass();
                bl2Var.u(context, i);
            } catch (Exception e) {
                e.printStackTrace();
            }
        }
    }

    public final void s(kh2 kh2Var, int i) {
        CarouselPageConfig carouselPageConfig;
        Object jo4Var;
        int parseColor;
        int i2;
        bl2 bl2Var = this.D;
        mj2 mj2Var = bl2Var.C;
        if (mj2Var != null && (carouselPageConfig = (CarouselPageConfig) dm0.e0(i, mj2Var.d)) != null) {
            Context context = kh2Var.b.getContext();
            String type = carouselPageConfig.getType();
            switch (type.hashCode()) {
                case -1706072195:
                    if (type.equals(CarouselPageConfig.TYPE_LEADERBOARD)) {
                        context.getClass();
                        bl2Var.u(context, -16432546);
                        return;
                    }
                    break;
                case -1321546630:
                    if (type.equals(CarouselPageConfig.TYPE_TEMPLATE)) {
                        context.getClass();
                        int color = context.getColor(R.color.gray6);
                        try {
                            if (ab5.W(carouselPageConfig.getBg_color())) {
                                parseColor = color;
                            } else {
                                parseColor = Color.parseColor(carouselPageConfig.getBg_color());
                            }
                            jo4Var = Integer.valueOf(parseColor);
                        } catch (Throwable th) {
                            jo4Var = new jo4(th);
                        }
                        Object valueOf = Integer.valueOf(color);
                        if (jo4Var instanceof jo4) {
                            jo4Var = valueOf;
                        }
                        bl2Var.u(context, ((Number) jo4Var).intValue());
                        return;
                    }
                    break;
                case -290659282:
                    if (type.equals(CarouselPageConfig.TYPE_FEATURED)) {
                        Poster poster = bl2Var.s;
                        if (poster != null) {
                            u(poster, kh2Var);
                            return;
                        }
                        return;
                    }
                    break;
                case 3056214:
                    if (type.equals(CarouselPageConfig.TYPE_CLAN)) {
                        Integer num = bl2Var.G;
                        if (num != null) {
                            i2 = num.intValue();
                        } else {
                            i2 = -13887888;
                        }
                        context.getClass();
                        bl2Var.u(context, i2);
                        return;
                    }
                    break;
                case 1436184724:
                    if (type.equals(CarouselPageConfig.TYPE_CHARISMA)) {
                        context.getClass();
                        bl2Var.u(context, -14022631);
                        return;
                    }
                    break;
            }
            ((ViewPager2) kh2Var.f).postDelayed(new sa0(this, kh2Var, i, bl2Var, context), 400L);
        }
    }

    public final void t(nv2 nv2Var, kh2 kh2Var) {
        bl2 bl2Var = this.D;
        Poster z = bl2Var.z();
        if (z == null) {
            return;
        }
        ArrayList x = bl2Var.x();
        int size = x.size();
        int i = 0;
        int i2 = 0;
        while (true) {
            if (i2 < size) {
                Object obj = x.get(i2);
                i2++;
                if (((Poster) obj).getId() == z.getId()) {
                    break;
                } else {
                    i++;
                }
            } else {
                i = -1;
                break;
            }
        }
        int i3 = i + 1;
        AnimePosterTitles displayTitles = AnimePosterTitlesKt.displayTitles(z);
        ImageView imageView = nv2Var.f;
        CardView cardView = nv2Var.a;
        imageView.setOnClickListener(new gk2((Object) bl2Var, (Object) z, (byte) 1));
        er5 er5Var = new er5(z, Integer.valueOf(i3), displayTitles);
        if (!lu2.b(cardView.getTag(), er5Var) || imageView.getDrawable() == null) {
            cardView.setTag(er5Var);
            hh5.h(nv2Var.c, displayTitles);
            nv2Var.d.setText(hh5.e(z.getViews()));
            nv2Var.b.setText("#" + i3);
            nv2Var.e.setVisibility(0);
            try {
                a.e(cardView).p(z.image()).Y(gg1.b()).P(imageView);
            } catch (Throwable unused) {
            }
        }
        u(z, kh2Var);
    }

    /* JADX WARN: Code restructure failed: missing block: B:14:0x0047, code lost:
    
        if (r0 == null) goto L18;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void u(wibuku.app.wibuku.model.anime.Poster r11, defpackage.kh2 r12) {
        /*
            r10 = this;
            bl2 r1 = r10.D
            java.util.LinkedHashMap r0 = r1.S
            long r2 = r11.getId()
            java.lang.Long r2 = java.lang.Long.valueOf(r2)
            java.lang.Object r0 = r0.get(r2)
            java.lang.Integer r0 = (java.lang.Integer) r0
            if (r0 == 0) goto L1c
            int r0 = r0.intValue()
            r10.I(r11, r0, r12)
            return
        L1c:
            java.util.LinkedHashSet r0 = r1.T
            long r2 = r11.getId()
            java.lang.Long r2 = java.lang.Long.valueOf(r2)
            boolean r0 = r0.add(r2)
            if (r0 != 0) goto L2d
            return
        L2d:
            androidx.constraintlayout.widget.ConstraintLayout r0 = r12.b
            android.content.Context r2 = r0.getContext()
            r0 = 2131099875(0x7f0600e3, float:1.7812116E38)
            int r4 = r2.getColor(r0)
            uu0 r0 = r1.U
            r8 = 0
            if (r0 == 0) goto L4c
            boolean r3 = defpackage.e37.q(r0)
            if (r3 == 0) goto L46
            goto L47
        L46:
            r0 = r8
        L47:
            if (r0 != 0) goto L4a
            goto L4c
        L4a:
            r9 = r0
            goto L5f
        L4c:
            uc5 r0 = defpackage.b79.a()
            u71 r3 = defpackage.ve1.a
            vg2 r3 = defpackage.da3.a
            pv0 r0 = defpackage.t96.l(r0, r3)
            uu0 r0 = defpackage.e37.b(r0)
            r1.U = r0
            goto L4a
        L5f:
            kk2 r0 = new kk2
            r7 = 0
            r5 = r10
            r3 = r11
            r6 = r12
            r0.<init>(r1, r2, r3, r4, r5, r6, r7)
            r10 = 3
            defpackage.e37.r(r9, r8, r8, r0, r10)
            return
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.nk2.u(wibuku.app.wibuku.model.anime.Poster, kh2):void");
    }

    /* JADX WARN: Can't wrap try/catch for region: R(88:1|(1:3)(1:298)|4|(1:6)(1:297)|7|(2:292|(79:296|(1:11)(1:(1:283)(1:(1:285)(1:286)))|12|(1:14)(1:(1:278)(1:(1:280)(1:281)))|15|(1:17)(1:(1:273)(1:(1:275)(1:276)))|18|(1:20)(1:271)|(1:22)(1:270)|23|(1:25)(1:(1:268)(1:269))|26|27|(2:29|(7:33|34|35|(2:37|(3:39|40|(1:42)))|44|40|(0)))|(1:47)(1:(1:265)(1:266))|48|(1:50)(1:(1:262)(1:263))|51|(1:53)(1:(1:259)(1:260))|54|(1:56)(1:257)|57|(1:59)(1:256)|60|(1:62)|63|(1:254)(1:66)|67|(4:69|(1:71)(1:78)|(3:73|74|75)(1:77)|76)|79|80|(2:83|81)|84|(2:(2:87|88)|251)(2:(2:253|88)|251)|(1:90)(1:250)|(1:249)(1:93)|94|(1:96)(1:248)|97|(1:99)(1:247)|100|101|(2:(1:104)(1:(1:107)(1:108))|105)|109|(1:111)(1:246)|112|(1:245)(1:115)|116|117|(1:119)(1:244)|120|(3:(1:123)(1:127)|124|(1:126))|128|(1:243)(1:131)|132|133|(1:135)(1:242)|(2:(1:138)(1:240)|139)(1:241)|140|(1:142)(1:239)|143|(1:145)(1:238)|146|147|148|(2:(1:151)(1:235)|(28:153|(1:155)(1:234)|156|(1:233)(1:162)|163|(24:167|(1:169)(1:231)|(1:171)|172|173|(1:(1:176)(1:229))(1:230)|(1:178)(1:(1:227)(17:228|180|(1:182)(1:225)|183|184|185|186|187|188|189|(4:192|(2:194|195)(2:197|198)|196|190)|199|200|(2:203|201)|204|205|(1:220)(4:209|(2:211|(1:213)(3:214|215|216))|218|219)))|179|180|(0)(0)|183|184|185|186|187|188|189|(1:190)|199|200|(1:201)|204|205|(2:207|220)(1:221))|232|172|173|(0)(0)|(0)(0)|179|180|(0)(0)|183|184|185|186|187|188|189|(1:190)|199|200|(1:201)|204|205|(0)(0)))|236|185|186|187|188|189|(1:190)|199|200|(1:201)|204|205|(0)(0)))|9|(0)(0)|12|(0)(0)|15|(0)(0)|18|(0)(0)|(0)(0)|23|(0)(0)|26|27|(0)|(0)(0)|48|(0)(0)|51|(0)(0)|54|(0)(0)|57|(0)(0)|60|(0)|63|(1:254)(1:254)|67|(0)|79|80|(1:81)|84|(0)(0)|(0)(0)|(0)|249|94|(0)(0)|97|(0)(0)|100|101|(0)|109|(0)(0)|112|(0)|245|116|117|(0)(0)|120|(0)|128|(0)|243|132|133|(0)(0)|(0)(0)|140|(0)(0)|143|(0)(0)|146|147|148|(0)|236|185|186|187|188|189|(1:190)|199|200|(1:201)|204|205|(0)(0)) */
    /* JADX WARN: Code restructure failed: missing block: B:237:0x03f5, code lost:
    
        r15 = 0;
     */
    /* JADX WARN: Removed duplicated region for block: B:103:0x027c  */
    /* JADX WARN: Removed duplicated region for block: B:111:0x0295  */
    /* JADX WARN: Removed duplicated region for block: B:119:0x02b1  */
    /* JADX WARN: Removed duplicated region for block: B:11:0x006e  */
    /* JADX WARN: Removed duplicated region for block: B:122:0x02b8  */
    /* JADX WARN: Removed duplicated region for block: B:135:0x02f4  */
    /* JADX WARN: Removed duplicated region for block: B:137:0x02fe  */
    /* JADX WARN: Removed duplicated region for block: B:142:0x0325  */
    /* JADX WARN: Removed duplicated region for block: B:145:0x0332  */
    /* JADX WARN: Removed duplicated region for block: B:14:0x0084  */
    /* JADX WARN: Removed duplicated region for block: B:150:0x0347  */
    /* JADX WARN: Removed duplicated region for block: B:175:0x03a4  */
    /* JADX WARN: Removed duplicated region for block: B:178:0x03b4 A[Catch: all -> 0x03f5, TryCatch #0 {all -> 0x03f5, blocks: (B:148:0x0339, B:153:0x034d, B:155:0x0353, B:156:0x035f, B:158:0x0365, B:160:0x036f, B:163:0x0377, B:165:0x0381, B:167:0x038b, B:173:0x039e, B:176:0x03a6, B:178:0x03b4, B:180:0x03c4, B:182:0x03ca, B:184:0x03d4, B:185:0x03dd, B:227:0x03bd, B:232:0x0399), top: B:147:0x0339 }] */
    /* JADX WARN: Removed duplicated region for block: B:17:0x0099  */
    /* JADX WARN: Removed duplicated region for block: B:182:0x03ca A[Catch: all -> 0x03f5, TryCatch #0 {all -> 0x03f5, blocks: (B:148:0x0339, B:153:0x034d, B:155:0x0353, B:156:0x035f, B:158:0x0365, B:160:0x036f, B:163:0x0377, B:165:0x0381, B:167:0x038b, B:173:0x039e, B:176:0x03a6, B:178:0x03b4, B:180:0x03c4, B:182:0x03ca, B:184:0x03d4, B:185:0x03dd, B:227:0x03bd, B:232:0x0399), top: B:147:0x0339 }] */
    /* JADX WARN: Removed duplicated region for block: B:192:0x0439  */
    /* JADX WARN: Removed duplicated region for block: B:203:0x04c9 A[LOOP:3: B:201:0x04c3->B:203:0x04c9, LOOP_END] */
    /* JADX WARN: Removed duplicated region for block: B:207:0x04ff  */
    /* JADX WARN: Removed duplicated region for block: B:20:0x00af  */
    /* JADX WARN: Removed duplicated region for block: B:221:0x0577 A[ADDED_TO_REGION, ORIG_RETURN, RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:225:0x03d1  */
    /* JADX WARN: Removed duplicated region for block: B:226:0x03bb  */
    /* JADX WARN: Removed duplicated region for block: B:22:0x00b6  */
    /* JADX WARN: Removed duplicated region for block: B:230:0x03b0  */
    /* JADX WARN: Removed duplicated region for block: B:238:0x0334  */
    /* JADX WARN: Removed duplicated region for block: B:239:0x0327  */
    /* JADX WARN: Removed duplicated region for block: B:241:0x0317  */
    /* JADX WARN: Removed duplicated region for block: B:242:0x02fb  */
    /* JADX WARN: Removed duplicated region for block: B:244:0x02b4  */
    /* JADX WARN: Removed duplicated region for block: B:246:0x0297  */
    /* JADX WARN: Removed duplicated region for block: B:247:0x0274  */
    /* JADX WARN: Removed duplicated region for block: B:248:0x026a  */
    /* JADX WARN: Removed duplicated region for block: B:250:0x0259  */
    /* JADX WARN: Removed duplicated region for block: B:252:0x024b  */
    /* JADX WARN: Removed duplicated region for block: B:256:0x01a2  */
    /* JADX WARN: Removed duplicated region for block: B:257:0x0195  */
    /* JADX WARN: Removed duplicated region for block: B:258:0x016a  */
    /* JADX WARN: Removed duplicated region for block: B:25:0x00c0  */
    /* JADX WARN: Removed duplicated region for block: B:261:0x014c  */
    /* JADX WARN: Removed duplicated region for block: B:264:0x0133  */
    /* JADX WARN: Removed duplicated region for block: B:267:0x00c8  */
    /* JADX WARN: Removed duplicated region for block: B:270:0x00bb  */
    /* JADX WARN: Removed duplicated region for block: B:271:0x00b2  */
    /* JADX WARN: Removed duplicated region for block: B:272:0x009c  */
    /* JADX WARN: Removed duplicated region for block: B:277:0x0087  */
    /* JADX WARN: Removed duplicated region for block: B:282:0x0071  */
    /* JADX WARN: Removed duplicated region for block: B:29:0x00d9  */
    /* JADX WARN: Removed duplicated region for block: B:42:0x012a A[Catch: all -> 0x012d, TRY_LEAVE, TryCatch #2 {all -> 0x012d, blocks: (B:35:0x0104, B:37:0x010e, B:39:0x011c, B:40:0x0122, B:42:0x012a), top: B:34:0x0104 }] */
    /* JADX WARN: Removed duplicated region for block: B:47:0x012f  */
    /* JADX WARN: Removed duplicated region for block: B:50:0x0148  */
    /* JADX WARN: Removed duplicated region for block: B:53:0x0166  */
    /* JADX WARN: Removed duplicated region for block: B:56:0x0192  */
    /* JADX WARN: Removed duplicated region for block: B:59:0x01a0  */
    /* JADX WARN: Removed duplicated region for block: B:62:0x01cb  */
    /* JADX WARN: Removed duplicated region for block: B:69:0x01f1  */
    /* JADX WARN: Removed duplicated region for block: B:83:0x021d A[LOOP:1: B:81:0x0218->B:83:0x021d, LOOP_END] */
    /* JADX WARN: Removed duplicated region for block: B:86:0x023e  */
    /* JADX WARN: Removed duplicated region for block: B:90:0x0254  */
    /* JADX WARN: Removed duplicated region for block: B:96:0x0268  */
    /* JADX WARN: Removed duplicated region for block: B:99:0x0270  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void x(defpackage.ov2 r39, defpackage.u13 r40, java.util.List r41, final wibuku.app.wibuku.model.home.TopDonorTimeline r42, java.util.List r43) {
        /*
            Method dump skipped, instructions count: 1400
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.nk2.x(ov2, u13, java.util.List, wibuku.app.wibuku.model.home.TopDonorTimeline, java.util.List):void");
    }

    public final void z() {
        boolean z;
        String str;
        String home_ad2_link;
        MyAppConfig myAppConfig = (MyAppConfig) p74.i.get();
        boolean z2 = false;
        if (myAppConfig != null && myAppConfig.getHome_ad1()) {
            z = true;
        } else {
            z = false;
        }
        String str2 = ClanMemberFilter.NONE;
        if (myAppConfig == null || (str = myAppConfig.getHome_ad1_link()) == null) {
            str = ClanMemberFilter.NONE;
        }
        uz3 uz3Var = this.v;
        if (!z) {
            uz3Var.b();
        } else {
            uz3Var.getClass();
            uz3Var.a(new ua1(str, (byte) 1));
        }
        if (myAppConfig != null && myAppConfig.getHome_ad2()) {
            z2 = true;
        }
        if (myAppConfig != null && (home_ad2_link = myAppConfig.getHome_ad2_link()) != null) {
            str2 = home_ad2_link;
        }
        uz3 uz3Var2 = this.w;
        if (!z2) {
            uz3Var2.b();
        } else {
            uz3Var2.getClass();
            uz3Var2.a(new ua1(str2, (byte) 1));
        }
    }
}
