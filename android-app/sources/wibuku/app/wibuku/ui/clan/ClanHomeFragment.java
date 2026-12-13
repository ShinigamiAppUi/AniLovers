package wibuku.app.wibuku.ui.clan;

import android.animation.ValueAnimator;
import android.app.Dialog;
import android.content.Context;
import android.content.res.ColorStateList;
import android.graphics.Typeface;
import android.graphics.drawable.ColorDrawable;
import android.graphics.drawable.Drawable;
import android.os.Bundle;
import android.os.Handler;
import android.os.Looper;
import android.text.Editable;
import android.text.InputFilter;
import android.text.SpannableString;
import android.text.style.ForegroundColorSpan;
import android.text.style.RelativeSizeSpan;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.view.Window;
import android.view.animation.DecelerateInterpolator;
import android.widget.EditText;
import android.widget.FrameLayout;
import android.widget.ImageView;
import android.widget.LinearLayout;
import android.widget.Space;
import android.widget.TextView;
import androidx.constraintlayout.widget.Barrier;
import androidx.constraintlayout.widget.ConstraintLayout;
import androidx.recyclerview.widget.LinearLayoutManager;
import androidx.recyclerview.widget.RecyclerView;
import com.google.android.material.button.MaterialButton;
import defpackage.a13;
import defpackage.a60;
import defpackage.a71;
import defpackage.ab3;
import defpackage.ab5;
import defpackage.ae0;
import defpackage.b4;
import defpackage.b80;
import defpackage.bb4;
import defpackage.bu;
import defpackage.cd2;
import defpackage.cd4;
import defpackage.ct5;
import defpackage.d55;
import defpackage.db3;
import defpackage.dd2;
import defpackage.dl6;
import defpackage.dm0;
import defpackage.ds7;
import defpackage.e02;
import defpackage.e37;
import defpackage.ed0;
import defpackage.er5;
import defpackage.ez2;
import defpackage.f80;
import defpackage.fe0;
import defpackage.fi;
import defpackage.ge0;
import defpackage.gg0;
import defpackage.gs4;
import defpackage.gz2;
import defpackage.he0;
import defpackage.hh5;
import defpackage.hs3;
import defpackage.hs4;
import defpackage.i13;
import defpackage.ie0;
import defpackage.j14;
import defpackage.j18;
import defpackage.j4;
import defpackage.je0;
import defpackage.js3;
import defpackage.jx0;
import defpackage.kq3;
import defpackage.ld0;
import defpackage.lf0;
import defpackage.lm0;
import defpackage.ls3;
import defpackage.lt;
import defpackage.lu2;
import defpackage.ma0;
import defpackage.n23;
import defpackage.ne0;
import defpackage.ns3;
import defpackage.o53;
import defpackage.oe0;
import defpackage.ok1;
import defpackage.os;
import defpackage.p74;
import defpackage.p9a;
import defpackage.pd0;
import defpackage.pi4;
import defpackage.pr3;
import defpackage.pz1;
import defpackage.q04;
import defpackage.qe4;
import defpackage.r55;
import defpackage.ra0;
import defpackage.ri4;
import defpackage.rm0;
import defpackage.si4;
import defpackage.sm4;
import defpackage.sr1;
import defpackage.t96;
import defpackage.td0;
import defpackage.ti4;
import defpackage.tv;
import defpackage.uh4;
import defpackage.uv;
import defpackage.v23;
import defpackage.v61;
import defpackage.vd0;
import defpackage.ve9;
import defpackage.vk7;
import defpackage.vq4;
import defpackage.w72;
import defpackage.wa0;
import defpackage.wb1;
import defpackage.wd0;
import defpackage.wi4;
import defpackage.x9;
import defpackage.xa0;
import defpackage.xb1;
import defpackage.xd0;
import defpackage.xn4;
import defpackage.yh;
import defpackage.yj0;
import defpackage.yp7;
import defpackage.zc2;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.LinkedHashSet;
import java.util.List;
import java.util.ListIterator;
import java.util.Map;
import wibuku.app.wibuku.R;
import wibuku.app.wibuku.custom.view.ClanBadgeView;
import wibuku.app.wibuku.custom.view.ExpBarView;
import wibuku.app.wibuku.model.clan.Clan;
import wibuku.app.wibuku.model.clan.ClanBadge;
import wibuku.app.wibuku.model.clan.ClanColor;
import wibuku.app.wibuku.model.clan.ClanDetailResponse;
import wibuku.app.wibuku.model.clan.ClanMember;
import wibuku.app.wibuku.model.clan.ClanMemberDir;
import wibuku.app.wibuku.model.clan.ClanMemberFilter;
import wibuku.app.wibuku.model.clan.ClanMemberSort;
import wibuku.app.wibuku.model.clan.ClanProgressionRow;
import wibuku.app.wibuku.model.clan.ClanRole;
import wibuku.app.wibuku.model.clan.DonationInfo;
import wibuku.app.wibuku.model.clan.TodayDonationSummary;
import wibuku.app.wibuku.model.user.AppUser;
import wibuku.app.wibuku.ui.clan.ClanHomeFragment;

/* loaded from: classes2.dex */
public final class ClanHomeFragment extends pz1 {
    public static final p9a M1;
    public static final /* synthetic */ gz2[] N1;
    public ValueAnimator A1;
    public String B1;
    public final yp7 C0;
    public Drawable C1;
    public vq4 D0;
    public int D1;
    public final lm0 E0;
    public int E1;
    public final lm0 F0;
    public int F1;
    public final lm0 G0;
    public int G1;
    public gg0 H0;
    public int H1;
    public r55 I0;
    public int I1;
    public EditText J0;
    public final Handler J1;
    public fe0 K0;
    public final b4 K1;
    public String L0;
    public int L1;
    public String M0;
    public boolean N0;
    public String O0;
    public String P0;
    public String Q0;
    public final short R0;
    public final byte S0;
    public final String T0;
    public final byte U0;
    public final byte V0;
    public lt W0;
    public lf0 X0;
    public TextView Y0;
    public final LinkedHashSet Z0;
    public long a1;
    public long b1;
    public int c1;
    public long d1;
    public boolean e1;
    public boolean f1;
    public Handler g1;
    public ClanBadge h1;
    public List i1;
    public List j1;
    public long k1;
    public long l1;
    public String m1;
    public boolean n1;
    public boolean o1;
    public int p1;
    public int q1;
    public boolean r1;
    public ClanDetailResponse s1;
    public boolean t1;
    public int u1;
    public boolean v1;
    public r55 w1;
    public r55 x1;
    public b80 y1;
    public boolean z1;

    static {
        cd4 cd4Var = new cd4(ClanHomeFragment.class, "binding", "getBinding()Lwibuku/app/wibuku/databinding/FragmentClanHomeBinding;");
        wi4.a.getClass();
        N1 = new gz2[]{cd4Var};
        M1 = new p9a((byte) 19);
    }

    public ClanHomeFragment() {
        super(R.layout.fragment_clan_home);
        this.C0 = j18.x(this, xd0.G);
        tv tvVar = new tv(new ne0(this, (byte) 3), (byte) 7);
        i13 i13Var = i13.A;
        a13 l = bb4.l(i13Var, tvVar);
        byte b = 1;
        this.E0 = new lm0(wi4.a(yj0.class), new uv(l, (byte) 14), new oe0(this, l, b), new uv(l, (byte) 15));
        byte b2 = 4;
        a13 l2 = bb4.l(i13Var, new tv(new ne0(this, b2), (byte) 8));
        byte b3 = 0;
        this.F0 = new lm0(wi4.a(w72.class), new uv(l2, (byte) 16), new oe0(this, l2, b3), new uv(l2, (byte) 17));
        this.G0 = new lm0(wi4.a(ab3.class), new ne0(this, b3), new ne0(this, (byte) 2), new ne0(this, b));
        this.L0 = ClanMemberSort.ROLE;
        this.M0 = ClanMemberDir.DESC;
        this.O0 = ClanMemberSort.TODAY;
        this.P0 = ClanMemberDir.DESC;
        this.Q0 = "all";
        this.R0 = (short) 500;
        this.S0 = (byte) 20;
        this.T0 = "...";
        this.U0 = (byte) 24;
        this.V0 = (byte) 24;
        this.Z0 = new LinkedHashSet();
        this.c1 = 1;
        ok1 ok1Var = ok1.z;
        this.i1 = ok1Var;
        this.j1 = ok1Var;
        this.m1 = "member";
        this.r1 = true;
        this.I1 = 1;
        this.J1 = new Handler(Looper.getMainLooper());
        this.K1 = new b4(this, b2);
        this.L1 = -10767105;
    }

    public static final void A1(ti4 ti4Var, si4 si4Var, si4 si4Var2, wb1 wb1Var, pi4 pi4Var, ri4 ri4Var, List list, ClanHomeFragment clanHomeFragment, lt ltVar, int i, DonationInfo donationInfo) {
        boolean z;
        ti4Var.z = donationInfo;
        si4Var.z = System.currentTimeMillis();
        si4Var2.z = ((DonationInfo) ti4Var.z).getResetInSeconds() * 1000;
        ((TextView) wb1Var.n).setText(hh5.e(((DonationInfo) ti4Var.z).getWallet()));
        long maxProjectedCap = ((DonationInfo) ti4Var.z).getMaxProjectedCap() - ((DonationInfo) ti4Var.z).getDonatedToday();
        if (maxProjectedCap < 0) {
            maxProjectedCap = 0;
        }
        ((TextView) wb1Var.i).setText(hh5.e(maxProjectedCap) + " / " + hh5.e(((DonationInfo) ti4Var.z).getMaxProjectedCap()));
        int i2 = 0;
        if (((DonationInfo) ti4Var.z).getMaxAmount() >= ((DonationInfo) ti4Var.z).getStep() && ((DonationInfo) ti4Var.z).getMinAmount() > 0) {
            z = true;
        } else {
            z = false;
        }
        pi4Var.z = z;
        if (z) {
            i2 = ((DonationInfo) ti4Var.z).getMaxAmount();
        }
        ri4Var.z = i2;
        B1(pi4Var, i, clanHomeFragment, ti4Var, ri4Var, wb1Var, list, ltVar);
    }

