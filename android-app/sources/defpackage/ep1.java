package defpackage;

import android.graphics.Color;
import android.text.TextUtils;
import android.util.Log;
import androidx.mediarouter.app.MediaRouteButton;
import com.google.android.material.chip.Chip;
import com.google.android.material.chip.ChipGroup;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Iterator;
import java.util.List;
import wibuku.app.wibuku.ui.intro.IntroFragment;
import wibuku.app.wibuku.ui.premium.PremiumNewFragment;
import wibuku.app.wibuku.ui.profile.ProfileFragment;

/* loaded from: classes.dex */
public final /* synthetic */ class ep1 implements b53, ez3, jz3, or, sl4, rd2, x60, xu0, at, gv1, yt0, kc3, cr3, sc5, q4, v04 {
    public final /* synthetic */ Object A;
    public final /* synthetic */ byte z;

    public /* synthetic */ ep1(e53 e53Var, wj4 wj4Var) {
        this.z = (byte) 26;
        this.A = e53Var;
    }

    @Override // defpackage.ez3
    public void E(kna knaVar) {
        a82 a82Var = (a82) this.A;
        knaVar.getClass();
        if (a82Var != null) {
            a82Var.b(Boolean.valueOf(knaVar.m()));
        }
    }

    @Override // defpackage.v04
    public void a(x04 x04Var) {
        ProfileFragment profileFragment = (ProfileFragment) this.A;
        if (profileFragment.d0() && profileFragment.g0 != null && x04Var != null) {
            int a = x04Var.a(rf5.i, x04Var.a(rf5.f, Color.parseColor("#2B2C2F")));
            profileFragment.M0().v.setBackgroundColor(Color.rgb(jx0.e((int) (Color.red(a) * 0.7f), 0, 255), jx0.e((int) (Color.green(a) * 0.7f), 0, 255), jx0.e((int) (Color.blue(a) * 0.7f), 0, 255)));
        }
    }

    @Override // defpackage.xu0
    public Object a0(kna knaVar) {
        Exception j;
        lm0 lm0Var = (lm0) this.A;
        lm0Var.getClass();
        if (!knaVar.m() && (j = knaVar.j()) != null && !TextUtils.isEmpty(j.getMessage()) && j.getMessage().contains("FID_ALREADY_USED:")) {
            Log.w("FirebaseMessaging", "FID_ALREADY_USED Detected. Retrying with FID cache clearing!");
            ((rt1) ((st1) lm0Var.C)).c.r().delete();
            return lm0Var.N();
        }
        return knaVar;
    }

    @Override // defpackage.yt0
    public void accept(Object obj) {
        ((MediaRouteButton) this.A).setRouteSelector((ri3) obj);
    }

    @Override // defpackage.b53
    public void b(Object obj) {
        byte b = this.z;
        Object obj2 = this.A;
        switch (b) {
            case 0:
                ((m44) obj).E((List) obj2);
                return;
            case 27:
                ((m44) obj).t((hp5) obj2);
                return;
            case 28:
                ((m44) obj).L((gg3) obj2, 2);
                return;
            default:
                ((m44) obj).G((a44) obj2);
                return;
        }
    }

    @Override // defpackage.x60
    public void c(ChipGroup chipGroup, ArrayList arrayList) {
        Object obj;
        me2 me2Var = (me2) this.A;
        gz2[] gz2VarArr = me2.X0;
        if (me2Var.P0) {
            arrayList.toString();
            return;
        }
        Integer num = (Integer) dm0.c0(arrayList);
        if (num != null) {
            Chip chip = (Chip) chipGroup.findViewById(num.intValue());
            String str = null;
            if (chip != null) {
                obj = chip.getTag();
            } else {
                obj = null;
            }
            if (obj instanceof String) {
                str = (String) obj;
            }
            if (str != null && !me2.X0(str, me2Var.N0)) {
                me2Var.b1(str);
            }
        }
    }

    @Override // defpackage.kc3
    public Object d(Object obj, Object obj2) {
        return dl6.o((List) ((Collection) obj2), new gc3(((cq3) this.A).E, obj));
    }

    @Override // defpackage.cr3
    public void e(ll7 ll7Var) {
        fr3.g.post(new vd2((ri4) this.A, ll7Var, (byte) 18));
    }

    @Override // defpackage.q4
    public void f(Object obj) {
        PremiumNewFragment premiumNewFragment = (PremiumNewFragment) this.A;
        Boolean bool = (Boolean) obj;
        gz2[] gz2VarArr = PremiumNewFragment.g1;
        bool.getClass();
        if (bool.booleanValue()) {
            premiumNewFragment.T0();
        } else {
            ds7.i(6, null, "Izin penyimpanan diperlukan untuk menyimpan QR");
        }
    }

    @Override // defpackage.or
    public long g(long j) {
        return hx5.i((j * r8.e) / 1000000, 0L, ((ov1) this.A).j - 1);
    }

    @Override // defpackage.rd2
    public Object get() {
        return new Object();
    }

    @Override // defpackage.gv1
    public void h(float f) {
        mf3 mf3Var = (mf3) this.A;
        gz5 gz5Var = mf3Var.m1.b;
        if (gz5Var.e != f) {
            gz5Var.e = f;
            gz5Var.c(false);
        }
        mf3Var.D0(mf3Var.l0);
    }

    @Override // defpackage.sl4
    public void i(long j, m14 m14Var) {
        m8a.b(j, m14Var, ((b32) this.A).I);
    }

    @Override // defpackage.jz3
    public void j(Object obj) {
        byte b = this.z;
        Object obj2 = this.A;
        switch (b) {
            case 3:
                ((oh0) obj2).b(obj);
                return;
            case 4:
                ((oh0) obj2).b(obj);
                return;
            default:
                gz2[] gz2VarArr = IntroFragment.G0;
                ((n) obj2).b(obj);
                return;
        }
    }

    public void k(kr krVar, List list) {
        hr hrVar;
        ab3 ab3Var = (ab3) this.A;
        krVar.getClass();
        if (krVar.a == 7 && (hrVar = ab3Var.w) != null) {
            e37.r(b41.g(ab3Var), null, null, new na3(ab3Var, hrVar, null, (byte) 0), 3);
        }
        if (krVar.a == 0 && list != null) {
            Iterator it = list.iterator();
            while (it.hasNext()) {
                he4 he4Var = (he4) it.next();
                if (he4Var.c.optInt("purchaseState", 1) != 4) {
                    ab3Var.q(he4Var);
                }
            }
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:15:0x0087  */
    /* JADX WARN: Removed duplicated region for block: B:18:0x004a A[EXC_TOP_SPLITTER, SYNTHETIC] */
    @Override // defpackage.sc5
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public defpackage.kna o(java.lang.Object r9) {
        /*
            r8 = this;
            java.lang.Object r8 = r8.A
            x34 r8 = (defpackage.x34) r8
            xa2 r9 = (defpackage.xa2) r9
            v96 r0 = r8.b
            java.lang.String r8 = r8.a
            long r1 = java.lang.Long.parseLong(r8)
            java.lang.Long r8 = java.lang.Long.valueOf(r1)
            java.lang.String r9 = r9.a
            ga6 r7 = new ga6
            r7.<init>(r9, r8)
            y96 r2 = r0.a
            r96 r8 = r2.e
            r9 = 0
            if (r8 == 0) goto L93
            android.content.Context r0 = r2.c
            ka6 r1 = defpackage.u96.a
            android.content.pm.PackageManager r0 = r0.getPackageManager()     // Catch: android.content.pm.PackageManager.NameNotFoundException -> L44
            java.lang.String r1 = "com.android.vending"
            r3 = 64
            android.content.pm.PackageInfo r0 = r0.getPackageInfo(r1, r3)     // Catch: android.content.pm.PackageManager.NameNotFoundException -> L44
            android.content.pm.ApplicationInfo r1 = r0.applicationInfo
            if (r1 == 0) goto L44
            boolean r1 = r1.enabled
            if (r1 == 0) goto L44
            android.content.pm.Signature[] r1 = r0.signatures
            boolean r1 = defpackage.u96.a(r1)
            if (r1 != 0) goto L41
            goto L44
        L41:
            int r0 = r0.versionCode
            goto L45
        L44:
            r0 = 0
        L45:
            r1 = 82380000(0x4e904e0, float:5.4782514E-36)
            if (r0 < r1) goto L87
            java.lang.String r9 = r7.a     // Catch: java.lang.IllegalArgumentException -> L79
            r0 = 10
            byte[] r4 = android.util.Base64.decode(r9, r0)     // Catch: java.lang.IllegalArgumentException -> L79
            ka6 r9 = r2.a
            java.lang.Object[] r0 = new java.lang.Object[]{r7}
            java.lang.String r1 = "requestIntegrityToken(%s)"
            r9.a(r1, r0)
            wf5 r3 = new wf5
            r3.<init>()
            w96 r1 = new w96
            java.lang.Long r5 = r7.b
            r6 = r3
            r1.<init>(r2, r3, r4, r5, r6, r7)
            na6 r9 = new na6
            r9.<init>(r8, r3, r3, r1)
            android.os.Handler r8 = r8.a()
            r8.post(r9)
            kna r8 = r3.a
            goto L92
        L79:
            r0 = move-exception
            r8 = r0
            kt2 r9 = new kt2
            r0 = -13
            r9.<init>(r0, r8)
            kna r8 = defpackage.lo.j(r9)
            goto L92
        L87:
            kt2 r8 = new kt2
            r0 = -14
            r8.<init>(r0, r9)
            kna r8 = defpackage.lo.j(r8)
        L92:
            return r8
        L93:
            kt2 r8 = new kt2
            r0 = -2
            r8.<init>(r0, r9)
            kna r8 = defpackage.lo.j(r8)
            return r8
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.ep1.o(java.lang.Object):kna");
    }

    public /* synthetic */ ep1(Object obj, byte b) {
        this.z = b;
        this.A = obj;
    }
}