    /* JADX WARN: Removed duplicated region for block: B:102:0x01e3  */
    /* JADX WARN: Removed duplicated region for block: B:105:0x01f6  */
    /* JADX WARN: Removed duplicated region for block: B:108:0x022c  */
    /* JADX WARN: Removed duplicated region for block: B:111:0x023a  */
    /* JADX WARN: Removed duplicated region for block: B:117:0x02d7  */
    /* JADX WARN: Removed duplicated region for block: B:120:0x02fa  */
    /* JADX WARN: Removed duplicated region for block: B:125:0x0310  */
    /* JADX WARN: Removed duplicated region for block: B:129:0x02e8  */
    /* JADX WARN: Removed duplicated region for block: B:130:0x0261  */
    /* JADX WARN: Removed duplicated region for block: B:162:0x023f  */
    /* JADX WARN: Removed duplicated region for block: B:163:0x0230  */
    /* JADX WARN: Removed duplicated region for block: B:164:0x01fe  */
    /* JADX WARN: Removed duplicated region for block: B:167:0x01e5  */
    /* JADX WARN: Removed duplicated region for block: B:168:0x01b1  */
    /* JADX WARN: Removed duplicated region for block: B:170:0x01a2 A[SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:172:0x010c  */
    /* JADX WARN: Removed duplicated region for block: B:43:0x00cd  */
    /* JADX WARN: Removed duplicated region for block: B:56:0x010a  */
    /* JADX WARN: Removed duplicated region for block: B:59:0x0116  */
    /* JADX WARN: Removed duplicated region for block: B:62:0x0135  */
    /* JADX WARN: Removed duplicated region for block: B:78:0x016d  */
    /* JADX WARN: Removed duplicated region for block: B:94:0x0192  */
    /* JADX WARN: Removed duplicated region for block: B:99:0x01af  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final void B1(defpackage.pi4 r20, int r21, wibuku.app.wibuku.ui.clan.ClanHomeFragment r22, defpackage.ti4 r23, defpackage.ri4 r24, defpackage.wb1 r25, java.util.List r26, defpackage.lt r27) {
        /*
            Method dump skipped, instructions count: 791
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: wibuku.app.wibuku.ui.clan.ClanHomeFragment.B1(pi4, int, wibuku.app.wibuku.ui.clan.ClanHomeFragment, ti4, ri4, wb1, java.util.List, lt):void");
    }

    public static final void C1(int i, int i2, lt ltVar, wb1 wb1Var, pi4 pi4Var, ri4 ri4Var, ti4 ti4Var, List list, ClanHomeFragment clanHomeFragment) {
        if (!pi4Var.z) {
            return;
        }
        ri4Var.z = jx0.e(i2, ((DonationInfo) ti4Var.z).getMinAmount(), ((DonationInfo) ti4Var.z).getMaxAmount());
        B1(pi4Var, i, clanHomeFragment, ti4Var, ri4Var, wb1Var, list, ltVar);
    }

    public static final int D1(pi4 pi4Var, int i, ClanHomeFragment clanHomeFragment, ti4 ti4Var) {
        long j;
        if (pi4Var.z) {
            long j2 = 0;
            if (i > 0) {
                j = I1((ClanDetailResponse) clanHomeFragment.V0().c.d());
            } else {
                j = 0;
            }
            long donatedToday = ((DonationInfo) ti4Var.z).getDonatedToday();
            int minAmount = ((DonationInfo) ti4Var.z).getMinAmount();
            int maxAmount = ((DonationInfo) ti4Var.z).getMaxAmount();
            int step = ((DonationInfo) ti4Var.z).getStep();
            M1.getClass();
            long j3 = j - donatedToday;
            if (j > 0 && j3 > 0 && minAmount > 0 && maxAmount >= minAmount) {
                long j4 = maxAmount;
                if (j3 >= j4) {
                    return maxAmount;
                }
                if (step < 1) {
                    step = 1;
                }
                long j5 = minAmount;
                long j6 = j3 - j5;
                if (j6 >= 0) {
                    j2 = j6;
                }
                long j7 = step;
                long j8 = ((((j2 + j7) - 1) / j7) * j7) + j5;
                if (j8 <= j4) {
                    j4 = j8;
                }
                return (int) j4;
            }
            return 0;
        }
        return 0;
    }

    public static final boolean E1(pi4 pi4Var, ti4 ti4Var, int i) {
        if (pi4Var.z) {
            if (i != ((DonationInfo) ti4Var.z).getMaxAmount()) {
                if (i >= ((DonationInfo) ti4Var.z).getMinAmount() && i <= ((DonationInfo) ti4Var.z).getMaxAmount()) {
                    int step = ((DonationInfo) ti4Var.z).getStep();
                    if (step < 1) {
                        step = 1;
                    }
                    if ((i - ((DonationInfo) ti4Var.z).getMinAmount()) % step != 0) {
                        return false;
                    }
                } else {
                    return false;
                }
            }
            return true;
        }
        return false;
    }

    public static long I1(ClanDetailResponse clanDetailResponse) {
        if (clanDetailResponse != null && clanDetailResponse.getDonationTargetPct() > 0) {
            if (clanDetailResponse.getDonationTargetGems() > 0) {
                return clanDetailResponse.getDonationTargetGems();
            }
            int donationTargetPct = clanDetailResponse.getDonationTargetPct();
            long dailyClaimAmount = clanDetailResponse.getDailyClaimAmount();
            M1.getClass();
            if (donationTargetPct > 0 && dailyClaimAmount > 0) {
                return (dailyClaimAmount * donationTargetPct) / 100;
            }
        }
        return 0L;
    }

    public static SpannableString J1(String str, String str2) {
        SpannableString spannableString = new SpannableString(str.concat(str2));
        spannableString.setSpan(new ForegroundColorSpan(-6644314), str.length(), spannableString.length(), 0);
        spannableString.setSpan(new RelativeSizeSpan(0.78f), str.length(), spannableString.length(), 0);
        return spannableString;
    }

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    /* JADX WARN: Removed duplicated region for block: B:26:0x005a A[RETURN] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static boolean O0(java.lang.String r6, java.lang.String r7) {
        /*
            int r0 = r7.hashCode()
            r1 = 0
            java.lang.String r2 = "officer"
            java.lang.String r3 = "admiral"
            java.lang.String r4 = "vice_leader"
            java.lang.String r5 = "leader"
            switch(r0) {
                case -2058375629: goto L54;
                case -1548707530: goto L40;
                case -1139636546: goto L2b;
                case -1106754295: goto L27;
                case -1077769574: goto L11;
                default: goto L10;
            }
        L10:
            goto L5a
        L11:
            java.lang.String r0 = "member"
            boolean r7 = r7.equals(r0)
            if (r7 != 0) goto L1a
            goto L5a
        L1a:
            java.lang.String[] r7 = new java.lang.String[]{r5, r4, r3, r2}
            java.util.List r7 = defpackage.cd2.p(r7)
            boolean r6 = r7.contains(r6)
            return r6
        L27:
            r7.equals(r5)
            return r1
        L2b:
            boolean r7 = r7.equals(r3)
            if (r7 != 0) goto L32
            goto L5a
        L32:
            boolean r7 = defpackage.lu2.b(r6, r5)
            if (r7 != 0) goto L3e
            boolean r6 = defpackage.lu2.b(r6, r4)
            if (r6 == 0) goto L5a
        L3e:
            r6 = 1
            return r6
        L40:
            boolean r7 = r7.equals(r2)
            if (r7 != 0) goto L47
            goto L5a
        L47:
            java.lang.String[] r7 = new java.lang.String[]{r5, r4, r3}
            java.util.List r7 = defpackage.cd2.p(r7)
            boolean r6 = r7.contains(r6)
            return r6
        L54:
            boolean r7 = r7.equals(r4)
            if (r7 != 0) goto L5b
        L5a:
            return r1
        L5b:
            boolean r6 = defpackage.lu2.b(r6, r5)
            return r6
        */
        throw new UnsupportedOperationException("Method not decompiled: wibuku.app.wibuku.ui.clan.ClanHomeFragment.O0(java.lang.String, java.lang.String):boolean");
    }

    public static long T0(long... jArr) {
        Long l;
        int length = jArr.length;
        int i = 0;
        while (true) {
            if (i < length) {
                long j = jArr[i];
                if (j > 0) {
                    l = Long.valueOf(j);
                    break;
                }
                i++;
            } else {
                l = null;
                break;
            }
        }
        if (l == null) {
            return 0L;
        }
        return l.longValue();
    }

    public static final float c1(long j, List list) {
        Object obj;
        Object obj2;
        long j2;
        Iterator it = list.iterator();
        while (true) {
            obj = null;
            if (it.hasNext()) {
                obj2 = it.next();
                if (((Number) obj2).longValue() > j) {
                    break;
                }
            } else {
                obj2 = null;
                break;
            }
        }
        Long l = (Long) obj2;
        if (l == null) {
            return 1.0f;
        }
        long longValue = l.longValue();
        ListIterator listIterator = list.listIterator(list.size());
        while (true) {
            if (!listIterator.hasPrevious()) {
                break;
            }
            Object previous = listIterator.previous();
            if (((Number) previous).longValue() <= j) {
                obj = previous;
                break;
            }
        }
        Long l2 = (Long) obj;
        if (l2 != null) {
            j2 = l2.longValue();
        } else {
            j2 = 0;
        }
        float f = (float) (j - j2);
        long j3 = longValue - j2;
        if (j3 < 1) {
            j3 = 1;
        }
        return jx0.d(f / ((float) j3), 0.0f, 1.0f);
    }

    public static final float d1(ClanHomeFragment clanHomeFragment, long j, int i) {
        List list = clanHomeFragment.i1;
        M1.getClass();
        long x = p9a.x(i, list);
        long x2 = p9a.x(i + 1, clanHomeFragment.i1) - x;
        if (x2 < 1) {
            x2 = 1;
        }
        long j2 = j - x;
        if (j2 < 0) {
            j2 = 0;
        }
        return jx0.d(((float) j2) / ((float) x2), 0.0f, 1.0f);
    }

    public static String s1(String str) {
        switch (str.hashCode()) {
            case -2058375629:
                if (!str.equals(ClanRole.VICE_LEADER)) {
                    return "Member";
                }
                return "Vice Leader";
            case -1548707530:
                if (str.equals(ClanRole.OFFICER)) {
                    return "Officer";
                }
                return "Member";
            case -1139636546:
                if (str.equals(ClanRole.ADMIRAL)) {
                    return "Admiral";
                }
                return "Member";
            case -1106754295:
                if (str.equals(ClanRole.LEADER)) {
                    return "Leader";
                }
                return "Member";
            default:
                return "Member";
        }
    }

    public static final void x1(EditText editText, os osVar, ClanHomeFragment clanHomeFragment, String str, pi4 pi4Var) {
        String str2;
        boolean z;
        float f;
        Editable text = editText.getText();
        if (text != null) {
            str2 = text.toString();
        } else {
            str2 = null;
        }
        if (str2 == null) {
            str2 = ClanMemberFilter.NONE;
        }
        TextView textView = (TextView) osVar.c;
        TextView textView2 = (TextView) osVar.e;
        textView.setText(str2.length() + " / " + ((int) clanHomeFragment.R0));
        boolean b = lu2.b(ab5.m0(str2).toString(), ab5.m0(str).toString());
        int i = 0;
        if (!b && !pi4Var.z) {
            z = true;
        } else {
            z = false;
        }
        textView2.setEnabled(z);
        if (!b && !pi4Var.z) {
            f = 1.0f;
        } else {
            f = 0.45f;
        }
        textView2.setAlpha(f);
        TextView textView3 = (TextView) osVar.b;
        if (str2.length() == 0) {
            i = 4;
        }
        textView3.setVisibility(i);
    }

    /* JADX WARN: Code restructure failed: missing block: B:35:0x0121, code lost:
    
        if (r9 > r22) goto L46;
     */
    /* JADX WARN: Removed duplicated region for block: B:38:0x0134  */
    /* JADX WARN: Removed duplicated region for block: B:41:0x0144  */
    /* JADX WARN: Removed duplicated region for block: B:44:0x0151  */
    /* JADX WARN: Removed duplicated region for block: B:47:0x0157  */
    /* JADX WARN: Removed duplicated region for block: B:53:0x019c  */
    /* JADX WARN: Removed duplicated region for block: B:57:0x019f  */
    /* JADX WARN: Removed duplicated region for block: B:61:0x0146  */
    /* JADX WARN: Removed duplicated region for block: B:62:0x0137  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final void z1(defpackage.ri4 r21, int r22, defpackage.xb1 r23, int r24, wibuku.app.wibuku.ui.clan.ClanHomeFragment r25, java.util.List r26, int r27) {
        /*
            Method dump skipped, instructions count: 467
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: wibuku.app.wibuku.ui.clan.ClanHomeFragment.z1(ri4, int, xb1, int, wibuku.app.wibuku.ui.clan.ClanHomeFragment, java.util.List, int):void");
    }

    public final void F1(ClanColor clanColor) {
        b80 b80Var = this.y1;
        if (b80Var == null) {
            vq4 vq4Var = this.D0;
            if (vq4Var != null) {
                b80Var = new b80(vq4Var.D0, new ed0(this, (byte) 13));
                this.y1 = b80Var;
            } else {
                lu2.L("content");
                throw null;
            }
        }
        b80Var.a(clanColor);
    }

    public final void G1() {
        boolean z;
        int i;
        vq4 vq4Var = this.D0;
        if (vq4Var != null) {
            boolean z2 = true;
            int i2 = 0;
            if (vq4Var.h0.getVisibility() == 0) {
                z = true;
            } else {
                z = false;
            }
            vq4 vq4Var2 = this.D0;
            if (vq4Var2 != null) {
                if (vq4Var2.w.getVisibility() != 0) {
                    z2 = false;
                }
                vq4 vq4Var3 = this.D0;
                if (vq4Var3 != null) {
                    LinearLayout linearLayout = vq4Var3.u;
                    if (!z && !z2) {
                        i = 8;
                    } else {
                        i = 0;
                    }
                    linearLayout.setVisibility(i);
                    vq4 vq4Var4 = this.D0;
                    if (vq4Var4 != null) {
                        View view = vq4Var4.v;
                        if (!z || !z2) {
                            i2 = 8;
                        }
                        view.setVisibility(i2);
                        return;
                    }
                    lu2.L("content");
                    throw null;
                }
                lu2.L("content");
                throw null;
            }
            lu2.L("content");
            throw null;
        }
        lu2.L("content");
        throw null;
    }

    public final void H1(int i) {
        int i2;
        this.u1 = i;
        vq4 vq4Var = this.D0;
        if (vq4Var != null) {
            TextView textView = vq4Var.e0;
            if (this.o1 && i > 0) {
                i2 = 0;
            } else {
                i2 = 8;
            }
            textView.setVisibility(i2);
            vq4 vq4Var2 = this.D0;
            if (vq4Var2 != null) {
                vq4Var2.e0.setText(hh5.e(i));
                vq4 vq4Var3 = this.D0;
                if (vq4Var3 != null) {
                    vq4Var3.e0.setContentDescription(i + " join request");
                    return;
                }
                lu2.L("content");
                throw null;
            }
            lu2.L("content");
            throw null;
        }
        lu2.L("content");
        throw null;
    }

    public final void L0(String str) {
        String str2;
        String str3;
        String str4;
        if (this.g0 != null) {
            l1();
            gg0 gg0Var = this.H0;
            if (gg0Var != null) {
                gg0Var.v(this.N0);
                long S0 = S0();
                if (S0 <= 0) {
                    return;
                }
                boolean z = this.N0;
                if (z) {
                    str2 = this.O0;
                } else {
                    str2 = this.L0;
                }
                String str5 = str2;
                if (z) {
                    str3 = this.P0;
                } else {
                    str3 = this.M0;
                }
                String str6 = str3;
                if (z) {
                    str4 = this.Q0;
                } else {
                    str4 = ClanMemberFilter.NONE;
                }
                e37.r(t96.e(a0()), null, null, new wd0(this, S0, str5, str, str6, str4, null), 3);
                return;
            }
            lu2.L("adapter");
            throw null;
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:8:0x001d, code lost:
    
        if (r0 == null) goto L13;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void M0(wibuku.app.wibuku.model.clan.Clan r11, java.lang.String r12, int r13) {
        /*
            r10 = this;
            long r1 = r11.getId()
            java.lang.String r0 = r11.getTag()
            r9 = 0
            if (r0 == 0) goto L22
            java.lang.CharSequence r0 = defpackage.ab5.m0(r0)
            java.lang.String r0 = r0.toString()
            if (r0 == 0) goto L22
            boolean r3 = defpackage.ab5.W(r0)
            if (r3 != 0) goto L1c
            goto L1d
        L1c:
            r0 = r9
        L1d:
            if (r0 != 0) goto L20
            goto L22
        L20:
            r3 = r0
            goto L27
        L22:
            java.lang.String r0 = r11.getName()
            goto L20
        L27:
            int r4 = r11.getLevel()
            java.lang.Long r11 = r11.getColorId()
            if (r11 == 0) goto L37
            long r5 = r11.longValue()
        L35:
            r7 = r5
            goto L3a
        L37:
            r5 = 0
            goto L35
        L3a:
            wibuku.app.wibuku.model.clan.ClanBadge r0 = new wibuku.app.wibuku.model.clan.ClanBadge
            r5 = r12
            r6 = r13
            r0.<init>(r1, r3, r4, r5, r6, r7)
            r10.h1 = r0
            boolean r11 = r10.v1
            java.lang.String r12 = "content"
            if (r11 != 0) goto L5a
            r11 = 1
            r10.v1 = r11
            vq4 r11 = r10.D0
            if (r11 == 0) goto L56
            wibuku.app.wibuku.custom.view.ClanBadgeView r11 = r11.P
            r11.i()
            goto L5a
        L56:
            defpackage.lu2.L(r12)
            throw r9
        L5a:
            vq4 r11 = r10.D0
            if (r11 == 0) goto L90
            wibuku.app.wibuku.custom.view.ClanBadgeView r11 = r11.P
            r11.d(r0)
            gg0 r10 = r10.H0
            if (r10 == 0) goto L8a
            wibuku.app.wibuku.model.clan.ClanBadge r11 = r10.g
            boolean r11 = defpackage.lu2.b(r11, r0)
            if (r11 == 0) goto L70
            goto L89
        L70:
            r10.g = r0
            java.util.List r11 = r10.f
            boolean r11 = r11.isEmpty()
            if (r11 != 0) goto L89
            int r11 = r10.u()
            java.util.List r12 = r10.f
            int r12 = r12.size()
            java.lang.String r13 = "clan_badge"
            r10.i(r11, r12, r13)
        L89:
            return
        L8a:
            java.lang.String r10 = "adapter"
            defpackage.lu2.L(r10)
            throw r9
        L90:
            defpackage.lu2.L(r12)
            throw r9
        */
        throw new UnsupportedOperationException("Method not decompiled: wibuku.app.wibuku.ui.clan.ClanHomeFragment.M0(wibuku.app.wibuku.model.clan.Clan, java.lang.String, int):void");
    }

    public final void N0(View view, String str, String str2, int i) {
        Drawable mutate;
        ((TextView) view.findViewById(R.id.stat_label)).setText(str);
        TextView textView = (TextView) view.findViewById(R.id.stat_value);
        textView.setText(str2);
        Drawable drawable = textView.getContext().getDrawable(i);
        if (drawable != null && (mutate = drawable.mutate()) != null) {
            int i2 = (int) (15.0f * X().getDisplayMetrics().density);
            mutate.setBounds(0, 0, i2, i2);
            textView.setCompoundDrawablesRelative(mutate, null, null, null);
        }
    }

    public final String P0(String str) {
        List f0 = ab5.f0(str, new String[]{"\n"}, 0, 6);
        int size = f0.size();
        byte b = this.S0;
        if (size <= b) {
            return str;
        }
        return sr1.k(dm0.h0(dm0.v0(b, f0), "\n", null, null, null, 62), this.T0);
    }

    public final LinearLayout Q0(String str, String str2) {
        View inflate = LayoutInflater.from(E0()).inflate(R.layout.row_clan_level_capacity, (ViewGroup) null, false);
        int i = R.id.capacity_label;
        TextView textView = (TextView) dl6.e(inflate, R.id.capacity_label);
        if (textView != null) {
            i = R.id.capacity_value;
            TextView textView2 = (TextView) dl6.e(inflate, R.id.capacity_value);
            if (textView2 != null) {
                LinearLayout linearLayout = (LinearLayout) inflate;
                textView.setText(str);
                textView2.setText(str2);
                linearLayout.getClass();
                return linearLayout;
            }
        }
        js3.v("Missing required view with ID: ".concat(inflate.getResources().getResourceName(i)));
        return null;
    }

    public final void R0(Clan clan, boolean z) {
        long j;
        ClanBadge clanBadge;
        vq4 vq4Var = this.D0;
        if (z) {
            if (vq4Var != null) {
                vq4Var.z0.setVisibility(8);
                vq4 vq4Var2 = this.D0;
                if (vq4Var2 != null) {
                    vq4Var2.z0.setTag(null);
                    return;
                } else {
                    lu2.L("content");
                    throw null;
                }
            }
            lu2.L("content");
            throw null;
        }
        if (vq4Var != null) {
            MaterialButton materialButton = vq4Var.z0;
            boolean z2 = false;
            materialButton.setVisibility(0);
            vq4 vq4Var3 = this.D0;
            if (vq4Var3 != null) {
                vq4Var3.z0.setEnabled(true);
                vq4 vq4Var4 = this.D0;
                if (vq4Var4 != null) {
                    vq4Var4.z0.setAlpha(1.0f);
                    vq4 vq4Var5 = this.D0;
                    if (vq4Var5 != null) {
                        vq4Var5.z0.setTag(clan);
                        AppUser appUser = (AppUser) p74.m.get();
                        if (appUser != null && (clanBadge = appUser.getClanBadge()) != null) {
                            j = clanBadge.getClanId();
                        } else {
                            j = 0;
                        }
                        M1.getClass();
                        if (clan.getMemberCap() > 0 && clan.getMemberCount() >= clan.getMemberCap()) {
                            z2 = true;
                        }
                        if (j > 0) {
                            vq4 vq4Var6 = this.D0;
                            if (vq4Var6 != null) {
                                vq4Var6.z0.setText(R.string.lint_kotlin_kamu_sudah_punya_clan_a38d271c);
                                vq4 vq4Var7 = this.D0;
                                if (vq4Var7 != null) {
                                    vq4Var7.z0.setIconResource(R.drawable.ic_round_block_24);
                                    vq4 vq4Var8 = this.D0;
                                    if (vq4Var8 != null) {
                                        vq4Var8.z0.setBackgroundTintList(ColorStateList.valueOf(-14013133));
                                        return;
                                    } else {
                                        lu2.L("content");
                                        throw null;
                                    }
                                }
                                lu2.L("content");
                                throw null;
                            }
                            lu2.L("content");
                            throw null;
                        }
                        if (z2) {
                            vq4 vq4Var9 = this.D0;
                            if (vq4Var9 != null) {
                                vq4Var9.z0.setText(R.string.lint_kotlin_clan_penuh_f70071d7);
                                vq4 vq4Var10 = this.D0;
                                if (vq4Var10 != null) {
                                    vq4Var10.z0.setIconResource(R.drawable.ic_round_block_24);
                                    vq4 vq4Var11 = this.D0;
                                    if (vq4Var11 != null) {
                                        vq4Var11.z0.setBackgroundTintList(ColorStateList.valueOf(-14013133));
                                        return;
                                    } else {
                                        lu2.L("content");
                                        throw null;
                                    }
                                }
                                lu2.L("content");
                                throw null;
                            }
                            lu2.L("content");
                            throw null;
                        }
                        if (lu2.b(clan.getJoinPolicy(), "closed")) {
                            vq4 vq4Var12 = this.D0;
                            if (vq4Var12 != null) {
                                vq4Var12.z0.setText(R.string.lint_kotlin_invite_only_0512f38c);
                                vq4 vq4Var13 = this.D0;
                                if (vq4Var13 != null) {
                                    vq4Var13.z0.setIconResource(R.drawable.ic_round_lock_24);
                                    vq4 vq4Var14 = this.D0;
                                    if (vq4Var14 != null) {
                                        vq4Var14.z0.setBackgroundTintList(ColorStateList.valueOf(-14013133));
                                        return;
                                    } else {
                                        lu2.L("content");
                                        throw null;
                                    }
                                }
                                lu2.L("content");
                                throw null;
                            }
                            lu2.L("content");
                            throw null;
                        }
                        boolean b = lu2.b(clan.getJoinPolicy(), "open");
                        vq4 vq4Var15 = this.D0;
                        if (b) {
                            if (vq4Var15 != null) {
                                vq4Var15.z0.setText(R.string.lint_kotlin_join_clan_44f2df9b);
                                vq4 vq4Var16 = this.D0;
                                if (vq4Var16 != null) {
                                    vq4Var16.z0.setIconResource(R.drawable.ic_person_add_24);
                                    vq4 vq4Var17 = this.D0;
                                    if (vq4Var17 != null) {
                                        vq4Var17.z0.setBackgroundTintList(ColorStateList.valueOf(-14575885));
                                        return;
                                    } else {
                                        lu2.L("content");
                                        throw null;
                                    }
                                }
                                lu2.L("content");
                                throw null;
                            }
                            lu2.L("content");
                            throw null;
                        }
                        if (vq4Var15 != null) {
                            vq4Var15.z0.setText(R.string.lint_kotlin_request_join_31ce557b);
                            vq4 vq4Var18 = this.D0;
                            if (vq4Var18 != null) {
                                vq4Var18.z0.setIconResource(R.drawable.ic_person_add_24);
                                vq4 vq4Var19 = this.D0;
                                if (vq4Var19 != null) {
                                    vq4Var19.z0.setBackgroundTintList(ColorStateList.valueOf(-14575885));
                                    return;
                                } else {
                                    lu2.L("content");
                                    throw null;
                                }
                            }
                            lu2.L("content");
                            throw null;
                        }
                        lu2.L("content");
                        throw null;
                    }
                    lu2.L("content");
                    throw null;
                }
                lu2.L("content");
                throw null;
            }
            lu2.L("content");
            throw null;
        }
        lu2.L("content");
        throw null;
    }

    public final long S0() {
        long j;
        ClanBadge clanBadge;
        Bundle bundle = this.E;
        if (bundle != null) {
            j = bundle.getLong("clan_id", 0L);
        } else {
            j = 0;
        }
        if (j > 0) {
            return j;
        }
        kq3 kq3Var = p74.a;
        AppUser appUser = (AppUser) p74.m.get();
        if (appUser == null || (clanBadge = appUser.getClanBadge()) == null) {
            return 0L;
        }
        return clanBadge.getClanId();
    }

    public final e02 U0() {
        return (e02) this.C0.C(this, N1[0]);
    }

    public final yj0 V0() {
        return (yj0) this.E0.getValue();
    }

    public final ab3 W0() {
        return (ab3) this.G0.getValue();
    }

    public final List X0() {
        vq4 vq4Var = this.D0;
        if (vq4Var != null) {
            TextView textView = vq4Var.T;
            if (vq4Var != null) {
                TextView textView2 = vq4Var.f0;
                if (vq4Var != null) {
                    TextView textView3 = vq4Var.E;
                    if (vq4Var != null) {
                        LinearLayout linearLayout = vq4Var.n;
                        if (vq4Var != null) {
                            ClanBadgeView clanBadgeView = vq4Var.P;
                            if (vq4Var != null) {
                                ImageView imageView = vq4Var.Q;
                                if (vq4Var != null) {
                                    TextView textView4 = vq4Var.R;
                                    if (vq4Var != null) {
                                        ImageView imageView2 = vq4Var.S;
                                        if (vq4Var != null) {
                                            TextView textView5 = vq4Var.C0;
                                            if (vq4Var != null) {
                                                ExpBarView expBarView = vq4Var.A0;
                                                if (vq4Var != null) {
                                                    TextView textView6 = vq4Var.B0;
                                                    if (vq4Var != null) {
                                                        MaterialButton materialButton = vq4Var.z0;
                                                        if (vq4Var != null) {
                                                            LinearLayout linearLayout2 = vq4Var.s;
                                                            if (vq4Var != null) {
                                                                LinearLayout linearLayout3 = vq4Var.j0;
                                                                if (vq4Var != null) {
                                                                    LinearLayout linearLayout4 = vq4Var.u;
                                                                    if (vq4Var != null) {
                                                                        LinearLayout linearLayout5 = vq4Var.a0;
                                                                        if (vq4Var != null) {
                                                                            LinearLayout linearLayout6 = vq4Var.k;
                                                                            if (vq4Var != null) {
                                                                                LinearLayout linearLayout7 = vq4Var.U;
                                                                                if (vq4Var != null) {
                                                                                    LinearLayout linearLayout8 = vq4Var.l;
                                                                                    if (vq4Var != null) {
                                                                                        return cd2.p(textView, textView2, textView3, linearLayout, clanBadgeView, imageView, textView4, imageView2, textView5, expBarView, textView6, materialButton, linearLayout2, linearLayout3, linearLayout4, linearLayout5, linearLayout6, linearLayout7, linearLayout8, vq4Var.W);
                                                                                    }
                                                                                    lu2.L("content");
                                                                                    throw null;
                                                                                }
                                                                                lu2.L("content");
                                                                                throw null;
                                                                            }
                                                                            lu2.L("content");
                                                                            throw null;
                                                                        }
                                                                        lu2.L("content");
                                                                        throw null;
                                                                    }
                                                                    lu2.L("content");
                                                                    throw null;
                                                                }
                                                                lu2.L("content");
                                                                throw null;
                                                            }
                                                            lu2.L("content");
                                                            throw null;
                                                        }
                                                        lu2.L("content");
                                                        throw null;
                                                    }
                                                    lu2.L("content");
                                                    throw null;
                                                }
                                                lu2.L("content");
                                                throw null;
                                            }
                                            lu2.L("content");
                                            throw null;
                                        }
                                        lu2.L("content");
                                        throw null;
                                    }
                                    lu2.L("content");
                                    throw null;
                                }
                                lu2.L("content");
                                throw null;
                            }
                            lu2.L("content");
                            throw null;
                        }
                        lu2.L("content");
                        throw null;
                    }
                    lu2.L("content");
                    throw null;
                }
                lu2.L("content");
                throw null;
            }
            lu2.L("content");
            throw null;
        }
        lu2.L("content");
        throw null;
    }

    public final List Y0() {
        vq4 vq4Var = this.D0;
        if (vq4Var != null) {
            View view = vq4Var.o0;
            if (vq4Var != null) {
                View view2 = vq4Var.n0;
                if (vq4Var != null) {
                    View view3 = vq4Var.s0;
                    if (vq4Var != null) {
                        View view4 = vq4Var.r0;
                        if (vq4Var != null) {
                            View view5 = vq4Var.q0;
                            if (vq4Var != null) {
                                View view6 = vq4Var.m0;
                                if (vq4Var != null) {
                                    return cd2.p(view, view2, view3, view4, view5, view6, vq4Var.p0);
                                }
                                lu2.L("content");
                                throw null;
                            }
                            lu2.L("content");
                            throw null;
                        }
                        lu2.L("content");
                        throw null;
                    }
                    lu2.L("content");
                    throw null;
                }
                lu2.L("content");
                throw null;
            }
            lu2.L("content");
            throw null;
        }
        lu2.L("content");
        throw null;
    }

    public final View Z0() {
        lt ltVar = this.W0;
        if (ltVar != null) {
            if (!ltVar.isShowing()) {
                ltVar = null;
            }
            if (ltVar != null) {
                return ltVar.findViewById(R.id.design_bottom_sheet);
            }
        }
        return null;
    }

    public final boolean a1() {
        int i = this.q1;
        if (i > 0 && this.p1 >= i) {
            return true;
        }
        return false;
    }

    public final List b1() {
        return cd2.p(new q04(ClanMemberSort.ROLE, Y(R.string.clan_member_sort_role)), new q04(ClanMemberSort.DONATED, Y(R.string.clan_member_sort_donated)), new q04(ClanMemberSort.LEVEL, Y(R.string.clan_member_sort_level)), new q04("joined", Y(R.string.clan_member_sort_joined)));
    }

    public final void e1() {
        long S0 = S0();
        if (S0 > 0) {
            Bundle bundle = new Bundle();
            bundle.putLong("clan_id", S0);
            ClanDetailResponse clanDetailResponse = this.s1;
            if (clanDetailResponse != null) {
                bundle.putParcelable("clan_detail", clanDetailResponse);
            }
            try {
                dd2.f(this).c(R.id.clanGachaFragment, bundle, null);
            } catch (Throwable unused) {
            }
        }
    }

    public final void f1() {
        long S0 = S0();
        if (S0 > 0) {
            if (!this.n1) {
                ds7.i(6, null, "Hanya leader dan vice leader yang bisa mengganti banner atau warna clan");
                return;
            }
            Bundle bundle = new Bundle();
            bundle.putLong("clan_id", S0);
            bundle.putString("initial_tab", "icon");
            ClanDetailResponse clanDetailResponse = this.s1;
            if (clanDetailResponse != null) {
                bundle.putParcelable("clan_detail", clanDetailResponse);
            }
            try {
                dd2.f(this).c(R.id.clanIdentityFragment, bundle, null);
            } catch (Throwable unused) {
            }
        }
    }

    public final void g1() {
        if (this.o1) {
            long S0 = S0();
            Long valueOf = Long.valueOf(S0);
            if (S0 <= 0) {
                valueOf = null;
            }
            if (valueOf != null) {
                long longValue = valueOf.longValue();
                Bundle bundle = new Bundle();
                bundle.putLong("clan_id", longValue);
                try {
                    dd2.f(this).c(R.id.clanRequestsFragment, bundle, null);
                } catch (Throwable unused) {
                }
            }
        }
    }

    public final void h1(String str) {
        try {
            dd2.f(this).c(R.id.clanRoleInfoFragment, vk7.i(new q04(ClanMemberSort.ROLE, str)), null);
        } catch (Throwable unused) {
        }
    }

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    public final void i1() {
        int longValue;
        boolean z;
        boolean z2;
        String str;
        boolean z3;
        long j;
        long j2;
        String str2;
        String str3;
        String Z;
        float f;
        int i;
        int i2;
        int i3;
        int i4;
        Drawable mutate;
        int i5 = this.c1;
        List list = this.j1;
        M1.getClass();
        list.getClass();
        int i6 = 0;
        if (list.isEmpty()) {
            longValue = 0;
        } else {
            int i7 = i5 - 1;
            if (i7 < 0) {
                i7 = 0;
            }
            int size = list.size() - 1;
            if (i7 > size) {
                i7 = size;
            }
            longValue = (int) ((Number) list.get(i7)).longValue();
        }
        int i8 = this.D1;
        if (i8 > 0) {
            int i9 = this.G1;
            if (i9 > 0 && this.c1 == this.H1) {
                longValue = i9;
            } else if (longValue <= 0) {
                longValue = 0;
            } else {
                longValue = (int) ((longValue * i8) / 100);
                if (longValue < 1) {
                    longValue = 1;
                }
            }
        }
        long currentTimeMillis = System.currentTimeMillis();
        long j3 = this.b1;
        if (j3 > 0 && currentTimeMillis - j3 < this.l1) {
            z = true;
        } else {
            z = false;
        }
        long j4 = this.a1;
        if (j4 > 0 && currentTimeMillis - j4 < this.k1) {
            z2 = true;
        } else {
            z2 = false;
        }
        if (this.f1) {
            str = "claiming";
        } else if (z) {
            str = "buffer";
        } else if (!z2) {
            str = "claimable";
        } else {
            str = "cooldown";
        }
        if (!str.equals("buffer") && !str.equals("cooldown")) {
            z3 = false;
        } else {
            z3 = true;
        }
        String str4 = ClanMemberFilter.NONE;
        if (!z3) {
            str2 = ClanMemberFilter.NONE;
        } else {
            if (z) {
                j = 0;
                j2 = this.l1 - (currentTimeMillis - this.b1);
            } else {
                j = 0;
                j2 = this.k1 - (currentTimeMillis - this.a1);
            }
            long j5 = j2 / 1000;
            if (j5 < j) {
                j5 = j;
            }
            long j6 = j5 / 3600;
            long j7 = (j5 % 3600) / 60;
            long j8 = j5 % 60;
            if (j6 > j) {
                str2 = j6 + "j " + j7 + "m";
            } else if (j7 > j) {
                str2 = j7 + "m " + j8 + "dtk";
            } else {
                str2 = j8 + " detik";
            }
        }
        if (this.D1 <= 0) {
            Z = null;
        } else {
            String m = ve9.m(this.I1);
            int i10 = this.E1;
            if (i10 <= 0 && this.F1 <= 0) {
                Z = Z(new Object[]{Integer.valueOf(this.D1), m}, R.string.clan_home_daily_pct);
            } else {
                int i11 = this.F1;
                int i12 = this.D1;
                if (i11 <= 0) {
                    Z = Z(new Object[]{Integer.valueOf(i12), m, Integer.valueOf(i10)}, R.string.clan_home_daily_pct_grade);
                } else {
                    Integer valueOf = Integer.valueOf(i12);
                    Integer valueOf2 = Integer.valueOf(i10);
                    String str5 = this.m1;
                    switch (str5.hashCode()) {
                        case -2058375629:
                            if (str5.equals(ClanRole.VICE_LEADER)) {
                                str3 = "Vice";
                                break;
                            }
                            str3 = "Member";
                            break;
                        case -1548707530:
                            if (str5.equals(ClanRole.OFFICER)) {
                                str3 = "Officer";
                                break;
                            }
                            str3 = "Member";
                            break;
                        case -1139636546:
                            if (str5.equals(ClanRole.ADMIRAL)) {
                                str3 = "Admiral";
                                break;
                            }
                            str3 = "Member";
                            break;
                        case -1106754295:
                            if (str5.equals(ClanRole.LEADER)) {
                                str3 = "Leader";
                                break;
                            }
                            str3 = "Member";
                            break;
                        default:
                            str3 = "Member";
                            break;
                    }
                    Z = Z(new Object[]{valueOf, m, valueOf2, str3, Integer.valueOf(this.F1)}, R.string.clan_home_daily_pct_split);
                }
            }
        }
        vq4 vq4Var = this.D0;
        if (vq4Var != null) {
            TextView textView = vq4Var.A;
            String str6 = str + "|" + longValue + "|" + Z;
            if (str6.equals(this.B1)) {
                if (z3 && !lu2.b(textView.getText().toString(), str2)) {
                    textView.setText(str2);
                    return;
                }
                return;
            }
            this.B1 = str6;
            vq4 vq4Var2 = this.D0;
            if (vq4Var2 != null) {
                vq4Var2.D.setText(hh5.e(longValue));
                vq4 vq4Var3 = this.D0;
                if (vq4Var3 != null) {
                    TextView textView2 = vq4Var3.D;
                    Drawable drawable = this.C1;
                    if (drawable == null) {
                        int i13 = (int) (13.0f * X().getDisplayMetrics().density);
                        Drawable drawable2 = E0().getDrawable(R.drawable.ic_wibugem);
                        if (drawable2 != null && (mutate = drawable2.mutate()) != null) {
                            mutate.setBounds(0, 0, i13, i13);
                            drawable = mutate;
                        } else {
                            drawable = null;
                        }
                        this.C1 = drawable;
                    }
                    if (textView2.getCompoundDrawablesRelative()[0] != drawable) {
                        textView2.setCompoundDrawablesRelative(drawable, null, null, null);
                    }
                    int i14 = (int) (4.0f * X().getDisplayMetrics().density);
                    if (textView2.getCompoundDrawablePadding() != i14) {
                        textView2.setCompoundDrawablePadding(i14);
                    }
                    vq4 vq4Var4 = this.D0;
                    if (vq4Var4 != null) {
                        TextView textView3 = vq4Var4.C;
                        if (Z != null) {
                            str4 = Z;
                        }
                        textView3.setText(str4);
                        vq4 vq4Var5 = this.D0;
                        if (vq4Var5 != null) {
                            TextView textView4 = vq4Var5.C;
                            if (Z == null) {
                                i6 = 8;
                            }
                            textView4.setVisibility(i6);
                            boolean equals = str.equals("claimable");
                            vq4 vq4Var6 = this.D0;
                            if (vq4Var6 != null) {
                                LinearLayout linearLayout = vq4Var6.z;
                                if (this.f1) {
                                    f = 0.88f;
                                } else {
                                    f = 1.0f;
                                }
                                linearLayout.setAlpha(f);
                                vq4 vq4Var7 = this.D0;
                                if (vq4Var7 != null) {
                                    vq4Var7.z.setClickable(true ^ this.f1);
                                    vq4 vq4Var8 = this.D0;
                                    if (vq4Var8 != null) {
                                        ImageView imageView = vq4Var8.B;
                                        if (equals) {
                                            i = -674816;
                                        } else {
                                            i = -6644314;
                                        }
                                        imageView.setImageTintList(ColorStateList.valueOf(i));
                                        if (equals) {
                                            i2 = R.drawable.clan_home_bg_pill_gold;
                                        } else {
                                            i2 = R.drawable.clan_home_bg_pill;
                                        }
                                        textView.setBackgroundResource(i2);
                                        if (equals) {
                                            i3 = -8054;
                                        } else {
                                            i3 = -3550501;
                                        }
                                        textView.setTextColor(i3);
                                        Context E0 = E0();
                                        if (equals) {
                                            i4 = R.font.montserrat_bold;
                                        } else {
                                            i4 = R.font.rubik_bold;
                                        }
                                        textView.setTypeface(xn4.a(E0, i4));
                                        if (this.f1) {
                                            textView.setText("...");
                                            return;
                                        } else if (equals) {
                                            textView.setText(R.string.clan_home_daily_claim_action);
                                            return;
                                        } else {
                                            textView.setText(str2);
                                            return;
                                        }
                                    }
                                    lu2.L("content");
                                    throw null;
                                }
                                lu2.L("content");
                                throw null;
                            }
                            lu2.L("content");
                            throw null;
                        }
                        lu2.L("content");
                        throw null;
                    }
                    lu2.L("content");
                    throw null;
                }
                lu2.L("content");
                throw null;
            }
            lu2.L("content");
            throw null;
        }
        lu2.L("content");
        throw null;
    }

    public final void j1() {
        long S0 = S0();
        if (S0 <= 0) {
            if (((ClanDetailResponse) V0().c.d()) == null) {
                try {
                    hs3 f = dd2.f(this);
                    ns3 ns3Var = new ns3();
                    ns3Var.b = R.id.clanHomeFragment;
                    ns3Var.c = true;
                    ns3Var.d = false;
                    ls3 ls3Var = ns3Var.a;
                    ls3Var.a = false;
                    ls3Var.b = false;
                    int i = ns3Var.b;
                    boolean z = ns3Var.c;
                    boolean z2 = ns3Var.d;
                    ls3Var.c = i;
                    ls3Var.d = z;
                    ls3Var.e = z2;
                    f.c(R.id.clanNoneFragment, null, ls3Var.a());
                    return;
                } catch (Throwable unused) {
                    return;
                }
            }
            return;
        }
        U0().d.setRefreshing(true);
        this.t1 = false;
        e37.r(t96.e(a0()), null, null, new ae0(this, S0, null), 3);
    }

    public final void k1() {
        Clan clan;
        int i;
        int i2;
        long j;
        String e;
        DonationInfo donationInfo;
        long currentDailyCap;
        String e2;
        CharSequence J1;
        int i3;
        Integer num;
        String Z;
        if (!this.N0) {
            return;
        }
        ClanDetailResponse clanDetailResponse = (ClanDetailResponse) V0().c.d();
        TodayDonationSummary todayDonationSummary = (TodayDonationSummary) V0().t.d();
        int i4 = 0;
        if ((clanDetailResponse != null && (clan = clanDetailResponse.getClan()) != null) || (clan = (Clan) V0().g.d()) != null) {
            i = clan.getMemberCount();
        } else {
            i = 0;
        }
        if (todayDonationSummary != null) {
            i2 = todayDonationSummary.getDonors();
        } else {
            i2 = 0;
        }
        String e3 = hh5.e(i2);
        vq4 vq4Var = this.D0;
        if (vq4Var != null) {
            TextView textView = vq4Var.e;
            CharSequence charSequence = e3;
            if (i > 0) {
                charSequence = J1(e3, "/".concat(hh5.e(i)));
            }
            textView.setText(charSequence);
            if (todayDonationSummary != null) {
                j = todayDonationSummary.getTotal();
            } else {
                j = 0;
            }
            vq4 vq4Var2 = this.D0;
            if (vq4Var2 != null) {
                TextView textView2 = vq4Var2.i;
                p9a p9aVar = M1;
                if (j >= 10000000) {
                    p9aVar.getClass();
                    e = p9a.j(j);
                } else {
                    e = hh5.e(j);
                }
                textView2.setText(e);
                if (clanDetailResponse != null) {
                    donationInfo = clanDetailResponse.getDonationInfo();
                } else {
                    donationInfo = null;
                }
                vq4 vq4Var3 = this.D0;
                if (vq4Var3 != null) {
                    TextView textView3 = vq4Var3.j;
                    if (donationInfo == null) {
                        J1 = "-";
                    } else {
                        if (donationInfo.getMaxProjectedCap() > 0) {
                            currentDailyCap = donationInfo.getMaxProjectedCap();
                        } else {
                            currentDailyCap = donationInfo.getCurrentDailyCap();
                        }
                        String e4 = hh5.e(donationInfo.getDonatedToday());
                        if (currentDailyCap >= 100000) {
                            p9aVar.getClass();
                            e2 = p9a.j(currentDailyCap);
                        } else {
                            e2 = hh5.e(currentDailyCap);
                        }
                        J1 = J1(e4, "/" + e2);
                    }
                    textView3.setText(J1);
                    if (clanDetailResponse != null) {
                        i3 = clanDetailResponse.getDonationTargetPct();
                    } else {
                        i3 = 0;
                    }
                    if (todayDonationSummary != null) {
                        num = todayDonationSummary.getMetTarget();
                    } else {
                        num = null;
                    }
                    vq4 vq4Var4 = this.D0;
                    if (vq4Var4 != null) {
                        TextView textView4 = vq4Var4.m;
                        if (i3 <= 0) {
                            i4 = 8;
                        }
                        textView4.setVisibility(i4);
                        vq4 vq4Var5 = this.D0;
                        if (vq4Var5 != null) {
                            TextView textView5 = vq4Var5.m;
                            if (i3 <= 0) {
                                Z = ClanMemberFilter.NONE;
                            } else if (num != null) {
                                Z = Z(new Object[]{Integer.valueOf(i3), hh5.e(num.intValue())}, R.string.clan_donation_target_met);
                            } else {
                                Z = Z(new Object[]{Integer.valueOf(i3)}, R.string.clan_donation_target);
                            }
                            textView5.setText(Z);
                            return;
                        }
                        lu2.L("content");
                        throw null;
                    }
                    lu2.L("content");
                    throw null;
                }
                lu2.L("content");
                throw null;
            }
            lu2.L("content");
            throw null;
        }
        lu2.L("content");
        throw null;
    }

    public final void l1() {
        int i;
        int i2;
        int i3;
        int i4;
        Object obj;
        String Y;
        float f;
        float f2;
        int i5;
        String str;
        int i6;
        int i7;
        Typeface typeface;
        boolean z = this.N0;
        vq4 vq4Var = this.D0;
        if (vq4Var != null) {
            vq4Var.w0.setSelected(!z);
            vq4 vq4Var2 = this.D0;
            if (vq4Var2 != null) {
                vq4Var2.v0.setSelected(z);
                vq4 vq4Var3 = this.D0;
                if (vq4Var3 != null) {
                    LinearLayout linearLayout = vq4Var3.k;
                    int i8 = 8;
                    if (z) {
                        i = 0;
                    } else {
                        i = 8;
                    }
                    linearLayout.setVisibility(i);
                    vq4 vq4Var4 = this.D0;
                    if (vq4Var4 != null) {
                        LinearLayout linearLayout2 = vq4Var4.l;
                        if (z) {
                            i2 = 0;
                        } else {
                            i2 = 8;
                        }
                        linearLayout2.setVisibility(i2);
                        vq4 vq4Var5 = this.D0;
                        if (vq4Var5 != null) {
                            TextView textView = vq4Var5.t0;
                            if (z) {
                                i3 = 8;
                            } else {
                                i3 = 0;
                            }
                            textView.setVisibility(i3);
                            vq4 vq4Var6 = this.D0;
                            if (vq4Var6 != null) {
                                ImageView imageView = vq4Var6.u0;
                                if (z) {
                                    i4 = 8;
                                } else {
                                    i4 = 0;
                                }
                                imageView.setVisibility(i4);
                                if (z) {
                                    if (lu2.b(this.P0, ClanMemberDir.ASC)) {
                                        str = " ↑";
                                    } else {
                                        str = " ↓";
                                    }
                                    vq4 vq4Var7 = this.D0;
                                    if (vq4Var7 != null) {
                                        er5 er5Var = new er5(vq4Var7.b, ClanMemberSort.TODAY, Integer.valueOf(R.string.clan_donation_col_today));
                                        vq4 vq4Var8 = this.D0;
                                        if (vq4Var8 != null) {
                                            er5 er5Var2 = new er5(vq4Var8.d, ClanMemberSort.WEEK, Integer.valueOf(R.string.clan_donation_col_week));
                                            vq4 vq4Var9 = this.D0;
                                            if (vq4Var9 != null) {
                                                for (er5 er5Var3 : cd2.p(er5Var, er5Var2, new er5(vq4Var9.c, ClanMemberSort.DONATED, Integer.valueOf(R.string.clan_donation_col_total)))) {
                                                    Object obj2 = er5Var3.z;
                                                    obj2.getClass();
                                                    TextView textView2 = (TextView) obj2;
                                                    String str2 = (String) er5Var3.A;
                                                    int intValue = ((Number) er5Var3.B).intValue();
                                                    boolean b = lu2.b(this.O0, str2);
                                                    String Y2 = Y(intValue);
                                                    if (b) {
                                                        Y2 = sr1.s(Y2, str);
                                                    }
                                                    textView2.setText(Y2);
                                                    if (b) {
                                                        i7 = -10767105;
                                                    } else {
                                                        i7 = -6644314;
                                                    }
                                                    textView2.setTextColor(i7);
                                                    if (b) {
                                                        typeface = Typeface.DEFAULT_BOLD;
                                                    } else {
                                                        typeface = Typeface.DEFAULT;
                                                    }
                                                    textView2.setTypeface(typeface);
                                                }
                                                vq4 vq4Var10 = this.D0;
                                                if (vq4Var10 != null) {
                                                    vq4Var10.f.setSelected(lu2.b(this.Q0, "all"));
                                                    vq4 vq4Var11 = this.D0;
                                                    if (vq4Var11 != null) {
                                                        vq4Var11.h.setSelected(lu2.b(this.Q0, ClanMemberFilter.NOT_DONATED));
                                                        vq4 vq4Var12 = this.D0;
                                                        if (vq4Var12 != null) {
                                                            vq4Var12.g.setSelected(lu2.b(this.Q0, ClanMemberFilter.BELOW_TARGET));
                                                            vq4 vq4Var13 = this.D0;
                                                            if (vq4Var13 != null) {
                                                                TextView textView3 = vq4Var13.g;
                                                                ClanDetailResponse clanDetailResponse = this.s1;
                                                                if (clanDetailResponse != null) {
                                                                    i6 = clanDetailResponse.getDonationTargetPct();
                                                                } else {
                                                                    i6 = 0;
                                                                }
                                                                if (i6 > 0) {
                                                                    i8 = 0;
                                                                }
                                                                textView3.setVisibility(i8);
                                                                k1();
                                                                return;
                                                            }
                                                            lu2.L("content");
                                                            throw null;
                                                        }
                                                        lu2.L("content");
                                                        throw null;
                                                    }
                                                    lu2.L("content");
                                                    throw null;
                                                }
                                                lu2.L("content");
                                                throw null;
                                            }
                                            lu2.L("content");
                                            throw null;
                                        }
                                        lu2.L("content");
                                        throw null;
                                    }
                                    lu2.L("content");
                                    throw null;
                                }
                                vq4 vq4Var14 = this.D0;
                                if (vq4Var14 != null) {
                                    TextView textView4 = vq4Var14.t0;
                                    Iterator it = b1().iterator();
                                    while (true) {
                                        if (it.hasNext()) {
                                            obj = it.next();
                                            if (lu2.b(((q04) obj).z, this.L0)) {
                                                break;
                                            }
                                        } else {
                                            obj = null;
                                            break;
                                        }
                                    }
                                    q04 q04Var = (q04) obj;
                                    if (q04Var == null || (Y = (String) q04Var.A) == null) {
                                        Y = Y(R.string.clan_member_sort_role);
                                        Y.getClass();
                                    }
                                    textView4.setText(Y);
                                    boolean b2 = lu2.b(this.L0, ClanMemberSort.ROLE);
                                    boolean z2 = !b2;
                                    vq4 vq4Var15 = this.D0;
                                    if (vq4Var15 != null) {
                                        vq4Var15.u0.setEnabled(z2);
                                        vq4 vq4Var16 = this.D0;
                                        if (vq4Var16 != null) {
                                            ImageView imageView2 = vq4Var16.u0;
                                            if (!b2) {
                                                f = 1.0f;
                                            } else {
                                                f = 0.35f;
                                            }
                                            imageView2.setAlpha(f);
                                            vq4 vq4Var17 = this.D0;
                                            if (vq4Var17 != null) {
                                                ImageView imageView3 = vq4Var17.u0;
                                                if (lu2.b(this.M0, ClanMemberDir.ASC)) {
                                                    f2 = 0.0f;
                                                } else {
                                                    f2 = 180.0f;
                                                }
                                                imageView3.setRotation(f2);
                                                vq4 vq4Var18 = this.D0;
                                                if (vq4Var18 != null) {
                                                    ImageView imageView4 = vq4Var18.u0;
                                                    if (!b2) {
                                                        i5 = -854280;
                                                    } else {
                                                        i5 = -7693658;
                                                    }
                                                    imageView4.setImageTintList(ColorStateList.valueOf(i5));
                                                    return;
                                                }
                                                lu2.L("content");
                                                throw null;
                                            }
                                            lu2.L("content");
                                            throw null;
                                        }
                                        lu2.L("content");
                                        throw null;
                                    }
                                    lu2.L("content");
                                    throw null;
                                }
                                lu2.L("content");
                                throw null;
                            }
                            lu2.L("content");
                            throw null;
                        }
                        lu2.L("content");
                        throw null;
                    }
                    lu2.L("content");
                    throw null;
                }
                lu2.L("content");
                throw null;
            }
            lu2.L("content");
            throw null;
        }
        lu2.L("content");
        throw null;
    }

    public final void m1(boolean z) {
        vq4 vq4Var = this.D0;
        if (vq4Var != null) {
            TextView textView = vq4Var.W;
            if (!z) {
                textView.setVisibility(8);
                return;
            }
            textView.setVisibility(0);
            boolean W = ab5.W(V0().o);
            int i = R.string.clan_member_empty_search;
            if (W && this.N0) {
                if (lu2.b(this.Q0, ClanMemberFilter.NOT_DONATED)) {
                    i = R.string.clan_donation_empty_none;
                } else if (lu2.b(this.Q0, ClanMemberFilter.BELOW_TARGET)) {
                    i = R.string.clan_donation_empty_below;
                }
            }
            textView.setText(i);
            return;
        }
        lu2.L("content");
        throw null;
    }

    /* JADX WARN: Code restructure failed: missing block: B:23:0x0095, code lost:
    
        if (r14 > r11) goto L28;
     */
    /* JADX WARN: Removed duplicated region for block: B:26:0x009d  */
    /* JADX WARN: Removed duplicated region for block: B:33:0x00c6  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void n1(java.util.List r11, long r12, int r14) {
        /*
            r10 = this;
            p9a r0 = wibuku.app.wibuku.ui.clan.ClanHomeFragment.M1
            r0.getClass()
            long r0 = defpackage.p9a.x(r14, r11)
            int r2 = r14 + 1
            long r2 = defpackage.p9a.x(r2, r11)
            long r2 = r2 - r0
            r4 = 1
            int r6 = (r2 > r4 ? 1 : (r2 == r4 ? 0 : -1))
            if (r6 >= 0) goto L17
            r2 = r4
        L17:
            long r0 = r12 - r0
            r4 = 0
            int r6 = (r0 > r4 ? 1 : (r0 == r4 ? 0 : -1))
            if (r6 >= 0) goto L20
            goto L21
        L20:
            r4 = r0
        L21:
            r6 = 100
            long r4 = r4 * r6
            long r4 = r4 / r2
            int r4 = (int) r4
            r5 = 100
            r6 = 0
            int r4 = defpackage.jx0.e(r4, r6, r5)
            int r11 = defpackage.p9a.s(r11)
            vq4 r5 = r10.D0
            java.lang.String r7 = "content"
            r8 = 0
            if (r5 == 0) goto Lce
            wibuku.app.wibuku.custom.view.ExpBarView r5 = r5.A0
            float r4 = (float) r4
            r9 = 1120403456(0x42c80000, float:100.0)
            float r4 = r4 / r9
            boolean r9 = r5.isShown()
            if (r9 == 0) goto L49
            boolean r9 = r10.z1
            if (r9 != 0) goto L49
            r6 = 1
        L49:
            r5.c(r4, r6)
            vq4 r4 = r10.D0
            if (r4 == 0) goto Lca
            android.widget.TextView r4 = r4.B0
            java.lang.String r5 = " XP"
            if (r14 < r11) goto L61
            java.lang.String r12 = defpackage.p9a.j(r12)
            java.lang.String r13 = "MAX LEVEL · "
            java.lang.String r12 = defpackage.sr1.l(r13, r12, r5)
            goto L80
        L61:
            java.lang.String r12 = defpackage.p9a.j(r0)
            java.lang.String r13 = defpackage.p9a.j(r2)
            java.lang.StringBuilder r0 = new java.lang.StringBuilder
            r0.<init>()
            r0.append(r12)
            java.lang.String r12 = " / "
            r0.append(r12)
            r0.append(r13)
            r0.append(r5)
            java.lang.String r12 = r0.toString()
        L80:
            r4.setText(r12)
            ba0 r12 = defpackage.da0.m(r14)
            java.lang.String r12 = r12.c
            java.lang.Integer r13 = defpackage.da0.h(r14)
            if (r13 == 0) goto L98
            int r14 = r13.intValue()
            if (r11 <= 0) goto L99
            if (r14 > r11) goto L98
            goto L99
        L98:
            r13 = r8
        L99:
            vq4 r11 = r10.D0
            if (r11 == 0) goto Lc6
            android.widget.TextView r11 = r11.C0
            if (r13 == 0) goto Lb7
            int r14 = r13.intValue()
            ba0 r14 = defpackage.da0.m(r14)
            java.lang.String r14 = r14.c
            java.lang.Object[] r12 = new java.lang.Object[]{r12, r14, r13}
            r13 = 2132017484(0x7f14014c, float:1.9673248E38)
            java.lang.String r10 = r10.Z(r12, r13)
            goto Lc2
        Lb7:
            r13 = 2132017485(0x7f14014d, float:1.967325E38)
            java.lang.Object[] r12 = new java.lang.Object[]{r12}
            java.lang.String r10 = r10.Z(r12, r13)
        Lc2:
            r11.setText(r10)
            return
        Lc6:
            defpackage.lu2.L(r7)
            throw r8
        Lca:
            defpackage.lu2.L(r7)
            throw r8
        Lce:
            defpackage.lu2.L(r7)
            throw r8
        */
        throw new UnsupportedOperationException("Method not decompiled: wibuku.app.wibuku.ui.clan.ClanHomeFragment.n1(java.util.List, long, int):void");
    }

    @Override // defpackage.pz1
    public final void o0() {
        EditText editText;
        fe0 fe0Var = this.K0;
        if (fe0Var != null && (editText = this.J0) != null) {
            editText.removeTextChangedListener(fe0Var);
        }
        this.K0 = null;
        this.J0 = null;
        r55 r55Var = this.I0;
        if (r55Var != null) {
            r55Var.f(null);
        }
        this.I0 = null;
        ValueAnimator valueAnimator = this.A1;
        if (valueAnimator != null) {
            valueAnimator.cancel();
        }
        this.A1 = null;
        r55 r55Var2 = this.w1;
        if (r55Var2 != null) {
            r55Var2.f(null);
        }
        this.w1 = null;
        r55 r55Var3 = this.x1;
        if (r55Var3 != null) {
            r55Var3.f(null);
        }
        this.x1 = null;
        b80 b80Var = this.y1;
        if (b80Var != null) {
            View view = b80Var.z;
            view.removeCallbacks(b80Var);
            view.removeOnAttachStateChangeListener(b80Var);
        }
        this.y1 = null;
        this.e0 = true;
    }

    public final void o1() {
        if (!this.z1) {
            return;
        }
        byte b = 0;
        this.z1 = false;
        List Y0 = Y0();
        List X0 = X0();
        ArrayList arrayList = new ArrayList();
        for (Object obj : X0) {
            if (((View) obj).getVisibility() != 8) {
                arrayList.add(obj);
            }
        }
        float[] fArr = new float[arrayList.size()];
        int size = arrayList.size();
        int i = 0;
        int i2 = 0;
        while (i2 < size) {
            Object obj2 = arrayList.get(i2);
            i2++;
            int i3 = i + 1;
            if (i >= 0) {
                View view = (View) obj2;
                if (view.getVisibility() == 4) {
                    vq4 vq4Var = this.D0;
                    if (vq4Var != null) {
                        if (view != vq4Var.P) {
                            view.setVisibility(0);
                        }
                    } else {
                        lu2.L("content");
                        throw null;
                    }
                }
                fArr[i] = view.getAlpha();
                view.setAlpha(0.0f);
                i = i3;
            } else {
                cd2.B();
                throw null;
            }
        }
        ValueAnimator valueAnimator = this.A1;
        if (valueAnimator != null) {
            valueAnimator.cancel();
        }
        ValueAnimator ofFloat = ValueAnimator.ofFloat(0.0f, 1.0f);
        ofFloat.setDuration(220L);
        ofFloat.setInterpolator(new DecelerateInterpolator());
        ofFloat.addUpdateListener(new td0(arrayList, fArr, Y0, b));
        ofFloat.addListener(new v61(arrayList, fArr, Y0, this));
        ofFloat.start();
        this.A1 = ofFloat;
    }

    public final Integer p1(String str) {
        Object obj;
        List list = this.i1;
        ListIterator listIterator = list.listIterator(list.size());
        while (true) {
            if (listIterator.hasPrevious()) {
                obj = listIterator.previous();
                if (((ClanProgressionRow) obj).getLevel() <= this.c1) {
                    break;
                }
            } else {
                obj = null;
                break;
            }
        }
        ClanProgressionRow clanProgressionRow = (ClanProgressionRow) obj;
        if (clanProgressionRow == null) {
            return null;
        }
        int hashCode = str.hashCode();
        if (hashCode != -2058375629) {
            if (hashCode != -1548707530) {
                if (hashCode == -1139636546 && str.equals(ClanRole.ADMIRAL)) {
                    return Integer.valueOf(clanProgressionRow.getAdmiral());
                }
            } else if (str.equals(ClanRole.OFFICER)) {
                return Integer.valueOf(clanProgressionRow.getOfficer());
            }
        } else if (str.equals(ClanRole.VICE_LEADER)) {
            return Integer.valueOf(clanProgressionRow.getVice());
        }
        return null;
    }

    /* JADX WARN: Failed to find 'out' block for switch in B:13:0x0048. Please report as an issue. */
    public final List q1(ClanMember clanMember) {
        if (!O0(this.m1, clanMember.roleOrMember())) {
            return ok1.z;
        }
        List p = cd2.p(ClanRole.VICE_LEADER, ClanRole.ADMIRAL, ClanRole.OFFICER, "member");
        ArrayList arrayList = new ArrayList();
        for (Object obj : p) {
            String str = (String) obj;
            if (!lu2.b(str, clanMember.getRole())) {
                String str2 = this.m1;
                boolean z = false;
                switch (str.hashCode()) {
                    case -2058375629:
                        if (str.equals(ClanRole.VICE_LEADER)) {
                            z = lu2.b(str2, ClanRole.LEADER);
                            break;
                        }
                        break;
                    case -1548707530:
                        if (str.equals(ClanRole.OFFICER)) {
                            z = cd2.p(ClanRole.LEADER, ClanRole.VICE_LEADER, ClanRole.ADMIRAL).contains(str2);
                            break;
                        }
                        break;
                    case -1139636546:
                        if (str.equals(ClanRole.ADMIRAL) && (lu2.b(str2, ClanRole.LEADER) || lu2.b(str2, ClanRole.VICE_LEADER))) {
                            z = true;
                            break;
                        }
                        break;
                    case -1106754295:
                        str.equals(ClanRole.LEADER);
                        break;
                    case -1077769574:
                        if (str.equals("member")) {
                            z = cd2.p(ClanRole.LEADER, ClanRole.VICE_LEADER, ClanRole.ADMIRAL).contains(str2);
                            break;
                        }
                        break;
                }
                if (z) {
                    arrayList.add(obj);
                }
            }
        }
        return arrayList;
    }

    public final Map r1() {
        Iterable iterable = (List) V0().i.d();
        if (iterable == null) {
            iterable = ok1.z;
        }
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        Iterator it = iterable.iterator();
        while (it.hasNext()) {
            String roleOrMember = ((ClanMember) it.next()).roleOrMember();
            Object obj = linkedHashMap.get(roleOrMember);
            if (obj == null && !linkedHashMap.containsKey(roleOrMember)) {
                obj = new Object();
            }
            ri4 ri4Var = (ri4) obj;
            ri4Var.z++;
            linkedHashMap.put(roleOrMember, ri4Var);
        }
        for (Map.Entry entry : linkedHashMap.entrySet()) {
            entry.getClass();
            if ((entry instanceof ez2) && !(entry instanceof db3)) {
                ct5.l("kotlin.collections.MutableMap.MutableEntry", entry);
                throw null;
            }
            entry.setValue(Integer.valueOf(((ri4) entry.getValue()).z));
        }
        ct5.a(linkedHashMap);
        return linkedHashMap;
    }

    @Override // defpackage.pz1
    public final void s0() {
        this.e0 = true;
        this.J1.removeCallbacks(this.K1);
    }

    @Override // defpackage.pz1
    public final void t0() {
        this.e0 = true;
        this.J1.post(this.K1);
        if (this.r1) {
            this.r1 = false;
        }
    }

    public final void t1(boolean z) {
        this.f1 = z;
        i1();
    }

    public final void u1(boolean z) {
        float f;
        String Y;
        this.e1 = z;
        vq4 vq4Var = this.D0;
        if (vq4Var != null) {
            vq4Var.F.setEnabled(!z);
            vq4 vq4Var2 = this.D0;
            if (vq4Var2 != null) {
                MaterialButton materialButton = vq4Var2.F;
                if (z) {
                    f = 0.72f;
                } else {
                    f = 1.0f;
                }
                materialButton.setAlpha(f);
                vq4 vq4Var3 = this.D0;
                if (vq4Var3 != null) {
                    MaterialButton materialButton2 = vq4Var3.F;
                    if (z) {
                        Y = "...";
                    } else {
                        Y = Y(R.string.clan_home_donate);
                    }
                    materialButton2.setText(Y);
                    return;
                }
                lu2.L("content");
                throw null;
            }
            lu2.L("content");
            throw null;
        }
        lu2.L("content");
        throw null;
    }

    public final void v1(long j) {
        float f;
        String e = hh5.e(j);
        vq4 vq4Var = this.D0;
        if (vq4Var != null) {
            vq4Var.x0.setText(e);
            vq4 vq4Var2 = this.D0;
            if (vq4Var2 != null) {
                TextView textView = vq4Var2.x0;
                if (e.length() <= 11) {
                    f = 16.0f;
                } else if (e.length() <= 13) {
                    f = 14.0f;
                } else {
                    f = 12.0f;
                }
                textView.setTextSize(f);
                return;
            }
            lu2.L("content");
            throw null;
        }
        lu2.L("content");
        throw null;
    }

    /* JADX WARN: Type inference failed for: r5v1, types: [java.lang.Object, pi4] */
    public final void w1(String str) {
        Context T = T();
        if (T == null) {
            return;
        }
        lt ltVar = new lt(T);
        View view = null;
        byte b = 0;
        View inflate = LayoutInflater.from(T).inflate(R.layout.bottomsheet_clan_bulletin, (ViewGroup) null, false);
        int i = R.id.bulletin_clear;
        TextView textView = (TextView) dl6.e(inflate, R.id.bulletin_clear);
        if (textView != null) {
            i = R.id.bulletin_count;
            TextView textView2 = (TextView) dl6.e(inflate, R.id.bulletin_count);
            if (textView2 != null) {
                i = R.id.bulletin_input;
                EditText editText = (EditText) dl6.e(inflate, R.id.bulletin_input);
                if (editText != null) {
                    i = R.id.bulletin_save;
                    TextView textView3 = (TextView) dl6.e(inflate, R.id.bulletin_save);
                    if (textView3 != null) {
                        LinearLayout linearLayout = (LinearLayout) inflate;
                        os osVar = new os(linearLayout, textView, textView2, editText, textView3);
                        ltVar.setContentView(linearLayout);
                        Object parent = linearLayout.getParent();
                        if (parent instanceof View) {
                            view = (View) parent;
                        }
                        if (view != null) {
                            view.setBackgroundColor(0);
                        }
                        ltVar.g().L(3);
                        ltVar.g().K = true;
                        Window window = ltVar.getWindow();
                        if (window != null) {
                            window.setSoftInputMode(16);
                        }
                        editText.setFilters(new InputFilter[]{new InputFilter.LengthFilter(this.R0), new vd0(this, b)});
                        editText.setText(str);
                        editText.setSelection(editText.getText().length());
                        ?? obj = new Object();
                        editText.addTextChangedListener(new je0(editText, osVar, this, str, obj));
                        textView.setOnClickListener(new bu(editText, (byte) 8));
                        textView3.setOnClickListener(new xa0(this, (pi4) obj, editText, osVar, str, ltVar));
                        x1(editText, osVar, this, str, obj);
                        try {
                            ltVar.show();
                            return;
                        } catch (Throwable unused) {
                            return;
                        }
                    }
                }
            }
        }
        js3.v("Missing required view with ID: ".concat(inflate.getResources().getResourceName(i)));
    }

    /* JADX WARN: Type inference failed for: r2v59, types: [gs4, o53] */
    /* JADX WARN: Type inference failed for: r9v11, types: [gs4, o53] */
    @Override // defpackage.pz1
    public final void x0(View view, Bundle bundle) {
        a71 a71Var;
        Clan clan;
        hs4 hs4Var;
        Object obj;
        v23 v23Var;
        EditText editText;
        view.getClass();
        final byte b = 0;
        this.e1 = false;
        this.f1 = false;
        this.z1 = false;
        this.v1 = false;
        this.B1 = null;
        this.C1 = null;
        View inflate = U().inflate(R.layout.row_clan_home_content, (ViewGroup) U0().b, false);
        int i = R.id.clan_donation_col_today;
        TextView textView = (TextView) dl6.e(inflate, R.id.clan_donation_col_today);
        if (textView != null) {
            i = R.id.clan_donation_col_total;
            TextView textView2 = (TextView) dl6.e(inflate, R.id.clan_donation_col_total);
            if (textView2 != null) {
                i = R.id.clan_donation_col_week;
                TextView textView3 = (TextView) dl6.e(inflate, R.id.clan_donation_col_week);
                if (textView3 != null) {
                    i = R.id.clan_donation_donors;
                    TextView textView4 = (TextView) dl6.e(inflate, R.id.clan_donation_donors);
                    if (textView4 != null) {
                        i = R.id.clan_donation_filter_all;
                        TextView textView5 = (TextView) dl6.e(inflate, R.id.clan_donation_filter_all);
                        if (textView5 != null) {
                            i = R.id.clan_donation_filter_below;
                            TextView textView6 = (TextView) dl6.e(inflate, R.id.clan_donation_filter_below);
                            if (textView6 != null) {
                                i = R.id.clan_donation_filter_none;
                                TextView textView7 = (TextView) dl6.e(inflate, R.id.clan_donation_filter_none);
                                if (textView7 != null) {
                                    i = R.id.clan_donation_gems;
                                    TextView textView8 = (TextView) dl6.e(inflate, R.id.clan_donation_gems);
                                    if (textView8 != null) {
                                        i = R.id.clan_donation_own;
                                        TextView textView9 = (TextView) dl6.e(inflate, R.id.clan_donation_own);
                                        if (textView9 != null) {
                                            i = R.id.clan_donation_summary;
                                            LinearLayout linearLayout = (LinearLayout) dl6.e(inflate, R.id.clan_donation_summary);
                                            if (linearLayout != null) {
                                                i = R.id.clan_donation_table_head;
                                                LinearLayout linearLayout2 = (LinearLayout) dl6.e(inflate, R.id.clan_donation_table_head);
                                                if (linearLayout2 != null) {
                                                    i = R.id.clan_donation_target;
                                                    TextView textView10 = (TextView) dl6.e(inflate, R.id.clan_donation_target);
                                                    if (textView10 != null) {
                                                        i = R.id.clan_header_stats;
                                                        LinearLayout linearLayout3 = (LinearLayout) dl6.e(inflate, R.id.clan_header_stats);
                                                        if (linearLayout3 != null) {
                                                            i = R.id.clan_home_action_chat;
                                                            LinearLayout linearLayout4 = (LinearLayout) dl6.e(inflate, R.id.clan_home_action_chat);
                                                            if (linearLayout4 != null) {
                                                                i = R.id.clan_home_action_gacha;
                                                                LinearLayout linearLayout5 = (LinearLayout) dl6.e(inflate, R.id.clan_home_action_gacha);
                                                                if (linearLayout5 != null) {
                                                                    i = R.id.clan_home_action_hall;
                                                                    LinearLayout linearLayout6 = (LinearLayout) dl6.e(inflate, R.id.clan_home_action_hall);
                                                                    if (linearLayout6 != null) {
                                                                        i = R.id.clan_home_action_leaderboard;
                                                                        LinearLayout linearLayout7 = (LinearLayout) dl6.e(inflate, R.id.clan_home_action_leaderboard);
                                                                        if (linearLayout7 != null) {
                                                                            i = R.id.clan_home_actions;
                                                                            LinearLayout linearLayout8 = (LinearLayout) dl6.e(inflate, R.id.clan_home_actions);
                                                                            if (linearLayout8 != null) {
                                                                                i = R.id.clan_home_back;
                                                                                ImageView imageView = (ImageView) dl6.e(inflate, R.id.clan_home_back);
                                                                                if (imageView != null) {
                                                                                    i = R.id.clan_home_board;
                                                                                    LinearLayout linearLayout9 = (LinearLayout) dl6.e(inflate, R.id.clan_home_board);
                                                                                    if (linearLayout9 != null) {
                                                                                        i = R.id.clan_home_board_divider;
                                                                                        View e = dl6.e(inflate, R.id.clan_home_board_divider);
                                                                                        if (e != null) {
                                                                                            i = R.id.clan_home_bulletin_card;
                                                                                            LinearLayout linearLayout10 = (LinearLayout) dl6.e(inflate, R.id.clan_home_bulletin_card);
                                                                                            if (linearLayout10 != null) {
                                                                                                i = R.id.clan_home_bulletin_edit;
                                                                                                TextView textView11 = (TextView) dl6.e(inflate, R.id.clan_home_bulletin_edit);
                                                                                                if (textView11 != null) {
                                                                                                    i = R.id.clan_home_bulletin_text;
                                                                                                    TextView textView12 = (TextView) dl6.e(inflate, R.id.clan_home_bulletin_text);
                                                                                                    if (textView12 != null) {
                                                                                                        i = R.id.clan_home_daily;
                                                                                                        LinearLayout linearLayout11 = (LinearLayout) dl6.e(inflate, R.id.clan_home_daily);
                                                                                                        if (linearLayout11 != null) {
                                                                                                            i = R.id.clan_home_daily_action;
                                                                                                            TextView textView13 = (TextView) dl6.e(inflate, R.id.clan_home_daily_action);
                                                                                                            if (textView13 != null) {
                                                                                                                i = R.id.clan_home_daily_icon;
                                                                                                                ImageView imageView2 = (ImageView) dl6.e(inflate, R.id.clan_home_daily_icon);
                                                                                                                if (imageView2 != null) {
                                                                                                                    i = R.id.clan_home_daily_pct;
                                                                                                                    TextView textView14 = (TextView) dl6.e(inflate, R.id.clan_home_daily_pct);
                                                                                                                    if (textView14 != null) {
                                                                                                                        i = R.id.clan_home_daily_title;
                                                                                                                        TextView textView15 = (TextView) dl6.e(inflate, R.id.clan_home_daily_title);
                                                                                                                        if (textView15 != null) {
                                                                                                                            i = R.id.clan_home_desc;
                                                                                                                            TextView textView16 = (TextView) dl6.e(inflate, R.id.clan_home_desc);
                                                                                                                            if (textView16 != null) {
                                                                                                                                i = R.id.clan_home_donate_fab;
                                                                                                                                MaterialButton materialButton = (MaterialButton) dl6.e(inflate, R.id.clan_home_donate_fab);
                                                                                                                                if (materialButton != null) {
                                                                                                                                    i = R.id.clan_home_donated;
                                                                                                                                    TextView textView17 = (TextView) dl6.e(inflate, R.id.clan_home_donated);
                                                                                                                                    if (textView17 != null) {
                                                                                                                                        i = R.id.clan_home_donated_bar;
                                                                                                                                        ExpBarView expBarView = (ExpBarView) dl6.e(inflate, R.id.clan_home_donated_bar);
                                                                                                                                        if (expBarView != null) {
                                                                                                                                            i = R.id.clan_home_donated_cap;
                                                                                                                                            TextView textView18 = (TextView) dl6.e(inflate, R.id.clan_home_donated_cap);
                                                                                                                                            if (textView18 != null) {
                                                                                                                                                i = R.id.clan_home_donated_target;
                                                                                                                                                TextView textView19 = (TextView) dl6.e(inflate, R.id.clan_home_donated_target);
                                                                                                                                                if (textView19 != null) {
                                                                                                                                                    i = R.id.clan_home_donated_tick;
                                                                                                                                                    View e2 = dl6.e(inflate, R.id.clan_home_donated_tick);
                                                                                                                                                    if (e2 != null) {
                                                                                                                                                        i = R.id.clan_home_grade_bar;
                                                                                                                                                        ExpBarView expBarView2 = (ExpBarView) dl6.e(inflate, R.id.clan_home_grade_bar);
                                                                                                                                                        if (expBarView2 != null) {
                                                                                                                                                            i = R.id.clan_home_grade_left;
                                                                                                                                                            TextView textView20 = (TextView) dl6.e(inflate, R.id.clan_home_grade_left);
                                                                                                                                                            if (textView20 != null) {
                                                                                                                                                                i = R.id.clan_home_grade_pill;
                                                                                                                                                                TextView textView21 = (TextView) dl6.e(inflate, R.id.clan_home_grade_pill);
                                                                                                                                                                if (textView21 != null) {
                                                                                                                                                                    i = R.id.clan_home_grade_row;
                                                                                                                                                                    LinearLayout linearLayout12 = (LinearLayout) dl6.e(inflate, R.id.clan_home_grade_row);
                                                                                                                                                                    if (linearLayout12 != null) {
                                                                                                                                                                        i = R.id.clan_home_hero_end;
                                                                                                                                                                        if (((Space) dl6.e(inflate, R.id.clan_home_hero_end)) != null) {
                                                                                                                                                                            i = R.id.clan_home_identity_banner;
                                                                                                                                                                            ClanBadgeView clanBadgeView = (ClanBadgeView) dl6.e(inflate, R.id.clan_home_identity_banner);
                                                                                                                                                                            if (clanBadgeView != null) {
                                                                                                                                                                                i = R.id.clan_home_identity_edit;
                                                                                                                                                                                ImageView imageView3 = (ImageView) dl6.e(inflate, R.id.clan_home_identity_edit);
                                                                                                                                                                                if (imageView3 != null) {
                                                                                                                                                                                    i = R.id.clan_home_level;
                                                                                                                                                                                    TextView textView22 = (TextView) dl6.e(inflate, R.id.clan_home_level);
                                                                                                                                                                                    if (textView22 != null) {
                                                                                                                                                                                        i = R.id.clan_home_level_help;
                                                                                                                                                                                        ImageView imageView4 = (ImageView) dl6.e(inflate, R.id.clan_home_level_help);
                                                                                                                                                                                        if (imageView4 != null) {
                                                                                                                                                                                            i = R.id.clan_home_manage_top;
                                                                                                                                                                                            TextView textView23 = (TextView) dl6.e(inflate, R.id.clan_home_manage_top);
                                                                                                                                                                                            if (textView23 != null) {
                                                                                                                                                                                                i = R.id.clan_home_member_controls;
                                                                                                                                                                                                LinearLayout linearLayout13 = (LinearLayout) dl6.e(inflate, R.id.clan_home_member_controls);
                                                                                                                                                                                                if (linearLayout13 != null) {
                                                                                                                                                                                                    i = R.id.clan_home_member_count;
                                                                                                                                                                                                    TextView textView24 = (TextView) dl6.e(inflate, R.id.clan_home_member_count);
                                                                                                                                                                                                    if (textView24 != null) {
                                                                                                                                                                                                        i = R.id.clan_home_member_empty;
                                                                                                                                                                                                        TextView textView25 = (TextView) dl6.e(inflate, R.id.clan_home_member_empty);
                                                                                                                                                                                                        if (textView25 != null) {
                                                                                                                                                                                                            i = R.id.clan_home_member_private;
                                                                                                                                                                                                            TextView textView26 = (TextView) dl6.e(inflate, R.id.clan_home_member_private);
                                                                                                                                                                                                            if (textView26 != null) {
                                                                                                                                                                                                                i = R.id.clan_home_member_search;
                                                                                                                                                                                                                EditText editText2 = (EditText) dl6.e(inflate, R.id.clan_home_member_search);
                                                                                                                                                                                                                if (editText2 != null) {
                                                                                                                                                                                                                    i = R.id.clan_home_member_search_box;
                                                                                                                                                                                                                    FrameLayout frameLayout = (FrameLayout) dl6.e(inflate, R.id.clan_home_member_search_box);
                                                                                                                                                                                                                    if (frameLayout != null) {
                                                                                                                                                                                                                        i = R.id.clan_home_member_tabs;
                                                                                                                                                                                                                        LinearLayout linearLayout14 = (LinearLayout) dl6.e(inflate, R.id.clan_home_member_tabs);
                                                                                                                                                                                                                        if (linearLayout14 != null) {
                                                                                                                                                                                                                            i = R.id.clan_home_members;
                                                                                                                                                                                                                            TextView textView27 = (TextView) dl6.e(inflate, R.id.clan_home_members);
                                                                                                                                                                                                                            if (textView27 != null) {
                                                                                                                                                                                                                                i = R.id.clan_home_members_card;
                                                                                                                                                                                                                                FrameLayout frameLayout2 = (FrameLayout) dl6.e(inflate, R.id.clan_home_members_card);
                                                                                                                                                                                                                                if (frameLayout2 != null) {
                                                                                                                                                                                                                                    i = R.id.clan_home_members_header;
                                                                                                                                                                                                                                    if (((TextView) dl6.e(inflate, R.id.clan_home_members_header)) != null) {
                                                                                                                                                                                                                                        i = R.id.clan_home_members_label;
                                                                                                                                                                                                                                        TextView textView28 = (TextView) dl6.e(inflate, R.id.clan_home_members_label);
                                                                                                                                                                                                                                        if (textView28 != null) {
                                                                                                                                                                                                                                            i = R.id.clan_home_members_request_badge;
                                                                                                                                                                                                                                            TextView textView29 = (TextView) dl6.e(inflate, R.id.clan_home_members_request_badge);
                                                                                                                                                                                                                                            if (textView29 != null) {
                                                                                                                                                                                                                                                i = R.id.clan_home_name;
                                                                                                                                                                                                                                                TextView textView30 = (TextView) dl6.e(inflate, R.id.clan_home_name);
                                                                                                                                                                                                                                                if (textView30 != null) {
                                                                                                                                                                                                                                                    i = R.id.clan_home_pinned_by;
                                                                                                                                                                                                                                                    TextView textView31 = (TextView) dl6.e(inflate, R.id.clan_home_pinned_by);
                                                                                                                                                                                                                                                    if (textView31 != null) {
                                                                                                                                                                                                                                                        i = R.id.clan_home_pinned_card;
                                                                                                                                                                                                                                                        LinearLayout linearLayout15 = (LinearLayout) dl6.e(inflate, R.id.clan_home_pinned_card);
                                                                                                                                                                                                                                                        if (linearLayout15 != null) {
                                                                                                                                                                                                                                                            i = R.id.clan_home_pinned_text;
                                                                                                                                                                                                                                                            TextView textView32 = (TextView) dl6.e(inflate, R.id.clan_home_pinned_text);
                                                                                                                                                                                                                                                            if (textView32 != null) {
                                                                                                                                                                                                                                                                i = R.id.clan_home_primary_action_barrier;
                                                                                                                                                                                                                                                                if (((Barrier) dl6.e(inflate, R.id.clan_home_primary_action_barrier)) != null) {
                                                                                                                                                                                                                                                                    i = R.id.clan_home_quick_actions;
                                                                                                                                                                                                                                                                    LinearLayout linearLayout16 = (LinearLayout) dl6.e(inflate, R.id.clan_home_quick_actions);
                                                                                                                                                                                                                                                                    if (linearLayout16 != null) {
                                                                                                                                                                                                                                                                        i = R.id.clan_home_rank;
                                                                                                                                                                                                                                                                        TextView textView33 = (TextView) dl6.e(inflate, R.id.clan_home_rank);
                                                                                                                                                                                                                                                                        if (textView33 != null) {
                                                                                                                                                                                                                                                                            i = R.id.clan_home_rank_card;
                                                                                                                                                                                                                                                                            LinearLayout linearLayout17 = (LinearLayout) dl6.e(inflate, R.id.clan_home_rank_card);
                                                                                                                                                                                                                                                                            if (linearLayout17 != null) {
                                                                                                                                                                                                                                                                                i = R.id.clan_home_skeleton_actions;
                                                                                                                                                                                                                                                                                View e3 = dl6.e(inflate, R.id.clan_home_skeleton_actions);
                                                                                                                                                                                                                                                                                if (e3 != null) {
                                                                                                                                                                                                                                                                                    i = R.id.clan_home_skeleton_badge;
                                                                                                                                                                                                                                                                                    View e4 = dl6.e(inflate, R.id.clan_home_skeleton_badge);
                                                                                                                                                                                                                                                                                    if (e4 != null) {
                                                                                                                                                                                                                                                                                        i = R.id.clan_home_skeleton_name;
                                                                                                                                                                                                                                                                                        View e5 = dl6.e(inflate, R.id.clan_home_skeleton_name);
                                                                                                                                                                                                                                                                                        if (e5 != null) {
                                                                                                                                                                                                                                                                                            i = R.id.clan_home_skeleton_quick;
                                                                                                                                                                                                                                                                                            View e6 = dl6.e(inflate, R.id.clan_home_skeleton_quick);
                                                                                                                                                                                                                                                                                            if (e6 != null) {
                                                                                                                                                                                                                                                                                                i = R.id.clan_home_skeleton_stats;
                                                                                                                                                                                                                                                                                                View e7 = dl6.e(inflate, R.id.clan_home_skeleton_stats);
                                                                                                                                                                                                                                                                                                if (e7 != null) {
                                                                                                                                                                                                                                                                                                    i = R.id.clan_home_skeleton_xp;
                                                                                                                                                                                                                                                                                                    View e8 = dl6.e(inflate, R.id.clan_home_skeleton_xp);
                                                                                                                                                                                                                                                                                                    if (e8 != null) {
                                                                                                                                                                                                                                                                                                        i = R.id.clan_home_skeleton_xp_label;
                                                                                                                                                                                                                                                                                                        View e9 = dl6.e(inflate, R.id.clan_home_skeleton_xp_label);
                                                                                                                                                                                                                                                                                                        if (e9 != null) {
                                                                                                                                                                                                                                                                                                            i = R.id.clan_home_sort_button;
                                                                                                                                                                                                                                                                                                            TextView textView34 = (TextView) dl6.e(inflate, R.id.clan_home_sort_button);
                                                                                                                                                                                                                                                                                                            if (textView34 != null) {
                                                                                                                                                                                                                                                                                                                i = R.id.clan_home_sort_dir;
                                                                                                                                                                                                                                                                                                                ImageView imageView5 = (ImageView) dl6.e(inflate, R.id.clan_home_sort_dir);
                                                                                                                                                                                                                                                                                                                if (imageView5 != null) {
                                                                                                                                                                                                                                                                                                                    i = R.id.clan_home_tab_donation;
                                                                                                                                                                                                                                                                                                                    TextView textView35 = (TextView) dl6.e(inflate, R.id.clan_home_tab_donation);
                                                                                                                                                                                                                                                                                                                    if (textView35 != null) {
                                                                                                                                                                                                                                                                                                                        i = R.id.clan_home_tab_members;
                                                                                                                                                                                                                                                                                                                        TextView textView36 = (TextView) dl6.e(inflate, R.id.clan_home_tab_members);
                                                                                                                                                                                                                                                                                                                        if (textView36 != null) {
                                                                                                                                                                                                                                                                                                                            i = R.id.clan_home_treasury;
                                                                                                                                                                                                                                                                                                                            TextView textView37 = (TextView) dl6.e(inflate, R.id.clan_home_treasury);
                                                                                                                                                                                                                                                                                                                            if (textView37 != null) {
                                                                                                                                                                                                                                                                                                                                i = R.id.clan_home_treasury_card;
                                                                                                                                                                                                                                                                                                                                LinearLayout linearLayout18 = (LinearLayout) dl6.e(inflate, R.id.clan_home_treasury_card);
                                                                                                                                                                                                                                                                                                                                if (linearLayout18 != null) {
                                                                                                                                                                                                                                                                                                                                    i = R.id.clan_home_treasury_icon;
                                                                                                                                                                                                                                                                                                                                    if (((ImageView) dl6.e(inflate, R.id.clan_home_treasury_icon)) != null) {
                                                                                                                                                                                                                                                                                                                                        i = R.id.clan_home_visitor_join;
                                                                                                                                                                                                                                                                                                                                        MaterialButton materialButton2 = (MaterialButton) dl6.e(inflate, R.id.clan_home_visitor_join);
                                                                                                                                                                                                                                                                                                                                        if (materialButton2 != null) {
                                                                                                                                                                                                                                                                                                                                            i = R.id.clan_home_xp_bar;
                                                                                                                                                                                                                                                                                                                                            ExpBarView expBarView3 = (ExpBarView) dl6.e(inflate, R.id.clan_home_xp_bar);
                                                                                                                                                                                                                                                                                                                                            if (expBarView3 != null) {
                                                                                                                                                                                                                                                                                                                                                i = R.id.clan_home_xp_label;
                                                                                                                                                                                                                                                                                                                                                TextView textView38 = (TextView) dl6.e(inflate, R.id.clan_home_xp_label);
                                                                                                                                                                                                                                                                                                                                                if (textView38 != null) {
                                                                                                                                                                                                                                                                                                                                                    i = R.id.clan_home_xp_tier;
                                                                                                                                                                                                                                                                                                                                                    TextView textView39 = (TextView) dl6.e(inflate, R.id.clan_home_xp_tier);
                                                                                                                                                                                                                                                                                                                                                    if (textView39 != null) {
                                                                                                                                                                                                                                                                                                                                                        i = R.id.hero_bg;
                                                                                                                                                                                                                                                                                                                                                        View e10 = dl6.e(inflate, R.id.hero_bg);
                                                                                                                                                                                                                                                                                                                                                        if (e10 != null) {
                                                                                                                                                                                                                                                                                                                                                            this.D0 = new vq4((ConstraintLayout) inflate, textView, textView2, textView3, textView4, textView5, textView6, textView7, textView8, textView9, linearLayout, linearLayout2, textView10, linearLayout3, linearLayout4, linearLayout5, linearLayout6, linearLayout7, linearLayout8, imageView, linearLayout9, e, linearLayout10, textView11, textView12, linearLayout11, textView13, imageView2, textView14, textView15, textView16, materialButton, textView17, expBarView, textView18, textView19, e2, expBarView2, textView20, textView21, linearLayout12, clanBadgeView, imageView3, textView22, imageView4, textView23, linearLayout13, textView24, textView25, textView26, editText2, frameLayout, linearLayout14, textView27, frameLayout2, textView28, textView29, textView30, textView31, linearLayout15, textView32, linearLayout16, textView33, linearLayout17, e3, e4, e5, e6, e7, e8, e9, textView34, imageView5, textView35, textView36, textView37, linearLayout18, materialButton2, expBarView3, textView38, textView39, e10);
                                                                                                                                                                                                                                                                                                                                                            vq4 vq4Var = this.D0;
                                                                                                                                                                                                                                                                                                                                                            if (vq4Var != null) {
                                                                                                                                                                                                                                                                                                                                                                final byte b2 = 1;
                                                                                                                                                                                                                                                                                                                                                                this.H0 = new gg0(vq4Var.a, new ed0(this, b), new ed0(this, b2));
                                                                                                                                                                                                                                                                                                                                                                if (V0().q.length() > 0) {
                                                                                                                                                                                                                                                                                                                                                                    this.N0 = true;
                                                                                                                                                                                                                                                                                                                                                                    this.O0 = V0().n;
                                                                                                                                                                                                                                                                                                                                                                    this.P0 = V0().p;
                                                                                                                                                                                                                                                                                                                                                                    this.Q0 = V0().q;
                                                                                                                                                                                                                                                                                                                                                                }
                                                                                                                                                                                                                                                                                                                                                                gg0 gg0Var = this.H0;
                                                                                                                                                                                                                                                                                                                                                                if (gg0Var != null) {
                                                                                                                                                                                                                                                                                                                                                                    gg0Var.v(this.N0);
                                                                                                                                                                                                                                                                                                                                                                    vq4 vq4Var2 = this.D0;
                                                                                                                                                                                                                                                                                                                                                                    if (vq4Var2 != null) {
                                                                                                                                                                                                                                                                                                                                                                        vq4Var2.H.b(-14575885, -10177034);
                                                                                                                                                                                                                                                                                                                                                                        RecyclerView recyclerView = U0().b;
                                                                                                                                                                                                                                                                                                                                                                        E0();
                                                                                                                                                                                                                                                                                                                                                                        recyclerView.setLayoutManager(new LinearLayoutManager(1));
                                                                                                                                                                                                                                                                                                                                                                        RecyclerView recyclerView2 = U0().b;
                                                                                                                                                                                                                                                                                                                                                                        gg0 gg0Var2 = this.H0;
                                                                                                                                                                                                                                                                                                                                                                        if (gg0Var2 != null) {
                                                                                                                                                                                                                                                                                                                                                                            recyclerView2.setAdapter(gg0Var2);
                                                                                                                                                                                                                                                                                                                                                                            uh4 itemAnimator = U0().b.getItemAnimator();
                                                                                                                                                                                                                                                                                                                                                                            if (itemAnimator instanceof a71) {
                                                                                                                                                                                                                                                                                                                                                                                a71Var = (a71) itemAnimator;
                                                                                                                                                                                                                                                                                                                                                                            } else {
                                                                                                                                                                                                                                                                                                                                                                                a71Var = null;
                                                                                                                                                                                                                                                                                                                                                                            }
                                                                                                                                                                                                                                                                                                                                                                            if (a71Var != null) {
                                                                                                                                                                                                                                                                                                                                                                                a71Var.g = false;
                                                                                                                                                                                                                                                                                                                                                                            }
                                                                                                                                                                                                                                                                                                                                                                            View view2 = this.g0;
                                                                                                                                                                                                                                                                                                                                                                            final byte b3 = 15;
                                                                                                                                                                                                                                                                                                                                                                            final byte b4 = 14;
                                                                                                                                                                                                                                                                                                                                                                            final byte b5 = 13;
                                                                                                                                                                                                                                                                                                                                                                            final byte b6 = 12;
                                                                                                                                                                                                                                                                                                                                                                            if (view2 != null && d0() && (v23Var = (v23) this.s0.d()) != null) {
                                                                                                                                                                                                                                                                                                                                                                                n23 e11 = t96.e(v23Var);
                                                                                                                                                                                                                                                                                                                                                                                vq4 vq4Var3 = this.D0;
                                                                                                                                                                                                                                                                                                                                                                                if (vq4Var3 != null) {
                                                                                                                                                                                                                                                                                                                                                                                    vq4Var3.w0.setOnClickListener(new View.OnClickListener(this) { // from class: fd0
                                                                                                                                                                                                                                                                                                                                                                                        public final /* synthetic */ ClanHomeFragment A;

                                                                                                                                                                                                                                                                                                                                                                                        {
                                                                                                                                                                                                                                                                                                                                                                                            this.A = this;
                                                                                                                                                                                                                                                                                                                                                                                        }

                                                                                                                                                                                                                                                                                                                                                                                        /* JADX WARN: Multi-variable type inference failed */
                                                                                                                                                                                                                                                                                                                                                                                        /* JADX WARN: Removed duplicated region for block: B:258:0x0652  */
                                                                                                                                                                                                                                                                                                                                                                                        /* JADX WARN: Removed duplicated region for block: B:261:0x0668  */
                                                                                                                                                                                                                                                                                                                                                                                        /* JADX WARN: Removed duplicated region for block: B:264:0x0694  */
                                                                                                                                                                                                                                                                                                                                                                                        /* JADX WARN: Removed duplicated region for block: B:268:0x06c8  */
                                                                                                                                                                                                                                                                                                                                                                                        /* JADX WARN: Removed duplicated region for block: B:271:0x06d9  */
                                                                                                                                                                                                                                                                                                                                                                                        /* JADX WARN: Removed duplicated region for block: B:274:0x071b  */
                                                                                                                                                                                                                                                                                                                                                                                        /* JADX WARN: Removed duplicated region for block: B:278:0x078e A[LOOP:3: B:276:0x0788->B:278:0x078e, LOOP_END] */
                                                                                                                                                                                                                                                                                                                                                                                        /* JADX WARN: Removed duplicated region for block: B:281:0x07a6  */
                                                                                                                                                                                                                                                                                                                                                                                        /* JADX WARN: Removed duplicated region for block: B:290:0x0847  */
                                                                                                                                                                                                                                                                                                                                                                                        /* JADX WARN: Removed duplicated region for block: B:296:0x0895  */
                                                                                                                                                                                                                                                                                                                                                                                        /* JADX WARN: Removed duplicated region for block: B:299:0x089d  */
                                                                                                                                                                                                                                                                                                                                                                                        /* JADX WARN: Removed duplicated region for block: B:302:0x089f  */
                                                                                                                                                                                                                                                                                                                                                                                        /* JADX WARN: Removed duplicated region for block: B:304:0x0897  */
                                                                                                                                                                                                                                                                                                                                                                                        /* JADX WARN: Removed duplicated region for block: B:317:0x08aa  */
                                                                                                                                                                                                                                                                                                                                                                                        /* JADX WARN: Removed duplicated region for block: B:319:? A[RETURN, SYNTHETIC] */
                                                                                                                                                                                                                                                                                                                                                                                        /* JADX WARN: Removed duplicated region for block: B:320:0x07c9  */
                                                                                                                                                                                                                                                                                                                                                                                        /* JADX WARN: Removed duplicated region for block: B:325:0x06d3  */
                                                                                                                                                                                                                                                                                                                                                                                        /* JADX WARN: Removed duplicated region for block: B:326:0x0698  */
                                                                                                                                                                                                                                                                                                                                                                                        /* JADX WARN: Type inference failed for: r1v27, types: [java.lang.Object, si4] */
                                                                                                                                                                                                                                                                                                                                                                                        /* JADX WARN: Type inference failed for: r3v23, types: [java.lang.Object, ti4] */
                                                                                                                                                                                                                                                                                                                                                                                        /* JADX WARN: Type inference failed for: r4v26, types: [java.lang.Object, si4] */
                                                                                                                                                                                                                                                                                                                                                                                        /* JADX WARN: Type inference failed for: r5v43 */
                                                                                                                                                                                                                                                                                                                                                                                        /* JADX WARN: Type inference failed for: r5v44, types: [pv0, fw0] */
                                                                                                                                                                                                                                                                                                                                                                                        /* JADX WARN: Type inference failed for: r5v46 */
                                                                                                                                                                                                                                                                                                                                                                                        @Override // android.view.View.OnClickListener
                                                                                                                                                                                                                                                                                                                                                                                        /*
                                                                                                                                                                                                                                                                                                                                                                                            Code decompiled incorrectly, please refer to instructions dump.
                                                                                                                                                                                                                                                                                                                                                                                            To view partially-correct add '--show-bad-code' argument
                                                                                                                                                                                                                                                                                                                                                                                        */
                                                                                                                                                                                                                                                                                                                                                                                        public final void onClick(android.view.View r100) {
                                                                                                                                                                                                                                                                                                                                                                                            /*
                                                                                                                                                                                                                                                                                                                                                                                                Method dump skipped, instructions count: 3878
                                                                                                                                                                                                                                                                                                                                                                                                To view this dump add '--comments-level debug' option
                                                                                                                                                                                                                                                                                                                                                                                            */
                                                                                                                                                                                                                                                                                                                                                                                            throw new UnsupportedOperationException("Method not decompiled: defpackage.fd0.onClick(android.view.View):void");
                                                                                                                                                                                                                                                                                                                                                                                        }
                                                                                                                                                                                                                                                                                                                                                                                    });
                                                                                                                                                                                                                                                                                                                                                                                    vq4 vq4Var4 = this.D0;
                                                                                                                                                                                                                                                                                                                                                                                    if (vq4Var4 != null) {
                                                                                                                                                                                                                                                                                                                                                                                        vq4Var4.v0.setOnClickListener(new View.OnClickListener(this) { // from class: fd0
                                                                                                                                                                                                                                                                                                                                                                                            public final /* synthetic */ ClanHomeFragment A;

                                                                                                                                                                                                                                                                                                                                                                                            {
                                                                                                                                                                                                                                                                                                                                                                                                this.A = this;
                                                                                                                                                                                                                                                                                                                                                                                            }

                                                                                                                                                                                                                                                                                                                                                                                            @Override // android.view.View.OnClickListener
                                                                                                                                                                                                                                                                                                                                                                                            public final void onClick(View view3) {
                                                                                                                                                                                                                                                                                                                                                                                                /*  JADX ERROR: Method code generation error
                                                                                                                                                                                                                                                                                                                                                                                                    java.lang.NullPointerException: Cannot invoke "jadx.core.dex.nodes.IContainer.get(jadx.api.plugins.input.data.attributes.IJadxAttrType)" because "cont" is null
                                                                                                                                                                                                                                                                                                                                                                                                    	at jadx.core.codegen.RegionGen.declareVars(RegionGen.java:70)
                                                                                                                                                                                                                                                                                                                                                                                                    	at jadx.core.codegen.RegionGen.makeRegion(RegionGen.java:65)
                                                                                                                                                                                                                                                                                                                                                                                                    	at jadx.core.codegen.MethodGen.addRegionInsns(MethodGen.java:297)
                                                                                                                                                                                                                                                                                                                                                                                                    	at jadx.core.codegen.MethodGen.addInstructions(MethodGen.java:276)
                                                                                                                                                                                                                                                                                                                                                                                                    	at jadx.core.codegen.ClassGen.addMethodCode(ClassGen.java:406)
                                                                                                                                                                                                                                                                                                                                                                                                    	at jadx.core.codegen.ClassGen.addMethod(ClassGen.java:335)
                                                                                                                                                                                                                                                                                                                                                                                                    	at jadx.core.codegen.ClassGen.lambda$addInnerClsAndMethods$3(ClassGen.java:301)
                                                                                                                                                                                                                                                                                                                                                                                                    	at java.base/java.util.stream.ForEachOps$ForEachOp$OfRef.accept(ForEachOps.java:183)
                                                                                                                                                                                                                                                                                                                                                                                                    	at java.base/java.util.ArrayList.forEach(ArrayList.java:1511)
                                                                                                                                                                                                                                                                                                                                                                                                    	at java.base/java.util.stream.SortedOps$RefSortingSink.end(SortedOps.java:395)
                                                                                                                                                                                                                                                                                                                                                                                                    	at java.base/java.util.stream.Sink$ChainedReference.end(Sink.java:258)
                                                                                                                                                                                                                                                                                                                                                                                                    */
                                                                                                                                                                                                                                                                                                                                                                                                /*
                                                                                                                                                                                                                                                                                                                                                                                                    Method dump skipped, instructions count: 3878
                                                                                                                                                                                                                                                                                                                                                                                                    To view this dump add '--comments-level debug' option
                                                                                                                                                                                                                                                                                                                                                                                                */
                                                                                                                                                                                                                                                                                                                                                                                                throw new UnsupportedOperationException("Method not decompiled: defpackage.fd0.onClick(android.view.View):void");
                                                                                                                                                                                                                                                                                                                                                                                            }
                                                                                                                                                                                                                                                                                                                                                                                        });
                                                                                                                                                                                                                                                                                                                                                                                        vq4 vq4Var5 = this.D0;
                                                                                                                                                                                                                                                                                                                                                                                        if (vq4Var5 != null) {
                                                                                                                                                                                                                                                                                                                                                                                            vq4Var5.t0.setOnClickListener(new View.OnClickListener(this) { // from class: fd0
                                                                                                                                                                                                                                                                                                                                                                                                public final /* synthetic */ ClanHomeFragment A;

                                                                                                                                                                                                                                                                                                                                                                                                {
                                                                                                                                                                                                                                                                                                                                                                                                    this.A = this;
                                                                                                                                                                                                                                                                                                                                                                                                }

                                                                                                                                                                                                                                                                                                                                                                                                /*  JADX ERROR: Method code generation error
                                                                                                                                                                                                                                                                                                                                                                                                    java.lang.NullPointerException: Cannot invoke "jadx.core.dex.nodes.IContainer.get(jadx.api.plugins.input.data.attributes.IJadxAttrType)" because "cont" is null
                                                                                                                                                                                                                                                                                                                                                                                                    	at jadx.core.codegen.RegionGen.declareVars(RegionGen.java:70)
                                                                                                                                                                                                                                                                                                                                                                                                    	at jadx.core.codegen.RegionGen.makeRegion(RegionGen.java:65)
                                                                                                                                                                                                                                                                                                                                                                                                    	at jadx.core.codegen.MethodGen.addRegionInsns(MethodGen.java:297)
                                                                                                                                                                                                                                                                                                                                                                                                    	at jadx.core.codegen.MethodGen.addInstructions(MethodGen.java:276)
                                                                                                                                                                                                                                                                                                                                                                                                    	at jadx.core.codegen.ClassGen.addMethodCode(ClassGen.java:406)
                                                                                                                                                                                                                                                                                                                                                                                                    	at jadx.core.codegen.ClassGen.addMethod(ClassGen.java:335)
                                                                                                                                                                                                                                                                                                                                                                                                    */
                                                                                                                                                                                                                                                                                                                                                                                                @Override // android.view.View.OnClickListener
                                                                                                                                                                                                                                                                                                                                                                                                public final void onClick(android.view.View r100) {
                                                                                                                                                                                                                                                                                                                                                                                                    /*
                                                                                                                                                                                                                                                                                                                                                                                                        Method dump skipped, instructions count: 3878
                                                                                                                                                                                                                                                                                                                                                                                                        To view this dump add '--comments-level debug' option
                                                                                                                                                                                                                                                                                                                                                                                                    */
                                                                                                                                                                                                                                                                                                                                                                                                    throw new UnsupportedOperationException("Method not decompiled: defpackage.fd0.onClick(android.view.View):void");
                                                                                                                                                                                                                                                                                                                                                                                                }
                                                                                                                                                                                                                                                                                                                                                                                            });
                                                                                                                                                                                                                                                                                                                                                                                            vq4 vq4Var6 = this.D0;
                                                                                                                                                                                                                                                                                                                                                                                            if (vq4Var6 != null) {
                                                                                                                                                                                                                                                                                                                                                                                                vq4Var6.u0.setOnClickListener(new View.OnClickListener(this) { // from class: fd0
                                                                                                                                                                                                                                                                                                                                                                                                    public final /* synthetic */ ClanHomeFragment A;

                                                                                                                                                                                                                                                                                                                                                                                                    {
                                                                                                                                                                                                                                                                                                                                                                                                        this.A = this;
                                                                                                                                                                                                                                                                                                                                                                                                    }

                                                                                                                                                                                                                                                                                                                                                                                                    /*  JADX ERROR: Method code generation error
                                                                                                                                                                                                                                                                                                                                                                                                        java.lang.NullPointerException: Cannot invoke "jadx.core.dex.nodes.IContainer.get(jadx.api.plugins.input.data.attributes.IJadxAttrType)" because "cont" is null
                                                                                                                                                                                                                                                                                                                                                                                                        	at jadx.core.codegen.RegionGen.declareVars(RegionGen.java:70)
                                                                                                                                                                                                                                                                                                                                                                                                        	at jadx.core.codegen.RegionGen.makeRegion(RegionGen.java:65)
                                                                                                                                                                                                                                                                                                                                                                                                        	at jadx.core.codegen.MethodGen.addRegionInsns(MethodGen.java:297)
                                                                                                                                                                                                                                                                                                                                                                                                        	at jadx.core.codegen.MethodGen.addInstructions(MethodGen.java:276)
                                                                                                                                                                                                                                                                                                                                                                                                        	at jadx.core.codegen.ClassGen.addMethodCode(ClassGen.java:406)
                                                                                                                                                                                                                                                                                                                                                                                                        */
                                                                                                                                                                                                                                                                                                                                                                                                    @Override // android.view.View.OnClickListener
                                                                                                                                                                                                                                                                                                                                                                                                    public final void onClick(android.view.View r100) {
                                                                                                                                                                                                                                                                                                                                                                                                        /*
                                                                                                                                                                                                                                                                                                                                                                                                            Method dump skipped, instructions count: 3878
                                                                                                                                                                                                                                                                                                                                                                                                            To view this dump add '--comments-level debug' option
                                                                                                                                                                                                                                                                                                                                                                                                        */
                                                                                                                                                                                                                                                                                                                                                                                                        throw new UnsupportedOperationException("Method not decompiled: defpackage.fd0.onClick(android.view.View):void");
                                                                                                                                                                                                                                                                                                                                                                                                    }
                                                                                                                                                                                                                                                                                                                                                                                                });
                                                                                                                                                                                                                                                                                                                                                                                                vq4 vq4Var7 = this.D0;
                                                                                                                                                                                                                                                                                                                                                                                                if (vq4Var7 != null) {
                                                                                                                                                                                                                                                                                                                                                                                                    for (q04 q04Var : cd2.p(new q04(vq4Var7.b, ClanMemberSort.TODAY), new q04(vq4Var7.d, ClanMemberSort.WEEK), new q04(vq4Var7.c, ClanMemberSort.DONATED))) {
                                                                                                                                                                                                                                                                                                                                                                                                        Object obj2 = q04Var.z;
                                                                                                                                                                                                                                                                                                                                                                                                        obj2.getClass();
                                                                                                                                                                                                                                                                                                                                                                                                        ((TextView) obj2).setOnClickListener(new ld0(this, (String) q04Var.A, b));
                                                                                                                                                                                                                                                                                                                                                                                                    }
                                                                                                                                                                                                                                                                                                                                                                                                    vq4 vq4Var8 = this.D0;
                                                                                                                                                                                                                                                                                                                                                                                                    if (vq4Var8 != null) {
                                                                                                                                                                                                                                                                                                                                                                                                        for (q04 q04Var2 : cd2.p(new q04(vq4Var8.f, "all"), new q04(vq4Var8.h, ClanMemberFilter.NOT_DONATED), new q04(vq4Var8.g, ClanMemberFilter.BELOW_TARGET))) {
                                                                                                                                                                                                                                                                                                                                                                                                            Object obj3 = q04Var2.z;
                                                                                                                                                                                                                                                                                                                                                                                                            obj3.getClass();
                                                                                                                                                                                                                                                                                                                                                                                                            ((TextView) obj3).setOnClickListener(new ld0(this, (String) q04Var2.A, b2));
                                                                                                                                                                                                                                                                                                                                                                                                        }
                                                                                                                                                                                                                                                                                                                                                                                                        l1();
                                                                                                                                                                                                                                                                                                                                                                                                        vq4 vq4Var9 = this.D0;
                                                                                                                                                                                                                                                                                                                                                                                                        if (vq4Var9 != null) {
                                                                                                                                                                                                                                                                                                                                                                                                            EditText editText3 = vq4Var9.Y;
                                                                                                                                                                                                                                                                                                                                                                                                            fe0 fe0Var = this.K0;
                                                                                                                                                                                                                                                                                                                                                                                                            if (fe0Var != null && (editText = this.J0) != null) {
                                                                                                                                                                                                                                                                                                                                                                                                                editText.removeTextChangedListener(fe0Var);
                                                                                                                                                                                                                                                                                                                                                                                                            }
                                                                                                                                                                                                                                                                                                                                                                                                            this.J0 = editText3;
                                                                                                                                                                                                                                                                                                                                                                                                            fe0 fe0Var2 = new fe0(this, view2, e11);
                                                                                                                                                                                                                                                                                                                                                                                                            this.K0 = fe0Var2;
                                                                                                                                                                                                                                                                                                                                                                                                            editText3.addTextChangedListener(fe0Var2);
                                                                                                                                                                                                                                                                                                                                                                                                        } else {
                                                                                                                                                                                                                                                                                                                                                                                                            lu2.L("content");
                                                                                                                                                                                                                                                                                                                                                                                                            throw null;
                                                                                                                                                                                                                                                                                                                                                                                                        }
                                                                                                                                                                                                                                                                                                                                                                                                    } else {
                                                                                                                                                                                                                                                                                                                                                                                                        lu2.L("content");
                                                                                                                                                                                                                                                                                                                                                                                                        throw null;
                                                                                                                                                                                                                                                                                                                                                                                                    }
                                                                                                                                                                                                                                                                                                                                                                                                } else {
                                                                                                                                                                                                                                                                                                                                                                                                    lu2.L("content");
                                                                                                                                                                                                                                                                                                                                                                                                    throw null;
                                                                                                                                                                                                                                                                                                                                                                                                }
                                                                                                                                                                                                                                                                                                                                                                                            } else {
                                                                                                                                                                                                                                                                                                                                                                                                lu2.L("content");
                                                                                                                                                                                                                                                                                                                                                                                                throw null;
                                                                                                                                                                                                                                                                                                                                                                                            }
                                                                                                                                                                                                                                                                                                                                                                                        } else {
                                                                                                                                                                                                                                                                                                                                                                                            lu2.L("content");
                                                                                                                                                                                                                                                                                                                                                                                            throw null;
                                                                                                                                                                                                                                                                                                                                                                                        }
                                                                                                                                                                                                                                                                                                                                                                                    } else {
                                                                                                                                                                                                                                                                                                                                                                                        lu2.L("content");
                                                                                                                                                                                                                                                                                                                                                                                        throw null;
                                                                                                                                                                                                                                                                                                                                                                                    }
                                                                                                                                                                                                                                                                                                                                                                                } else {
                                                                                                                                                                                                                                                                                                                                                                                    lu2.L("content");
                                                                                                                                                                                                                                                                                                                                                                                    throw null;
                                                                                                                                                                                                                                                                                                                                                                                }
                                                                                                                                                                                                                                                                                                                                                                            }
                                                                                                                                                                                                                                                                                                                                                                            final byte b7 = 2;
                                                                                                                                                                                                                                                                                                                                                                            U0().b.h(new a60(view, this, b7));
                                                                                                                                                                                                                                                                                                                                                                            vq4 vq4Var10 = this.D0;
                                                                                                                                                                                                                                                                                                                                                                            if (vq4Var10 != null) {
                                                                                                                                                                                                                                                                                                                                                                                final byte b8 = 3;
                                                                                                                                                                                                                                                                                                                                                                                vq4Var10.t.setOnClickListener(new View.OnClickListener(this) { // from class: fd0
                                                                                                                                                                                                                                                                                                                                                                                    public final /* synthetic */ ClanHomeFragment A;

                                                                                                                                                                                                                                                                                                                                                                                    {
                                                                                                                                                                                                                                                                                                                                                                                        this.A = this;
                                                                                                                                                                                                                                                                                                                                                                                    }

                                                                                                                                                                                                                                                                                                                                                                                    /*  JADX ERROR: Method code generation error
                                                                                                                                                                                                                                                                                                                                                                                        java.lang.NullPointerException: Cannot invoke "jadx.core.dex.nodes.IContainer.get(jadx.api.plugins.input.data.attributes.IJadxAttrType)" because "cont" is null
                                                                                                                                                                                                                                                                                                                                                                                        	at jadx.core.codegen.RegionGen.declareVars(RegionGen.java:70)
                                                                                                                                                                                                                                                                                                                                                                                        	at jadx.core.codegen.RegionGen.makeRegion(RegionGen.java:65)
                                                                                                                                                                                                                                                                                                                                                                                        	at jadx.core.codegen.MethodGen.addRegionInsns(MethodGen.java:297)
                                                                                                                                                                                                                                                                                                                                                                                        	at jadx.core.codegen.MethodGen.addInstructions(MethodGen.java:276)
                                                                                                                                                                                                                                                                                                                                                                                        */
                                                                                                                                                                                                                                                                                                                                                                                    @Override // android.view.View.OnClickListener
                                                                                                                                                                                                                                                                                                                                                                                    public final void onClick(android.view.View r100) {
                                                                                                                                                                                                                                                                                                                                                                                        /*
                                                                                                                                                                                                                                                                                                                                                                                            Method dump skipped, instructions count: 3878
                                                                                                                                                                                                                                                                                                                                                                                            To view this dump add '--comments-level debug' option
                                                                                                                                                                                                                                                                                                                                                                                        */
                                                                                                                                                                                                                                                                                                                                                                                        throw new UnsupportedOperationException("Method not decompiled: defpackage.fd0.onClick(android.view.View):void");
                                                                                                                                                                                                                                                                                                                                                                                    }
                                                                                                                                                                                                                                                                                                                                                                                });
                                                                                                                                                                                                                                                                                                                                                                                final byte b9 = 5;
                                                                                                                                                                                                                                                                                                                                                                                U0().d.setOnRefreshListener(new fi(this, b9));
                                                                                                                                                                                                                                                                                                                                                                                float f = X().getDisplayMetrics().density;
                                                                                                                                                                                                                                                                                                                                                                                vq4 vq4Var11 = this.D0;
                                                                                                                                                                                                                                                                                                                                                                                if (vq4Var11 != null) {
                                                                                                                                                                                                                                                                                                                                                                                    for (Object obj4 : cd2.p(vq4Var11.n, vq4Var11.s, vq4Var11.j0, vq4Var11.u, vq4Var11.k)) {
                                                                                                                                                                                                                                                                                                                                                                                        obj4.getClass();
                                                                                                                                                                                                                                                                                                                                                                                        LinearLayout linearLayout19 = (LinearLayout) obj4;
                                                                                                                                                                                                                                                                                                                                                                                        linearLayout19.setBackground(new d55(352321535, 536870911, f, 14.0f * f));
                                                                                                                                                                                                                                                                                                                                                                                        linearLayout19.setClipToOutline(true);
                                                                                                                                                                                                                                                                                                                                                                                        b4 = b4;
                                                                                                                                                                                                                                                                                                                                                                                    }
                                                                                                                                                                                                                                                                                                                                                                                    byte b10 = b4;
                                                                                                                                                                                                                                                                                                                                                                                    vq4 vq4Var12 = this.D0;
                                                                                                                                                                                                                                                                                                                                                                                    if (vq4Var12 != null) {
                                                                                                                                                                                                                                                                                                                                                                                        ImageView imageView6 = vq4Var12.t;
                                                                                                                                                                                                                                                                                                                                                                                        if (vq4Var12 != null) {
                                                                                                                                                                                                                                                                                                                                                                                            TextView textView40 = vq4Var12.T;
                                                                                                                                                                                                                                                                                                                                                                                            if (vq4Var12 != null) {
                                                                                                                                                                                                                                                                                                                                                                                                FrameLayout frameLayout3 = vq4Var12.c0;
                                                                                                                                                                                                                                                                                                                                                                                                if (vq4Var12 != null) {
                                                                                                                                                                                                                                                                                                                                                                                                    LinearLayout linearLayout20 = vq4Var12.y0;
                                                                                                                                                                                                                                                                                                                                                                                                    if (vq4Var12 != null) {
                                                                                                                                                                                                                                                                                                                                                                                                        LinearLayout linearLayout21 = vq4Var12.l0;
                                                                                                                                                                                                                                                                                                                                                                                                        if (vq4Var12 != null) {
                                                                                                                                                                                                                                                                                                                                                                                                            LinearLayout linearLayout22 = vq4Var12.z;
                                                                                                                                                                                                                                                                                                                                                                                                            if (vq4Var12 != null) {
                                                                                                                                                                                                                                                                                                                                                                                                                MaterialButton materialButton3 = vq4Var12.z0;
                                                                                                                                                                                                                                                                                                                                                                                                                if (vq4Var12 != null) {
                                                                                                                                                                                                                                                                                                                                                                                                                    MaterialButton materialButton4 = vq4Var12.F;
                                                                                                                                                                                                                                                                                                                                                                                                                    if (vq4Var12 != null) {
                                                                                                                                                                                                                                                                                                                                                                                                                        LinearLayout linearLayout23 = vq4Var12.q;
                                                                                                                                                                                                                                                                                                                                                                                                                        if (vq4Var12 != null) {
                                                                                                                                                                                                                                                                                                                                                                                                                            LinearLayout linearLayout24 = vq4Var12.o;
                                                                                                                                                                                                                                                                                                                                                                                                                            if (vq4Var12 != null) {
                                                                                                                                                                                                                                                                                                                                                                                                                                LinearLayout linearLayout25 = vq4Var12.p;
                                                                                                                                                                                                                                                                                                                                                                                                                                if (vq4Var12 != null) {
                                                                                                                                                                                                                                                                                                                                                                                                                                    LinearLayout linearLayout26 = vq4Var12.r;
                                                                                                                                                                                                                                                                                                                                                                                                                                    if (vq4Var12 != null) {
                                                                                                                                                                                                                                                                                                                                                                                                                                        LinearLayout linearLayout27 = vq4Var12.h0;
                                                                                                                                                                                                                                                                                                                                                                                                                                        if (vq4Var12 != null) {
                                                                                                                                                                                                                                                                                                                                                                                                                                            ClanBadgeView clanBadgeView2 = vq4Var12.P;
                                                                                                                                                                                                                                                                                                                                                                                                                                            if (vq4Var12 != null) {
                                                                                                                                                                                                                                                                                                                                                                                                                                                ImageView imageView7 = vq4Var12.Q;
                                                                                                                                                                                                                                                                                                                                                                                                                                                if (vq4Var12 != null) {
                                                                                                                                                                                                                                                                                                                                                                                                                                                    ImageView imageView8 = vq4Var12.S;
                                                                                                                                                                                                                                                                                                                                                                                                                                                    if (vq4Var12 != null) {
                                                                                                                                                                                                                                                                                                                                                                                                                                                        TextView textView41 = vq4Var12.e0;
                                                                                                                                                                                                                                                                                                                                                                                                                                                        final byte b11 = 17;
                                                                                                                                                                                                                                                                                                                                                                                                                                                        View[] viewArr = new View[17];
                                                                                                                                                                                                                                                                                                                                                                                                                                                        viewArr[0] = imageView6;
                                                                                                                                                                                                                                                                                                                                                                                                                                                        viewArr[1] = textView40;
                                                                                                                                                                                                                                                                                                                                                                                                                                                        viewArr[2] = frameLayout3;
                                                                                                                                                                                                                                                                                                                                                                                                                                                        viewArr[3] = linearLayout20;
                                                                                                                                                                                                                                                                                                                                                                                                                                                        final byte b12 = 4;
                                                                                                                                                                                                                                                                                                                                                                                                                                                        viewArr[4] = linearLayout21;
                                                                                                                                                                                                                                                                                                                                                                                                                                                        viewArr[5] = linearLayout22;
                                                                                                                                                                                                                                                                                                                                                                                                                                                        final byte b13 = 6;
                                                                                                                                                                                                                                                                                                                                                                                                                                                        viewArr[6] = materialButton3;
                                                                                                                                                                                                                                                                                                                                                                                                                                                        final byte b14 = 7;
                                                                                                                                                                                                                                                                                                                                                                                                                                                        viewArr[7] = materialButton4;
                                                                                                                                                                                                                                                                                                                                                                                                                                                        final byte b15 = 8;
                                                                                                                                                                                                                                                                                                                                                                                                                                                        viewArr[8] = linearLayout23;
                                                                                                                                                                                                                                                                                                                                                                                                                                                        final byte b16 = 9;
                                                                                                                                                                                                                                                                                                                                                                                                                                                        viewArr[9] = linearLayout24;
                                                                                                                                                                                                                                                                                                                                                                                                                                                        final byte b17 = 10;
                                                                                                                                                                                                                                                                                                                                                                                                                                                        viewArr[10] = linearLayout25;
                                                                                                                                                                                                                                                                                                                                                                                                                                                        final byte b18 = 11;
                                                                                                                                                                                                                                                                                                                                                                                                                                                        viewArr[11] = linearLayout26;
                                                                                                                                                                                                                                                                                                                                                                                                                                                        viewArr[12] = linearLayout27;
                                                                                                                                                                                                                                                                                                                                                                                                                                                        viewArr[13] = clanBadgeView2;
                                                                                                                                                                                                                                                                                                                                                                                                                                                        viewArr[b10] = imageView7;
                                                                                                                                                                                                                                                                                                                                                                                                                                                        viewArr[15] = imageView8;
                                                                                                                                                                                                                                                                                                                                                                                                                                                        final byte b19 = 16;
                                                                                                                                                                                                                                                                                                                                                                                                                                                        viewArr[16] = textView41;
                                                                                                                                                                                                                                                                                                                                                                                                                                                        Iterator it = cd2.p(viewArr).iterator();
                                                                                                                                                                                                                                                                                                                                                                                                                                                        while (it.hasNext()) {
                                                                                                                                                                                                                                                                                                                                                                                                                                                            zc2.a(0.97f, (View) it.next());
                                                                                                                                                                                                                                                                                                                                                                                                                                                        }
                                                                                                                                                                                                                                                                                                                                                                                                                                                        vq4 vq4Var13 = this.D0;
                                                                                                                                                                                                                                                                                                                                                                                                                                                        if (vq4Var13 != null) {
                                                                                                                                                                                                                                                                                                                                                                                                                                                            vq4Var13.z.setOnClickListener(new View.OnClickListener(this) { // from class: fd0
                                                                                                                                                                                                                                                                                                                                                                                                                                                                public final /* synthetic */ ClanHomeFragment A;

                                                                                                                                                                                                                                                                                                                                                                                                                                                                {
                                                                                                                                                                                                                                                                                                                                                                                                                                                                    this.A = this;
                                                                                                                                                                                                                                                                                                                                                                                                                                                                }

                                                                                                                                                                                                                                                                                                                                                                                                                                                                /*  JADX ERROR: Method code generation error
                                                                                                                                                                                                                                                                                                                                                                                                                                                                    java.lang.NullPointerException: Cannot invoke "jadx.core.dex.nodes.IContainer.get(jadx.api.plugins.input.data.attributes.IJadxAttrType)" because "cont" is null
                                                                                                                                                                                                                                                                                                                                                                                                                                                                    	at jadx.core.codegen.RegionGen.declareVars(RegionGen.java:70)
                                                                                                                                                                                                                                                                                                                                                                                                                                                                    	at jadx.core.codegen.RegionGen.makeRegion(RegionGen.java:65)
                                                                                                                                                                                                                                                                                                                                                                                                                                                                    	at jadx.core.codegen.MethodGen.addRegionInsns(MethodGen.java:297)
                                                                                                                                                                                                                                                                                                                                                                                                                                                                    */
                                                                                                                                                                                                                                                                                                                                                                                                                                                                @Override // android.view.View.OnClickListener
                                                                                                                                                                                                                                                                                                                                                                                                                                                                public final void onClick(android.view.View r100) {
                                                                                                                                                                                                                                                                                                                                                                                                                                                                    /*
                                                                                                                                                                                                                                                                                                                                                                                                                                                                        Method dump skipped, instructions count: 3878
                                                                                                                                                                                                                                                                                                                                                                                                                                                                        To view this dump add '--comments-level debug' option
                                                                                                                                                                                                                                                                                                                                                                                                                                                                    */
                                                                                                                                                                                                                                                                                                                                                                                                                                                                    throw new UnsupportedOperationException("Method not decompiled: defpackage.fd0.onClick(android.view.View):void");
                                                                                                                                                                                                                                                                                                                                                                                                                                                                }
                                                                                                                                                                                                                                                                                                                                                                                                                                                            });
                                                                                                                                                                                                                                                                                                                                                                                                                                                            vq4 vq4Var14 = this.D0;
                                                                                                                                                                                                                                                                                                                                                                                                                                                            if (vq4Var14 != null) {
                                                                                                                                                                                                                                                                                                                                                                                                                                                                vq4Var14.z0.setOnClickListener(new View.OnClickListener(this) { // from class: fd0
                                                                                                                                                                                                                                                                                                                                                                                                                                                                    public final /* synthetic */ ClanHomeFragment A;

                                                                                                                                                                                                                                                                                                                                                                                                                                                                    {
                                                                                                                                                                                                                                                                                                                                                                                                                                                                        this.A = this;
                                                                                                                                                                                                                                                                                                                                                                                                                                                                    }

                                                                                                                                                                                                                                                                                                                                                                                                                                                                    /*  JADX ERROR: Method code generation error
                                                                                                                                                                                                                                                                                                                                                                                                                                                                        java.lang.NullPointerException: Cannot invoke "jadx.core.dex.nodes.IContainer.get(jadx.api.plugins.input.data.attributes.IJadxAttrType)" because "cont" is null
                                                                                                                                                                                                                                                                                                                                                                                                                                                                        	at jadx.core.codegen.RegionGen.declareVars(RegionGen.java:70)
                                                                                                                                                                                                                                                                                                                                                                                                                                                                        	at jadx.core.codegen.RegionGen.makeRegion(RegionGen.java:65)
                                                                                                                                                                                                                                                                                                                                                                                                                                                                        */
                                                                                                                                                                                                                                                                                                                                                                                                                                                                    @Override // android.view.View.OnClickListener
                                                                                                                                                                                                                                                                                                                                                                                                                                                                    public final void onClick(android.view.View r100) {
                                                                                                                                                                                                                                                                                                                                                                                                                                                                        /*
                                                                                                                                                                                                                                                                                                                                                                                                                                                                            Method dump skipped, instructions count: 3878
                                                                                                                                                                                                                                                                                                                                                                                                                                                                            To view this dump add '--comments-level debug' option
                                                                                                                                                                                                                                                                                                                                                                                                                                                                        */
                                                                                                                                                                                                                                                                                                                                                                                                                                                                        throw new UnsupportedOperationException("Method not decompiled: defpackage.fd0.onClick(android.view.View):void");
                                                                                                                                                                                                                                                                                                                                                                                                                                                                    }
                                                                                                                                                                                                                                                                                                                                                                                                                                                                });
                                                                                                                                                                                                                                                                                                                                                                                                                                                                vq4 vq4Var15 = this.D0;
                                                                                                                                                                                                                                                                                                                                                                                                                                                                if (vq4Var15 != null) {
                                                                                                                                                                                                                                                                                                                                                                                                                                                                    vq4Var15.F.setOnClickListener(new View.OnClickListener(this) { // from class: fd0
                                                                                                                                                                                                                                                                                                                                                                                                                                                                        public final /* synthetic */ ClanHomeFragment A;

                                                                                                                                                                                                                                                                                                                                                                                                                                                                        {
                                                                                                                                                                                                                                                                                                                                                                                                                                                                            this.A = this;
                                                                                                                                                                                                                                                                                                                                                                                                                                                                        }

                                                                                                                                                                                                                                                                                                                                                                                                                                                                        /*  JADX ERROR: Method code generation error
                                                                                                                                                                                                                                                                                                                                                                                                                                                                            java.lang.NullPointerException: Cannot invoke "jadx.core.dex.nodes.IContainer.get(jadx.api.plugins.input.data.attributes.IJadxAttrType)" because "cont" is null
                                                                                                                                                                                                                                                                                                                                                                                                                                                                            	at jadx.core.codegen.RegionGen.declareVars(RegionGen.java:70)
                                                                                                                                                                                                                                                                                                                                                                                                                                                                            */
                                                                                                                                                                                                                                                                                                                                                                                                                                                                        @Override // android.view.View.OnClickListener
                                                                                                                                                                                                                                                                                                                                                                                                                                                                        public final void onClick(android.view.View r100) {
                                                                                                                                                                                                                                                                                                                                                                                                                                                                            /*
                                                                                                                                                                                                                                                                                                                                                                                                                                                                                Method dump skipped, instructions count: 3878
                                                                                                                                                                                                                                                                                                                                                                                                                                                                                To view this dump add '--comments-level debug' option
                                                                                                                                                                                                                                                                                                                                                                                                                                                                            */
                                                                                                                                                                                                                                                                                                                                                                                                                                                                            throw new UnsupportedOperationException("Method not decompiled: defpackage.fd0.onClick(android.view.View):void");
                                                                                                                                                                                                                                                                                                                                                                                                                                                                        }
                                                                                                                                                                                                                                                                                                                                                                                                                                                                    });
                                                                                                                                                                                                                                                                                                                                                                                                                                                                    vq4 vq4Var16 = this.D0;
                                                                                                                                                                                                                                                                                                                                                                                                                                                                    if (vq4Var16 != null) {
                                                                                                                                                                                                                                                                                                                                                                                                                                                                        vq4Var16.T.setOnClickListener(new View.OnClickListener(this) { // from class: fd0
                                                                                                                                                                                                                                                                                                                                                                                                                                                                            public final /* synthetic */ ClanHomeFragment A;

                                                                                                                                                                                                                                                                                                                                                                                                                                                                            {
                                                                                                                                                                                                                                                                                                                                                                                                                                                                                this.A = this;
                                                                                                                                                                                                                                                                                                                                                                                                                                                                            }

                                                                                                                                                                                                                                                                                                                                                                                                                                                                            /*  JADX ERROR: Method code generation error
                                                                                                                                                                                                                                                                                                                                                                                                                                                                                java.lang.NullPointerException: Cannot invoke "jadx.core.dex.nodes.IContainer.get(jadx.api.plugins.input.data.attributes.IJadxAttrType)" because "cont" is null
                                                                                                                                                                                                                                                                                                                                                                                                                                                                                */
                                                                                                                                                                                                                                                                                                                                                                                                                                                                            @Override // android.view.View.OnClickListener
                                                                                                                                                                                                                                                                                                                                                                                                                                                                            public final void onClick(android.view.View r100) {
                                                                                                                                                                                                                                                                                                                                                                                                                                                                                /*
                                                                                                                                                                                                                                                                                                                                                                                                                                                                                    Method dump skipped, instructions count: 3878
                                                                                                                                                                                                                                                                                                                                                                                                                                                                                    To view this dump add '--comments-level debug' option
                                                                                                                                                                                                                                                                                                                                                                                                                                                                                */
                                                                                                                                                                                                                                                                                                                                                                                                                                                                                throw new UnsupportedOperationException("Method not decompiled: defpackage.fd0.onClick(android.view.View):void");
                                                                                                                                                                                                                                                                                                                                                                                                                                                                            }
                                                                                                                                                                                                                                                                                                                                                                                                                                                                        });
                                                                                                                                                                                                                                                                                                                                                                                                                                                                        vq4 vq4Var17 = this.D0;
                                                                                                                                                                                                                                                                                                                                                                                                                                                                        if (vq4Var17 != null) {
                                                                                                                                                                                                                                                                                                                                                                                                                                                                            vq4Var17.c0.setOnClickListener(new View.OnClickListener(this) { // from class: fd0
                                                                                                                                                                                                                                                                                                                                                                                                                                                                                public final /* synthetic */ ClanHomeFragment A;

                                                                                                                                                                                                                                                                                                                                                                                                                                                                                {
                                                                                                                                                                                                                                                                                                                                                                                                                                                                                    this.A = this;
                                                                                                                                                                                                                                                                                                                                                                                                                                                                                }

                                                                                                                                                                                                                                                                                                                                                                                                                                                                                /*  JADX ERROR: Method code generation error
                                                                                                                                                                                                                                                                                                                                                                                                                                                                                    java.lang.NullPointerException: Cannot invoke "jadx.core.dex.nodes.IContainer.get(jadx.api.plugins.input.data.attributes.IJadxAttrType)" because "cont" is null
                                                                                                                                                                                                                                                                                                                                                                                                                                                                                    */
                                                                                                                                                                                                                                                                                                                                                                                                                                                                                @Override // android.view.View.OnClickListener
                                                                                                                                                                                                                                                                                                                                                                                                                                                                                public final void onClick(android.view.View r100) {
                                                                                                                                                                                                                                                                                                                                                                                                                                                                                    /*
                                                                                                                                                                                                                                                                                                                                                                                                                                                                                        Method dump skipped, instructions count: 3878
                                                                                                                                                                                                                                                                                                                                                                                                                                                                                        To view this dump add '--comments-level debug' option
                                                                                                                                                                                                                                                                                                                                                                                                                                                                                    */
                                                                                                                                                                                                                                                                                                                                                                                                                                                                                    throw new UnsupportedOperationException("Method not decompiled: defpackage.fd0.onClick(android.view.View):void");
                                                                                                                                                                                                                                                                                                                                                                                                                                                                                }
                                                                                                                                                                                                                                                                                                                                                                                                                                                                            });
                                                                                                                                                                                                                                                                                                                                                                                                                                                                            vq4 vq4Var18 = this.D0;
                                                                                                                                                                                                                                                                                                                                                                                                                                                                            if (vq4Var18 != null) {
                                                                                                                                                                                                                                                                                                                                                                                                                                                                                vq4Var18.y0.setOnClickListener(new View.OnClickListener(this) { // from class: fd0
                                                                                                                                                                                                                                                                                                                                                                                                                                                                                    public final /* synthetic */ ClanHomeFragment A;

                                                                                                                                                                                                                                                                                                                                                                                                                                                                                    {
                                                                                                                                                                                                                                                                                                                                                                                                                                                                                        this.A = this;
                                                                                                                                                                                                                                                                                                                                                                                                                                                                                    }

                                                                                                                                                                                                                                                                                                                                                                                                                                                                                    /*  JADX ERROR: Method code generation error
                                                                                                                                                                                                                                                                                                                                                                                                                                                                                        java.lang.NullPointerException: Cannot invoke "jadx.core.dex.nodes.IContainer.get(jadx.api.plugins.input.data.attributes.IJadxAttrType)" because "cont" is null
                                                                                                                                                                                                                                                                                                                                                                                                                                                                                        */
                                                                                                                                                                                                                                                                                                                                                                                                                                                                                    @Override // android.view.View.OnClickListener
                                                                                                                                                                                                                                                                                                                                                                                                                                                                                    public final void onClick(android.view.View r100) {
                                                                                                                                                                                                                                                                                                                                                                                                                                                                                        /*
                                                                                                                                                                                                                                                                                                                                                                                                                                                                                            Method dump skipped, instructions count: 3878
                                                                                                                                                                                                                                                                                                                                                                                                                                                                                            To view this dump add '--comments-level debug' option
                                                                                                                                                                                                                                                                                                                                                                                                                                                                                        */
                                                                                                                                                                                                                                                                                                                                                                                                                                                                                        throw new UnsupportedOperationException("Method not decompiled: defpackage.fd0.onClick(android.view.View):void");
                                                                                                                                                                                                                                                                                                                                                                                                                                                                                    }
                                                                                                                                                                                                                                                                                                                                                                                                                                                                                });
                                                                                                                                                                                                                                                                                                                                                                                                                                                                                vq4 vq4Var19 = this.D0;
                                                                                                                                                                                                                                                                                                                                                                                                                                                                                if (vq4Var19 != null) {
                                                                                                                                                                                                                                                                                                                                                                                                                                                                                    vq4Var19.p.setOnClickListener(new View.OnClickListener(this) { // from class: fd0
                                                                                                                                                                                                                                                                                                                                                                                                                                                                                        public final /* synthetic */ ClanHomeFragment A;

                                                                                                                                                                                                                                                                                                                                                                                                                                                                                        {
                                                                                                                                                                                                                                                                                                                                                                                                                                                                                            this.A = this;
                                                                                                                                                                                                                                                                                                                                                                                                                                                                                        }

                                                                                                                                                                                                                                                                                                                                                                                                                                                                                        /*  JADX ERROR: Method code generation error
                                                                                                                                                                                                                                                                                                                                                                                                                                                                                            java.lang.NullPointerException: Cannot invoke "jadx.core.dex.nodes.IContainer.get(jadx.api.plugins.input.data.attributes.IJadxAttrType)" because "cont" is null
                                                                                                                                                                                                                                                                                                                                                                                                                                                                                            */
                                                                                                                                                                                                                                                                                                                                                                                                                                                                                        @Override // android.view.View.OnClickListener
                                                                                                                                                                                                                                                                                                                                                                                                                                                                                        public final void onClick(android.view.View r100) {
                                                                                                                                                                                                                                                                                                                                                                                                                                                                                            /*
                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                Method dump skipped, instructions count: 3878
                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                To view this dump add '--comments-level debug' option
                                                                                                                                                                                                                                                                                                                                                                                                                                                                                            */
                                                                                                                                                                                                                                                                                                                                                                                                                                                                                            throw new UnsupportedOperationException("Method not decompiled: defpackage.fd0.onClick(android.view.View):void");
                                                                                                                                                                                                                                                                                                                                                                                                                                                                                        }
                                                                                                                                                                                                                                                                                                                                                                                                                                                                                    });
                                                                                                                                                                                                                                                                                                                                                                                                                                                                                    vq4 vq4Var20 = this.D0;
                                                                                                                                                                                                                                                                                                                                                                                                                                                                                    if (vq4Var20 != null) {
                                                                                                                                                                                                                                                                                                                                                                                                                                                                                        vq4Var20.R.setOnClickListener(new View.OnClickListener(this) { // from class: fd0
                                                                                                                                                                                                                                                                                                                                                                                                                                                                                            public final /* synthetic */ ClanHomeFragment A;

                                                                                                                                                                                                                                                                                                                                                                                                                                                                                            {
                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                this.A = this;
                                                                                                                                                                                                                                                                                                                                                                                                                                                                                            }

                                                                                                                                                                                                                                                                                                                                                                                                                                                                                            /*  JADX ERROR: Method code generation error
                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                java.lang.NullPointerException: Cannot invoke "jadx.core.dex.nodes.IContainer.get(jadx.api.plugins.input.data.attributes.IJadxAttrType)" because "cont" is null
                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                */
                                                                                                                                                                                                                                                                                                                                                                                                                                                                                            @Override // android.view.View.OnClickListener
                                                                                                                                                                                                                                                                                                                                                                                                                                                                                            public final void onClick(android.view.View r100) {
                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                /*
                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                    Method dump skipped, instructions count: 3878
                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                    To view this dump add '--comments-level debug' option
                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                */
                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                throw new UnsupportedOperationException("Method not decompiled: defpackage.fd0.onClick(android.view.View):void");
                                                                                                                                                                                                                                                                                                                                                                                                                                                                                            }
                                                                                                                                                                                                                                                                                                                                                                                                                                                                                        });
                                                                                                                                                                                                                                                                                                                                                                                                                                                                                        vq4 vq4Var21 = this.D0;
                                                                                                                                                                                                                                                                                                                                                                                                                                                                                        if (vq4Var21 != null) {
                                                                                                                                                                                                                                                                                                                                                                                                                                                                                            vq4Var21.S.setOnClickListener(new View.OnClickListener(this) { // from class: fd0
                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                public final /* synthetic */ ClanHomeFragment A;

                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                {
                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                    this.A = this;
                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                }

                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                /*  JADX ERROR: Method code generation error
                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                    java.lang.NullPointerException: Cannot invoke "jadx.core.dex.nodes.IContainer.get(jadx.api.plugins.input.data.attributes.IJadxAttrType)" because "cont" is null
                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                    */
                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                @Override // android.view.View.OnClickListener
                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                public final void onClick(android.view.View r100) {
                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                    /*
                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                        Method dump skipped, instructions count: 3878
                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                        To view this dump add '--comments-level debug' option
                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                    */
                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                    throw new UnsupportedOperationException("Method not decompiled: defpackage.fd0.onClick(android.view.View):void");
                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                }
                                                                                                                                                                                                                                                                                                                                                                                                                                                                                            });
                                                                                                                                                                                                                                                                                                                                                                                                                                                                                            vq4 vq4Var22 = this.D0;
                                                                                                                                                                                                                                                                                                                                                                                                                                                                                            if (vq4Var22 != null) {
                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                vq4Var22.P.setOnBadgeClick(new ed0(this, b18));
                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                vq4 vq4Var23 = this.D0;
                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                if (vq4Var23 != null) {
                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                    vq4Var23.Q.setOnClickListener(new View.OnClickListener(this) { // from class: fd0
                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                        public final /* synthetic */ ClanHomeFragment A;

                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                        {
                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                            this.A = this;
                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                        }

                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                        /*  JADX ERROR: Method code generation error
                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                            java.lang.NullPointerException: Cannot invoke "jadx.core.dex.nodes.IContainer.get(jadx.api.plugins.input.data.attributes.IJadxAttrType)" because "cont" is null
                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                            */
                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                        @Override // android.view.View.OnClickListener
                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                        public final void onClick(android.view.View r100) {
                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                            /*
                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                Method dump skipped, instructions count: 3878
                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                To view this dump add '--comments-level debug' option
                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                            */
                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                            throw new UnsupportedOperationException("Method not decompiled: defpackage.fd0.onClick(android.view.View):void");
                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                        }
                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                    });
                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                    vq4 vq4Var24 = this.D0;
                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                    if (vq4Var24 != null) {
                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                        vq4Var24.e0.setOnClickListener(new View.OnClickListener(this) { // from class: fd0
                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                            public final /* synthetic */ ClanHomeFragment A;

                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                            {
                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                this.A = this;
                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                            }

                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                            /*  JADX ERROR: Method code generation error
                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                java.lang.NullPointerException: Cannot invoke "jadx.core.dex.nodes.IContainer.get(jadx.api.plugins.input.data.attributes.IJadxAttrType)" because "cont" is null
                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                */
                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                            @Override // android.view.View.OnClickListener
                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                            public final void onClick(android.view.View r100) {
                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                /*
                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                    Method dump skipped, instructions count: 3878
                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                    To view this dump add '--comments-level debug' option
                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                */
                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                throw new UnsupportedOperationException("Method not decompiled: defpackage.fd0.onClick(android.view.View):void");
                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                            }
                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                        });
                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                        vq4 vq4Var25 = this.D0;
                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                        if (vq4Var25 != null) {
                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                            final byte b20 = 18;
                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                            vq4Var25.q.setOnClickListener(new View.OnClickListener(this) { // from class: fd0
                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                public final /* synthetic */ ClanHomeFragment A;

                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                {
                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                    this.A = this;
                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                }

                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                /*  JADX ERROR: Method code generation error
                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                    java.lang.NullPointerException: Cannot invoke "jadx.core.dex.nodes.IContainer.get(jadx.api.plugins.input.data.attributes.IJadxAttrType)" because "cont" is null
                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                    */
                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                @Override // android.view.View.OnClickListener
                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                public final void onClick(android.view.View r100) {
                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                    /*
                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                        Method dump skipped, instructions count: 3878
                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                        To view this dump add '--comments-level debug' option
                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                    */
                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                    throw new UnsupportedOperationException("Method not decompiled: defpackage.fd0.onClick(android.view.View):void");
                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                }
                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                            });
                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                            vq4 vq4Var26 = this.D0;
                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                            if (vq4Var26 != null) {
                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                final byte b21 = 19;
                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                vq4Var26.o.setOnClickListener(new View.OnClickListener(this) { // from class: fd0
                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                    public final /* synthetic */ ClanHomeFragment A;

                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                    {
                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                        this.A = this;
                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                    }

                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                    /*  JADX ERROR: Method code generation error
                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                        java.lang.NullPointerException: Cannot invoke "jadx.core.dex.nodes.IContainer.get(jadx.api.plugins.input.data.attributes.IJadxAttrType)" because "cont" is null
                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                        */
                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                    @Override // android.view.View.OnClickListener
                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                    public final void onClick(android.view.View r100) {
                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                        /*
                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                            Method dump skipped, instructions count: 3878
                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                            To view this dump add '--comments-level debug' option
                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                        */
                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                        throw new UnsupportedOperationException("Method not decompiled: defpackage.fd0.onClick(android.view.View):void");
                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                    }
                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                });
                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                vq4 vq4Var27 = this.D0;
                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                if (vq4Var27 != null) {
                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                    final byte b22 = 20;
                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                    vq4Var27.h0.setOnClickListener(new View.OnClickListener(this) { // from class: fd0
                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                        public final /* synthetic */ ClanHomeFragment A;

                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                        {
                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                            this.A = this;
                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                        }

                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                        /*  JADX ERROR: Method code generation error
                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                            java.lang.NullPointerException: Cannot invoke "jadx.core.dex.nodes.IContainer.get(jadx.api.plugins.input.data.attributes.IJadxAttrType)" because "cont" is null
                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                            */
                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                        @Override // android.view.View.OnClickListener
                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                        public final void onClick(android.view.View r100) {
                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                            /*
                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                Method dump skipped, instructions count: 3878
                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                To view this dump add '--comments-level debug' option
                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                            */
                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                            throw new UnsupportedOperationException("Method not decompiled: defpackage.fd0.onClick(android.view.View):void");
                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                        }
                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                    });
                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                    vq4 vq4Var28 = this.D0;
                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                    if (vq4Var28 != null) {
                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                        vq4Var28.r.setOnClickListener(new View.OnClickListener(this) { // from class: fd0
                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                            public final /* synthetic */ ClanHomeFragment A;

                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                            {
                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                this.A = this;
                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                            }

                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                            /*  JADX ERROR: Method code generation error
                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                java.lang.NullPointerException: Cannot invoke "jadx.core.dex.nodes.IContainer.get(jadx.api.plugins.input.data.attributes.IJadxAttrType)" because "cont" is null
                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                */
                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                            @Override // android.view.View.OnClickListener
                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                            public final void onClick(android.view.View r100) {
                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                /*
                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                    Method dump skipped, instructions count: 3878
                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                    To view this dump add '--comments-level debug' option
                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                */
                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                throw new UnsupportedOperationException("Method not decompiled: defpackage.fd0.onClick(android.view.View):void");
                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                            }
                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                        });
                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                        vq4 vq4Var29 = this.D0;
                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                        if (vq4Var29 != null) {
                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                            vq4Var29.l0.setOnClickListener(new View.OnClickListener(this) { // from class: fd0
                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                public final /* synthetic */ ClanHomeFragment A;

                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                {
                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                    this.A = this;
                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                }

                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                /*  JADX ERROR: Method code generation error
                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                    java.lang.NullPointerException: Cannot invoke "jadx.core.dex.nodes.IContainer.get(jadx.api.plugins.input.data.attributes.IJadxAttrType)" because "cont" is null
                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                    */
                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                @Override // android.view.View.OnClickListener
                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                public final void onClick(android.view.View r100) {
                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                    /*
                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                        Method dump skipped, instructions count: 3878
                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                        To view this dump add '--comments-level debug' option
                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                    */
                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                    throw new UnsupportedOperationException("Method not decompiled: defpackage.fd0.onClick(android.view.View):void");
                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                }
                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                            });
                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                            float c = j14.c(-16);
                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                            ImageView imageView9 = U0().c;
                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                            if (imageView9.isLaidOut() && !imageView9.isLayoutRequested()) {
                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                float c2 = j14.c(64) + imageView9.getHeight();
                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                imageView9.setTranslationY(c2);
                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                byte b23 = 0;
                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                imageView9.setOnClickListener(new he0(this, imageView9, c2, b23));
                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                U0().b.h(new ie0(imageView9, c2, c, b23));
                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                            } else {
                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                imageView9.addOnLayoutChangeListener(new ge0(this, c));
                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                            }
                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                            V0().c.e(a0(), new x9(new ed0(this, (byte) 2), (byte) 6));
                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                            V0().i.e(a0(), new x9(new ed0(this, b8), (byte) 6));
                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                            V0().t.e(a0(), new x9(new ed0(this, b12), (byte) 6));
                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                            V0().H.e(a0(), new x9(new ed0(this, (byte) 5), (byte) 6));
                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                            ((w72) this.F0.getValue()).c.e(a0(), new x9(new ed0(this, b13), (byte) 6));
                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                            V0().J.e(a0(), new x9(new ed0(this, b14), (byte) 6));
                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                            V0().L.e(a0(), new x9(new ed0(this, b15), (byte) 6));
                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                            V0().Q.e(a0(), new x9(new ed0(this, b16), (byte) 6));
                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                            pr3 f2 = dd2.f(this).b.f();
                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                            if (f2 != null && (hs4Var = (hs4) f2.L.getValue()) != null) {
                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                lm0 lm0Var = hs4Var.b;
                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                LinkedHashMap linkedHashMap = (LinkedHashMap) lm0Var.D;
                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                LinkedHashMap linkedHashMap2 = (LinkedHashMap) lm0Var.A;
                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                if (!linkedHashMap.containsKey("clan_identity_changed")) {
                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                    LinkedHashMap linkedHashMap3 = hs4Var.a;
                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                    Object obj5 = linkedHashMap3.get("clan_identity_changed");
                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                    Object obj6 = obj5;
                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                    if (obj5 == null) {
                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                        if (linkedHashMap2.containsKey("clan_identity_changed")) {
                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                            ?? o53Var = new o53(linkedHashMap2.get("clan_identity_changed"));
                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                            o53Var.l = "clan_identity_changed";
                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                            o53Var.m = hs4Var;
                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                            obj = o53Var;
                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                        } else {
                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                            ?? o53Var2 = new o53();
                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                            o53Var2.l = "clan_identity_changed";
                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                            o53Var2.m = hs4Var;
                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                            obj = o53Var2;
                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                        }
                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                        linkedHashMap3.put("clan_identity_changed", obj);
                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                        obj6 = obj;
                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                    }
                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                    ((gs4) obj6).e(a0(), new x9(new ed0(this, b17), (byte) 6));
                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                } else {
                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                    yh.l("StateFlow and LiveData are mutually exclusive for the same key. Please use either 'getMutableStateFlow' or 'getLiveData' for key 'clan_identity_changed', but not both.");
                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                    return;
                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                }
                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                            }
                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                            ClanDetailResponse clanDetailResponse = (ClanDetailResponse) V0().c.d();
                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                            if (clanDetailResponse != null && (clan = clanDetailResponse.getClan()) != null && clan.getId() == S0()) {
                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                U0().d.setRefreshing(false);
                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                return;
                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                            }
                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                            this.z1 = true;
                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                            for (View view3 : X0()) {
                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                if (view3.getVisibility() == 0) {
                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                    view3.setVisibility(4);
                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                }
                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                            }
                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                            vq4 vq4Var30 = this.D0;
                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                            if (vq4Var30 != null) {
                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                vq4Var30.P.setVisibility(4);
                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                for (View view4 : Y0()) {
                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                    view4.setAlpha(1.0f);
                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                    view4.setVisibility(0);
                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                }
                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                j1();
                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                return;
                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                            }
                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                            lu2.L("content");
                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                            throw null;
                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                        }
                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                        lu2.L("content");
                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                        throw null;
                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                    }
                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                    lu2.L("content");
                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                    throw null;
                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                }
                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                lu2.L("content");
                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                throw null;
                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                            }
                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                            lu2.L("content");
                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                            throw null;
                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                        }
                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                        lu2.L("content");
                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                        throw null;
                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                    }
                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                    lu2.L("content");
                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                    throw null;
                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                }
                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                lu2.L("content");
                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                throw null;
                                                                                                                                                                                                                                                                                                                                                                                                                                                                                            }
                                                                                                                                                                                                                                                                                                                                                                                                                                                                                            lu2.L("content");
                                                                                                                                                                                                                                                                                                                                                                                                                                                                                            throw null;
                                                                                                                                                                                                                                                                                                                                                                                                                                                                                        }
                                                                                                                                                                                                                                                                                                                                                                                                                                                                                        lu2.L("content");
                                                                                                                                                                                                                                                                                                                                                                                                                                                                                        throw null;
                                                                                                                                                                                                                                                                                                                                                                                                                                                                                    }
                                                                                                                                                                                                                                                                                                                                                                                                                                                                                    lu2.L("content");
                                                                                                                                                                                                                                                                                                                                                                                                                                                                                    throw null;
                                                                                                                                                                                                                                                                                                                                                                                                                                                                                }
                                                                                                                                                                                                                                                                                                                                                                                                                                                                                lu2.L("content");
                                                                                                                                                                                                                                                                                                                                                                                                                                                                                throw null;
                                                                                                                                                                                                                                                                                                                                                                                                                                                                            }
                                                                                                                                                                                                                                                                                                                                                                                                                                                                            lu2.L("content");
                                                                                                                                                                                                                                                                                                                                                                                                                                                                            throw null;
                                                                                                                                                                                                                                                                                                                                                                                                                                                                        }
                                                                                                                                                                                                                                                                                                                                                                                                                                                                        lu2.L("content");
                                                                                                                                                                                                                                                                                                                                                                                                                                                                        throw null;
                                                                                                                                                                                                                                                                                                                                                                                                                                                                    }
                                                                                                                                                                                                                                                                                                                                                                                                                                                                    lu2.L("content");
                                                                                                                                                                                                                                                                                                                                                                                                                                                                    throw null;
                                                                                                                                                                                                                                                                                                                                                                                                                                                                }
                                                                                                                                                                                                                                                                                                                                                                                                                                                                lu2.L("content");
                                                                                                                                                                                                                                                                                                                                                                                                                                                                throw null;
                                                                                                                                                                                                                                                                                                                                                                                                                                                            }
                                                                                                                                                                                                                                                                                                                                                                                                                                                            lu2.L("content");
                                                                                                                                                                                                                                                                                                                                                                                                                                                            throw null;
                                                                                                                                                                                                                                                                                                                                                                                                                                                        }
                                                                                                                                                                                                                                                                                                                                                                                                                                                        lu2.L("content");
                                                                                                                                                                                                                                                                                                                                                                                                                                                        throw null;
                                                                                                                                                                                                                                                                                                                                                                                                                                                    }
                                                                                                                                                                                                                                                                                                                                                                                                                                                    lu2.L("content");
                                                                                                                                                                                                                                                                                                                                                                                                                                                    throw null;
                                                                                                                                                                                                                                                                                                                                                                                                                                                }
                                                                                                                                                                                                                                                                                                                                                                                                                                                lu2.L("content");
                                                                                                                                                                                                                                                                                                                                                                                                                                                throw null;
                                                                                                                                                                                                                                                                                                                                                                                                                                            }
                                                                                                                                                                                                                                                                                                                                                                                                                                            lu2.L("content");
                                                                                                                                                                                                                                                                                                                                                                                                                                            throw null;
                                                                                                                                                                                                                                                                                                                                                                                                                                        }
                                                                                                                                                                                                                                                                                                                                                                                                                                        lu2.L("content");
                                                                                                                                                                                                                                                                                                                                                                                                                                        throw null;
                                                                                                                                                                                                                                                                                                                                                                                                                                    }
                                                                                                                                                                                                                                                                                                                                                                                                                                    lu2.L("content");
                                                                                                                                                                                                                                                                                                                                                                                                                                    throw null;
                                                                                                                                                                                                                                                                                                                                                                                                                                }
                                                                                                                                                                                                                                                                                                                                                                                                                                lu2.L("content");
                                                                                                                                                                                                                                                                                                                                                                                                                                throw null;
                                                                                                                                                                                                                                                                                                                                                                                                                            }
                                                                                                                                                                                                                                                                                                                                                                                                                            lu2.L("content");
                                                                                                                                                                                                                                                                                                                                                                                                                            throw null;
                                                                                                                                                                                                                                                                                                                                                                                                                        }
                                                                                                                                                                                                                                                                                                                                                                                                                        lu2.L("content");
                                                                                                                                                                                                                                                                                                                                                                                                                        throw null;
                                                                                                                                                                                                                                                                                                                                                                                                                    }
                                                                                                                                                                                                                                                                                                                                                                                                                    lu2.L("content");
                                                                                                                                                                                                                                                                                                                                                                                                                    throw null;
                                                                                                                                                                                                                                                                                                                                                                                                                }
                                                                                                                                                                                                                                                                                                                                                                                                                lu2.L("content");
                                                                                                                                                                                                                                                                                                                                                                                                                throw null;
                                                                                                                                                                                                                                                                                                                                                                                                            }
                                                                                                                                                                                                                                                                                                                                                                                                            lu2.L("content");
                                                                                                                                                                                                                                                                                                                                                                                                            throw null;
                                                                                                                                                                                                                                                                                                                                                                                                        }
                                                                                                                                                                                                                                                                                                                                                                                                        lu2.L("content");
                                                                                                                                                                                                                                                                                                                                                                                                        throw null;
                                                                                                                                                                                                                                                                                                                                                                                                    }
                                                                                                                                                                                                                                                                                                                                                                                                    lu2.L("content");
                                                                                                                                                                                                                                                                                                                                                                                                    throw null;
                                                                                                                                                                                                                                                                                                                                                                                                }
                                                                                                                                                                                                                                                                                                                                                                                                lu2.L("content");
                                                                                                                                                                                                                                                                                                                                                                                                throw null;
                                                                                                                                                                                                                                                                                                                                                                                            }
                                                                                                                                                                                                                                                                                                                                                                                            lu2.L("content");
                                                                                                                                                                                                                                                                                                                                                                                            throw null;
                                                                                                                                                                                                                                                                                                                                                                                        }
                                                                                                                                                                                                                                                                                                                                                                                        lu2.L("content");
                                                                                                                                                                                                                                                                                                                                                                                        throw null;
                                                                                                                                                                                                                                                                                                                                                                                    }
                                                                                                                                                                                                                                                                                                                                                                                    lu2.L("content");
                                                                                                                                                                                                                                                                                                                                                                                    throw null;
                                                                                                                                                                                                                                                                                                                                                                                }
                                                                                                                                                                                                                                                                                                                                                                                lu2.L("content");
                                                                                                                                                                                                                                                                                                                                                                                throw null;
                                                                                                                                                                                                                                                                                                                                                                            }
                                                                                                                                                                                                                                                                                                                                                                            lu2.L("content");
                                                                                                                                                                                                                                                                                                                                                                            throw null;
                                                                                                                                                                                                                                                                                                                                                                        }
                                                                                                                                                                                                                                                                                                                                                                        lu2.L("adapter");
                                                                                                                                                                                                                                                                                                                                                                        throw null;
                                                                                                                                                                                                                                                                                                                                                                    }
                                                                                                                                                                                                                                                                                                                                                                    lu2.L("content");
                                                                                                                                                                                                                                                                                                                                                                    throw null;
                                                                                                                                                                                                                                                                                                                                                                }
                                                                                                                                                                                                                                                                                                                                                                lu2.L("adapter");
                                                                                                                                                                                                                                                                                                                                                                throw null;
                                                                                                                                                                                                                                                                                                                                                            }
                                                                                                                                                                                                                                                                                                                                                            lu2.L("content");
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
                                    }
                                }
                            }
                        }
                    }
                }
            }
        }
        js3.v("Missing required view with ID: ".concat(inflate.getResources().getResourceName(i)));
    }

    /* JADX WARN: Type inference failed for: r2v4, types: [java.lang.Object, ri4] */
    public final void y1() {
        final int i;
        boolean z;
        String o;
        String s;
        String str;
        float f;
        String str2;
        final ClanHomeFragment clanHomeFragment;
        if (d0() && this.g0 != null) {
            final List list = this.i1;
            int i2 = this.c1;
            if (i2 < 1) {
                i = 1;
            } else {
                i = i2;
            }
            long j = this.d1;
            if (j < 0) {
                j = 0;
            }
            M1.getClass();
            long x = p9a.x(i, list);
            int i3 = i + 1;
            long x2 = p9a.x(i3, list);
            long j2 = j;
            final int s2 = p9a.s(list);
            if (s2 > 0 && i >= s2) {
                z = true;
            } else {
                z = false;
            }
            long j3 = j2 - x;
            if (j3 < 0) {
                j3 = 0;
            }
            long j4 = x2 - x;
            if (j4 < 0) {
                j4 = 0;
            }
            long j5 = x2 - j2;
            if (j5 < 0) {
                j5 = 0;
            }
            int i4 = 100;
            if (!z) {
                if (j4 <= 0) {
                    i4 = 0;
                } else {
                    i4 = jx0.e((int) ((100 * j3) / j4), 0, 100);
                }
            }
            Dialog dialog = new Dialog(E0(), android.R.style.Theme.Translucent.NoTitleBar);
            View inflate = LayoutInflater.from(E0()).inflate(R.layout.dialog_clan_level_progress, (ViewGroup) null, false);
            int i5 = R.id.clan_level_all_tiers;
            TextView textView = (TextView) dl6.e(inflate, R.id.clan_level_all_tiers);
            if (textView != null) {
                i5 = R.id.clan_level_capacity_header;
                if (((LinearLayout) dl6.e(inflate, R.id.clan_level_capacity_header)) != null) {
                    i5 = R.id.clan_level_capacity_rows;
                    LinearLayout linearLayout = (LinearLayout) dl6.e(inflate, R.id.clan_level_capacity_rows);
                    if (linearLayout != null) {
                        i5 = R.id.clan_level_capacity_title;
                        TextView textView2 = (TextView) dl6.e(inflate, R.id.clan_level_capacity_title);
                        if (textView2 != null) {
                            i5 = R.id.clan_level_card;
                            LinearLayout linearLayout2 = (LinearLayout) dl6.e(inflate, R.id.clan_level_card);
                            if (linearLayout2 != null) {
                                FrameLayout frameLayout = (FrameLayout) inflate;
                                i5 = R.id.clan_level_footer;
                                if (((TextView) dl6.e(inflate, R.id.clan_level_footer)) != null) {
                                    i5 = R.id.clan_level_next;
                                    LinearLayout linearLayout3 = (LinearLayout) dl6.e(inflate, R.id.clan_level_next);
                                    if (linearLayout3 != null) {
                                        i5 = R.id.clan_level_next_hint;
                                        TextView textView3 = (TextView) dl6.e(inflate, R.id.clan_level_next_hint);
                                        if (textView3 != null) {
                                            i5 = R.id.clan_level_next_text;
                                            if (((TextView) dl6.e(inflate, R.id.clan_level_next_text)) != null) {
                                                i5 = R.id.clan_level_ribbon_arrow;
                                                ImageView imageView = (ImageView) dl6.e(inflate, R.id.clan_level_ribbon_arrow);
                                                if (imageView != null) {
                                                    i5 = R.id.clan_level_ribbon_card;
                                                    if (((LinearLayout) dl6.e(inflate, R.id.clan_level_ribbon_card)) != null) {
                                                        i5 = R.id.clan_level_ribbon_next;
                                                        ClanBadgeView clanBadgeView = (ClanBadgeView) dl6.e(inflate, R.id.clan_level_ribbon_next);
                                                        if (clanBadgeView != null) {
                                                            i5 = R.id.clan_level_ribbon_next_column;
                                                            LinearLayout linearLayout4 = (LinearLayout) dl6.e(inflate, R.id.clan_level_ribbon_next_column);
                                                            if (linearLayout4 != null) {
                                                                i5 = R.id.clan_level_ribbon_next_label;
                                                                TextView textView4 = (TextView) dl6.e(inflate, R.id.clan_level_ribbon_next_label);
                                                                if (textView4 != null) {
                                                                    i5 = R.id.clan_level_ribbon_next_name;
                                                                    TextView textView5 = (TextView) dl6.e(inflate, R.id.clan_level_ribbon_next_name);
                                                                    if (textView5 != null) {
                                                                        i5 = R.id.clan_level_ribbon_now_label;
                                                                        TextView textView6 = (TextView) dl6.e(inflate, R.id.clan_level_ribbon_now_label);
                                                                        if (textView6 != null) {
                                                                            i5 = R.id.clan_level_ribbon_now_name;
                                                                            TextView textView7 = (TextView) dl6.e(inflate, R.id.clan_level_ribbon_now_name);
                                                                            if (textView7 != null) {
                                                                                i5 = R.id.clan_level_ribbon_preview;
                                                                                ClanBadgeView clanBadgeView2 = (ClanBadgeView) dl6.e(inflate, R.id.clan_level_ribbon_preview);
                                                                                if (clanBadgeView2 != null) {
                                                                                    i5 = R.id.clan_level_ribbon_text;
                                                                                    TextView textView8 = (TextView) dl6.e(inflate, R.id.clan_level_ribbon_text);
                                                                                    if (textView8 != null) {
                                                                                        i5 = R.id.clan_level_title;
                                                                                        TextView textView9 = (TextView) dl6.e(inflate, R.id.clan_level_title);
                                                                                        if (textView9 != null) {
                                                                                            i5 = R.id.clan_level_xp_card;
                                                                                            LinearLayout linearLayout5 = (LinearLayout) dl6.e(inflate, R.id.clan_level_xp_card);
                                                                                            if (linearLayout5 != null) {
                                                                                                i5 = R.id.clan_level_xp_left;
                                                                                                TextView textView10 = (TextView) dl6.e(inflate, R.id.clan_level_xp_left);
                                                                                                if (textView10 != null) {
                                                                                                    i5 = R.id.clan_level_xp_progress;
                                                                                                    ExpBarView expBarView = (ExpBarView) dl6.e(inflate, R.id.clan_level_xp_progress);
                                                                                                    if (expBarView != null) {
                                                                                                        i5 = R.id.clan_level_xp_sub;
                                                                                                        TextView textView11 = (TextView) dl6.e(inflate, R.id.clan_level_xp_sub);
                                                                                                        if (textView11 != null) {
                                                                                                            i5 = R.id.clan_level_xp_title;
                                                                                                            TextView textView12 = (TextView) dl6.e(inflate, R.id.clan_level_xp_title);
                                                                                                            if (textView12 != null) {
                                                                                                                final xb1 xb1Var = new xb1(frameLayout, textView, linearLayout, textView2, linearLayout2, frameLayout, linearLayout3, textView3, imageView, clanBadgeView, linearLayout4, textView4, textView5, textView6, textView7, clanBadgeView2, textView8, textView9, linearLayout5, textView10, expBarView, textView11, textView12);
                                                                                                                long j6 = j4;
                                                                                                                long j7 = j5;
                                                                                                                float f2 = X().getDisplayMetrics().density;
                                                                                                                int i6 = i4;
                                                                                                                linearLayout2.setBackground(new d55(-15000286, 536870911, f2, 20.0f * f2));
                                                                                                                float f3 = 14.0f * f2;
                                                                                                                linearLayout5.setBackground(new d55(352321535, 536870911, f2, f3));
                                                                                                                linearLayout.setBackground(new d55(352321535, 536870911, f2, f3));
                                                                                                                linearLayout.setClipToOutline(true);
                                                                                                                textView9.setText("Clan Level " + i);
                                                                                                                if (z) {
                                                                                                                    o = "XP Clan";
                                                                                                                } else {
                                                                                                                    o = sm4.o(i3, "XP ke Level ");
                                                                                                                }
                                                                                                                textView12.setText(o);
                                                                                                                if (z) {
                                                                                                                    s = "MAX";
                                                                                                                } else {
                                                                                                                    s = sr1.s(p9a.j(j7), " lagi");
                                                                                                                }
                                                                                                                textView10.setText(s);
                                                                                                                if (z) {
                                                                                                                    str = sr1.s(p9a.j(j2), " XP total");
                                                                                                                } else {
                                                                                                                    str = p9a.j(j3) + " / " + p9a.j(j6) + " XP";
                                                                                                                }
                                                                                                                textView11.setText(str);
                                                                                                                int i7 = this.L1;
                                                                                                                expBarView.b(i7, rm0.c(i7, 0.3f, -1));
                                                                                                                expBarView.c(i6 / 100.0f, false);
                                                                                                                linearLayout3.setEnabled(!z);
                                                                                                                if (z) {
                                                                                                                    f = 0.5f;
                                                                                                                } else {
                                                                                                                    f = 1.0f;
                                                                                                                }
                                                                                                                linearLayout3.setAlpha(f);
                                                                                                                if (z) {
                                                                                                                    str2 = "Clan sudah berada di level maksimum";
                                                                                                                } else {
                                                                                                                    str2 = "Tap untuk level berikutnya · tahan untuk lompat ke ribbon berikutnya";
                                                                                                                }
                                                                                                                textView3.setText(str2);
                                                                                                                final ?? obj = new Object();
                                                                                                                obj.z = i;
                                                                                                                for (ClanBadgeView clanBadgeView3 : cd2.p(clanBadgeView2, clanBadgeView)) {
                                                                                                                    clanBadgeView3.b(f80.C);
                                                                                                                    clanBadgeView3.setShowName(true);
                                                                                                                    clanBadgeView3.setOnBadgeClick(new j4((byte) 22));
                                                                                                                    clanBadgeView3.setClickable(false);
                                                                                                                }
                                                                                                                z1(obj, s2, xb1Var, i, this, list, i);
                                                                                                                if (!z) {
                                                                                                                    zc2.a(0.97f, linearLayout3);
                                                                                                                    clanHomeFragment = this;
                                                                                                                    linearLayout3.setOnClickListener(new pd0(s2, obj, i, xb1Var, clanHomeFragment, list));
                                                                                                                    linearLayout3.setOnLongClickListener(new View.OnLongClickListener() { // from class: qd0
                                                                                                                        @Override // android.view.View.OnLongClickListener
                                                                                                                        public final boolean onLongClick(View view) {
                                                                                                                            int i8;
                                                                                                                            int i9;
                                                                                                                            p9a p9aVar = ClanHomeFragment.M1;
                                                                                                                            int i10 = s2;
                                                                                                                            Integer valueOf = Integer.valueOf(i10);
                                                                                                                            if (i10 <= 0) {
                                                                                                                                valueOf = null;
                                                                                                                            }
                                                                                                                            if (valueOf != null) {
                                                                                                                                i8 = valueOf.intValue();
                                                                                                                            } else {
                                                                                                                                i8 = Integer.MAX_VALUE;
                                                                                                                            }
                                                                                                                            List list2 = da0.a;
                                                                                                                            Integer num = null;
                                                                                                                            ri4 ri4Var = obj;
                                                                                                                            Integer h = da0.h(ri4Var.z);
                                                                                                                            if (h != null && h.intValue() <= i8) {
                                                                                                                                num = h;
                                                                                                                            }
                                                                                                                            int i11 = i;
                                                                                                                            if (num != null) {
                                                                                                                                i9 = num.intValue();
                                                                                                                            } else {
                                                                                                                                i9 = i11;
                                                                                                                            }
                                                                                                                            ClanHomeFragment.z1(ri4Var, i10, xb1Var, i11, clanHomeFragment, list, i9);
                                                                                                                            return true;
                                                                                                                        }
                                                                                                                    });
                                                                                                                } else {
                                                                                                                    clanHomeFragment = this;
                                                                                                                }
                                                                                                                xb1Var.c.setOnClickListener(new wa0((Object) clanHomeFragment, i, (byte) 1));
                                                                                                                dialog.setContentView(xb1Var.i);
                                                                                                                Window window = dialog.getWindow();
                                                                                                                if (window != null) {
                                                                                                                    window.setBackgroundDrawable(new ColorDrawable(0));
                                                                                                                    window.setLayout(-1, -1);
                                                                                                                    window.addFlags(2);
                                                                                                                    window.setDimAmount(0.6f);
                                                                                                                }
                                                                                                                byte b = 1;
                                                                                                                ((FrameLayout) xb1Var.k).setOnClickListener(new ma0(dialog, b));
                                                                                                                xb1Var.h.setOnClickListener(new ra0(b));
                                                                                                                qe4.K(dialog);
                                                                                                                return;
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
                    }
                }
            }
            js3.v("Missing required view with ID: ".concat(inflate.getResources().getResourceName(i5)));
        }
    }
}
