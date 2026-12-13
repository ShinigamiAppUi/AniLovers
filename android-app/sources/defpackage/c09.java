package defpackage;

import android.app.Application;
import android.content.Context;
import android.content.res.ColorStateList;
import android.content.res.Resources;
import android.content.res.TypedArray;
import android.graphics.Rect;
import android.os.Parcel;
import android.os.RemoteException;
import android.util.Log;
import android.util.Pair;
import android.view.GestureDetector;
import android.view.View;
import android.view.ViewGroup;
import androidx.recyclerview.widget.a;
import com.google.android.gms.cast.MediaInfo;
import com.google.android.material.appbar.AppBarLayout;
import java.nio.ByteBuffer;
import java.nio.ByteOrder;
import java.text.SimpleDateFormat;
import java.util.Date;
import java.util.Iterator;
import java.util.Map;
import java.util.Objects;
import java.util.concurrent.atomic.AtomicInteger;
import org.json.JSONObject;
import wibuku.app.wibuku.model.clan.ClanMemberFilter;

/* loaded from: classes.dex */
public final class c09 implements ty3, tn4, s61, br1, jz3, da4, tz5, kc5, hp, fd9, lka, l47, mk4, jr7, qk3, gz3, a58 {
    public static c09 B;
    public static final nsa C = new Object();
    public Object A;
    public final /* synthetic */ byte z;

    public c09(zv7 zv7Var, Context context, String str, rfa rfaVar) {
        this.z = (byte) 26;
        py9 a = py9.a(context);
        py9 a2 = py9.a(rfaVar);
        py9 a3 = py9.a(str);
        ny9 ny9Var = zv7Var.m;
        ny9 a4 = ny9.a(new xw7(ny9Var, (byte) 27));
        ny9 a5 = ny9.a(new sl8(zv7Var.L0, (byte) 13));
        this.A = ny9.a(new od8(a, a2, a3, ny9.a(new oz0(a, (sy9) zv7Var.c, (oy9) zv7Var.J, a4, a5, (byte) 17)), a4, a5, zv7Var.h, zv7Var.K, ny9Var));
    }

    public static c09 s(Context context, int i) {
        boolean z;
        if (i != 0) {
            z = true;
        } else {
            z = false;
        }
        di2.b("Cannot create a CalendarItemStyle with a styleResId of 0", z);
        TypedArray obtainStyledAttributes = context.obtainStyledAttributes(i, nf4.B);
        Rect rect = new Rect(obtainStyledAttributes.getDimensionPixelOffset(0, 0), obtainStyledAttributes.getDimensionPixelOffset(2, 0), obtainStyledAttributes.getDimensionPixelOffset(1, 0), obtainStyledAttributes.getDimensionPixelOffset(3, 0));
        ColorStateList j = bb5.j(context, obtainStyledAttributes, 4);
        ColorStateList j2 = bb5.j(context, obtainStyledAttributes, 9);
        ColorStateList j3 = bb5.j(context, obtainStyledAttributes, 7);
        int dimensionPixelSize = obtainStyledAttributes.getDimensionPixelSize(8, 0);
        ly4 c = ly4.g(context, obtainStyledAttributes.getResourceId(5, 0), obtainStyledAttributes.getResourceId(6, 0)).c();
        obtainStyledAttributes.recycle();
        return new c09(j, j2, j3, dimensionPixelSize, c, rect);
    }

    public static final c09 x(Context context) {
        c09 c09Var;
        synchronized (c09.class) {
            try {
                c09Var = B;
                if (c09Var == null) {
                    c09Var = new c09(context);
                    B = c09Var;
                }
            } catch (Throwable th) {
                throw th;
            }
        }
        return c09Var;
    }

    public static void z(String str, ksa ksaVar) {
        StringBuilder sb = new StringBuilder();
        sb.append(new SimpleDateFormat("yyyy-MM-dd'T'HH:mm:ss.SSSZ").format(new Date(ksaVar.b / 1000000)));
        sb.append(": logging error [");
        ie6 ie6Var = ksaVar.d;
        if (ie6Var != null) {
            jx0.I(1, ie6Var, sb);
            sb.append("]: ");
            sb.append(str);
            System.err.println(sb);
            System.err.flush();
            return;
        }
        yh.h("cannot request log site information prior to postProcess()");
    }

    @Override // defpackage.gz3
    public /* synthetic */ void C(Exception exc) {
        wf5 wf5Var = (wf5) this.A;
        du7.d.a(exc, "get checkbox consent failed", new Object[0]);
        wf5Var.d(Boolean.FALSE);
    }

    @Override // defpackage.hp
    public void H(js0 js0Var) {
        ((df2) this.A).H(js0Var);
    }

    @Override // defpackage.jr7
    /* renamed from: a */
    public void mo7a() {
        ((ji7) this.A).D.C();
    }

    @Override // defpackage.mk4
    public void accept(Object obj, Object obj2) {
        cqa cqaVar = (cqa) obj;
        rm6 rm6Var = (rm6) cqaVar.m();
        ka q = vk7.q();
        pc7 pc7Var = ((pd7) this.A).K;
        Parcel N0 = rm6Var.N0();
        xl7.c(N0, pc7Var);
        xl7.b(N0, q);
        rm6Var.L1(N0, 18);
        rm6 rm6Var2 = (rm6) cqaVar.m();
        ka q2 = vk7.q();
        Parcel N02 = rm6Var2.N0();
        xl7.b(N02, q2);
        rm6Var2.L1(N02, 17);
        ((wf5) obj2).b(null);
    }

    @Override // defpackage.br1
    public Object b() {
        qn5 qn5Var = (qn5) this.A;
        return new ul1((kd2) qn5Var.z, (kd2) qn5Var.A, (kd2) qn5Var.B, (kd2) qn5Var.C, (rl1) qn5Var.D, (rl1) qn5Var.E, (cr8) qn5Var.F);
    }

    @Override // defpackage.tz5
    public int c(View view) {
        return a.L(view) - ((ViewGroup.MarginLayoutParams) ((xh4) view.getLayoutParams())).leftMargin;
    }

    @Override // defpackage.lka
    /* renamed from: d */
    public Object mo9d() {
        return new mw6((Application) ((c21) this.A).z);
    }

    @Override // defpackage.s61
    public int e() {
        return o() | (o() << 8);
    }

    public void f(StringBuilder sb, Iterator it) {
        jf9 jf9Var = (jf9) this.A;
        if (it.hasNext()) {
            Map.Entry entry = (Map.Entry) it.next();
            sb.append(jf9.c(entry.getKey()));
            sb.append("=");
            sb.append(jf9.c(entry.getValue()));
            while (it.hasNext()) {
                sb.append((CharSequence) jf9Var.A);
                Map.Entry entry2 = (Map.Entry) it.next();
                sb.append(jf9.c(entry2.getKey()));
                sb.append("=");
                sb.append(jf9.c(entry2.getValue()));
            }
        }
    }

    @Override // defpackage.fd9
    public void g(Object obj) {
        int i = yb8.b;
        yb8.d("Initialized webview successfully for SDKCore.");
        if (((Boolean) b47.e.c.a(xb7.lb)).booleanValue()) {
            ov6 ov6Var = (ov6) this.A;
            ds7.v(ov6Var.K, "sgs", new Pair("se", "query_g"), new Pair("ad_format", "BANNER"), new Pair("rtype", Integer.toString(6)), new Pair("scar", "true"), new Pair("sgi_rn", Integer.toString(ov6Var.c0.get())));
            ov6Var.b0.set(true);
        }
    }

    @Override // defpackage.tz5
    public int h() {
        return ((a) this.A).getPaddingLeft();
    }

    @Override // defpackage.tz5
    public int i() {
        a aVar = (a) this.A;
        return aVar.M - aVar.getPaddingRight();
    }

    @Override // defpackage.jz3
    public /* synthetic */ void j(Object obj) {
        ((a82) this.A).b(obj);
    }

    @Override // defpackage.a58
    /* renamed from: k */
    public /* synthetic */ void mo6k(Object obj) {
        switch (this.z) {
            case 27:
                f38 f38Var = (f38) obj;
                String message = ((k68) this.A).getMessage();
                if (message == null) {
                    message = "Internal show error.";
                }
                f38Var.a(j18.D(12, message, null));
                return;
            case 28:
                ((g48) obj).B0((pq8) this.A);
                return;
            default:
                ((a68) obj).d((f57) this.A);
                return;
        }
    }

    public xg3 l() {
        xg3 xg3Var = (xg3) this.A;
        if (xg3Var.z != null) {
            if (!Double.isNaN(xg3Var.C) && xg3Var.C < 0.0d) {
                yh.l("startTime cannot be negative or NaN.");
                return null;
            }
            if (!Double.isNaN(xg3Var.D)) {
                if (!Double.isNaN(xg3Var.E) && xg3Var.E >= 0.0d) {
                    return xg3Var;
                }
                yh.l("preloadTime cannot be negative or Nan.");
                return null;
            }
            yh.l("playbackDuration cannot be NaN.");
            return null;
        }
        yh.l("media cannot be null.");
        return null;
    }

    @Override // defpackage.fd9
    public void m(Throwable th) {
        aka.B.h.d("SignalGeneratorImpl.initializeWebViewForSignalCollection", th);
        Pair pair = new Pair("sgf_reason", th.getMessage());
        Pair pair2 = new Pair("se", "query_g");
        Pair pair3 = new Pair("ad_format", "BANNER");
        Pair pair4 = new Pair("rtype", Integer.toString(6));
        Pair pair5 = new Pair("scar", "true");
        ov6 ov6Var = (ov6) this.A;
        AtomicInteger atomicInteger = ov6Var.c0;
        ds7.v(ov6Var.K, "sgf", pair, pair2, pair3, pair4, pair5, new Pair("sgi_rn", Integer.toString(atomicInteger.get())));
        int i = yb8.b;
        yb8.g("Failed to initialize webview for loading SDKCore. ", th);
        ub7 ub7Var = xb7.lb;
        b47 b47Var = b47.e;
        if (((Boolean) b47Var.c.a(ub7Var)).booleanValue() && !ov6Var.b0.get()) {
            if (atomicInteger.getAndIncrement() < ((Integer) b47Var.c.a(xb7.mb)).intValue()) {
                ov6Var.A4();
            }
        }
    }

    @Override // defpackage.qk3
    public void n(nma nmaVar) {
        try {
            ((fk7) this.A).u(nmaVar.g());
        } catch (RemoteException e) {
            yb8.g(ClanMemberFilter.NONE, e);
        }
    }

    @Override // defpackage.s61
    public short o() {
        ByteBuffer byteBuffer = (ByteBuffer) this.A;
        if (byteBuffer.remaining() >= 1) {
            return (short) (byteBuffer.get() & 255);
        }
        throw new r61();
    }

    @Override // defpackage.tn4
    public in4 p(in4 in4Var, xz3 xz3Var) {
        Resources resources = (Resources) this.A;
        if (in4Var == null) {
            return null;
        }
        return new as(resources, in4Var);
    }

    @Override // defpackage.s61
    public int q(int i, byte[] bArr) {
        ByteBuffer byteBuffer = (ByteBuffer) this.A;
        int min = Math.min(i, byteBuffer.remaining());
        if (min == 0) {
            return -1;
        }
        byteBuffer.get(bArr, 0, min);
        return min;
    }

    @Override // defpackage.l47
    public void r(byte[] bArr, byte[] bArr2) {
        s47 s47Var = (s47) this.A;
        int i = s47Var.d;
        int i2 = (s47Var.j2 & i) ^ s47Var.n;
        s47Var.j2 = i2;
        int i3 = s47Var.X;
        int i4 = s47Var.f0;
        int i5 = ~i4;
        int i6 = i3 & i5;
        int i7 = s47Var.w2;
        int i8 = (((~i7) & i4) ^ s47Var.s1) & i;
        int i9 = s47Var.u0;
        int i10 = i9 & i4;
        s47Var.s1 = i10;
        int i11 = s47Var.H;
        int i12 = ~i10;
        int i13 = i11 & i12;
        int i14 = i3 & i12;
        int i15 = s47Var.h1 ^ ((~(s47Var.q1 ^ i14)) & i);
        int i16 = i12 & i9;
        int i17 = (~i16) & i3;
        int i18 = (s47Var.r0 ^ i16) | i11;
        int i19 = (i5 & i9) ^ i3;
        int i20 = s47Var.d2;
        int i21 = i & (s47Var.P ^ ((~i20) & i4));
        int i22 = i4 ^ i9;
        int i23 = (s47Var.T0 ^ i22) | i11;
        int i24 = i & (~(((~(i3 & i22)) & i11) ^ i17));
        int i25 = i13 ^ (i22 ^ i3);
        s47Var.w0 = i25;
        int i26 = s47Var.l0;
        int i27 = s47Var.b1 ^ (i4 & i26);
        int i28 = s47Var.J1 & i4;
        int i29 = s47Var.u1;
        int i30 = s47Var.i2 ^ (i & (i29 ^ i28));
        int i31 = s47Var.l;
        int i32 = ~i31;
        int i33 = s47Var.P0 ^ (i & (~(s47Var.L1 ^ (s47Var.D1 & i4))));
        s47Var.D1 = i33;
        int i34 = i33 ^ (i30 & i32);
        s47Var.J1 = i34;
        int i35 = i34 ^ s47Var.M;
        s47Var.M = i35;
        int i36 = i & (~(s47Var.n0 ^ ((~s47Var.p2) & i4)));
        int i37 = i3 & i4;
        int i38 = i10 ^ i37;
        int i39 = i38 ^ i18;
        s47Var.r0 = i39;
        int i40 = s47Var.Q1 ^ i38;
        int i41 = i38 ^ i23;
        int i42 = i & (~i41);
        int i43 = i & i41;
        int i44 = i27 ^ i36;
        int i45 = i16 ^ i14;
        int i46 = (((~s47Var.R1) & i4) ^ i8) | i31;
        int i47 = i7 ^ (i4 | i26);
        s47Var.l0 = i47;
        int i48 = (i2 ^ ((i47 ^ i21) & i32)) ^ s47Var.y;
        s47Var.y = i48;
        int i49 = i20 ^ ((~i29) & i4);
        int i50 = (i44 ^ (i31 | (i49 ^ (i & i49)))) ^ s47Var.S;
        s47Var.S = i50;
        int i51 = i4 | i9;
        int i52 = i51 ^ i6;
        int i53 = (~i52) & i11;
        int i54 = (i6 ^ i53) ^ i24;
        int i55 = i22 ^ (i52 & i11);
        int i56 = i & (i53 ^ i19);
        int i57 = ~i9;
        int i58 = i51 & i57;
        int i59 = (i4 ^ (i3 & (~i58))) ^ i11;
        int i60 = i3 & i51;
        int i61 = i4 & i57;
        int i62 = i11 & i61;
        int i63 = i40 ^ (i & (~((i58 ^ i37) ^ i62)));
        int i64 = (i61 ^ s47Var.h2) & i11;
        int i65 = i & (~((i58 ^ i60) ^ i64));
        int i66 = i & (~(i64 ^ i45));
        int i67 = ((((s47Var.D0 & i4) ^ s47Var.B0) ^ s47Var.q0) ^ i46) ^ s47Var.Z0;
        s47Var.Z0 = i67;
        int i68 = s47Var.G0;
        int i69 = s47Var.I;
        int i70 = ~i69;
        int i71 = s47Var.T1 ^ (i68 & i70);
        int i72 = s47Var.s;
        int i73 = i72 | i71;
        int i74 = s47Var.y1;
        int i75 = i69 | i74;
        int i76 = s47Var.J0 ^ (i72 & (~(i74 ^ i75)));
        int i77 = s47Var.k;
        int i78 = s47Var.h0 ^ ((~i76) & i77);
        int i79 = (s47Var.g1 ^ (i69 | s47Var.B1)) ^ s47Var.V;
        int i80 = s47Var.A1;
        int i81 = i74 ^ (i69 | i80);
        int i82 = i77 & i81;
        int i83 = (~i81) & i77;
        int i84 = (i19 ^ i62) ^ i65;
        int i85 = i55 ^ i56;
        int i86 = i43 ^ i25;
        int i87 = i39 ^ i42;
        int i88 = ((s47Var.Z1 ^ (i72 & i70)) & i77) ^ s47Var.e2;
        int i89 = s47Var.c;
        int i90 = (i78 ^ ((~i88) & i89)) ^ s47Var.z;
        s47Var.z = i90;
        int i91 = ~i90;
        s47Var.o ^= i86 ^ (i87 & i91);
        int i92 = s47Var.m2;
        int i93 = (i90 & (~i92)) ^ s47Var.x0;
        int i94 = s47Var.i1;
        int i95 = i90 & i94;
        int i96 = s47Var.b;
        int i97 = i96 ^ i95;
        int i98 = s47Var.j;
        int i99 = i98 | i97;
        int i100 = s47Var.a ^ (i85 ^ (i15 & i91));
        s47Var.a = i100;
        int i101 = ~s47Var.z2;
        int i102 = s47Var.l2;
        int i103 = (i90 & i101) ^ i102;
        int i104 = ~i98;
        int i105 = s47Var.C0 ^ (i103 & i104);
        int i106 = s47Var.A0;
        int i107 = (~i105) & i106;
        int i108 = s47Var.q2 ^ (i90 & (~i94));
        int i109 = s47Var.N1;
        int i110 = s47Var.v1 ^ (i90 & i109);
        int i111 = s47Var.F0 ^ (i90 & (~s47Var.f2));
        s47Var.D = (i84 ^ (i90 | i54)) ^ i72;
        int i112 = s47Var.x2 ^ i95;
        int i113 = (i110 ^ (i98 | (s47Var.I0 ^ (i90 & i102)))) | i106;
        s47Var.m = (((~(((s47Var.L0 & i91) ^ i109) ^ (i112 & i104))) & i106) ^ (i108 ^ i99)) ^ s47Var.m;
        int i114 = s47Var.M0;
        int i115 = (((i98 | (i90 & i114)) ^ i93) ^ i107) ^ s47Var.O;
        s47Var.O = i115;
        int i116 = (~(((i90 & s47Var.X1) ^ s47Var.W0) ^ (i98 | (i92 ^ (i90 & (~s47Var.p0)))))) & i106;
        int i117 = i111 ^ ((i96 ^ (i90 & (~i114))) & i104);
        int i118 = i117 ^ i116;
        int i119 = i59 ^ i66;
        int i120 = i118 ^ s47Var.E;
        s47Var.E = i120;
        int i121 = i35 & i120;
        int i122 = ~i121;
        int i123 = i120 & i122;
        s47Var.f2 = i123;
        int i124 = i120 | i35;
        int i125 = ~i120;
        int i126 = i35 & i125;
        int i127 = i35 ^ i120;
        int i128 = ~i35;
        int i129 = i120 & i128;
        s47Var.i1 = i129;
        int i130 = (i117 ^ i113) ^ s47Var.v0;
        s47Var.v0 = i130;
        int i131 = s47Var.K ^ (i119 ^ (i90 | i63));
        s47Var.K = i131;
        int i132 = s47Var.Y1 & i70;
        int i133 = (((i72 & (~(i80 ^ i132))) ^ (i74 ^ i69)) ^ i83) & i89;
        int i134 = i77 & (~(i132 ^ s47Var.l1));
        int i135 = (((i132 ^ i73) ^ i82) ^ i133) ^ s47Var.T;
        s47Var.T = i135;
        int i136 = s47Var.o0;
        int i137 = ~i135;
        int i138 = i136 & i137;
        int i139 = i135 & (~s47Var.G1);
        int i140 = s47Var.a1 ^ i139;
        int i141 = s47Var.Q;
        int i142 = i141 ^ i139;
        int i143 = s47Var.h;
        int i144 = ~i143;
        int i145 = s47Var.L;
        int i146 = i145 | (i138 ^ (i142 & i144));
        int i147 = i143 | (s47Var.H1 & i137);
        int i148 = s47Var.s0 ^ (i135 & s47Var.c2);
        int i149 = s47Var.U1 ^ (i135 & (~s47Var.K0));
        int i150 = ~i145;
        int i151 = ((i140 ^ i147) ^ ((i149 ^ (i148 & i144)) & i150)) ^ s47Var.e;
        s47Var.e = i151;
        int i152 = ~s47Var.t0;
        int i153 = s47Var.f1;
        int i154 = i153 ^ (i135 & i152);
        int i155 = i135 & (~s47Var.X0);
        int i156 = i141 ^ i155;
        int i157 = i145 | (s47Var.O0 ^ (i143 | (i153 ^ (i135 & (~s47Var.Q0)))));
        int i158 = i143 | i155;
        int i159 = i154 & i144;
        int i160 = (s47Var.g0 ^ (i135 & s47Var.C1)) & i144;
        int i161 = ((i156 ^ i158) ^ ((s47Var.S1 ^ (i143 | (s47Var.k1 ^ i135))) & i150)) ^ s47Var.w;
        s47Var.w = i161;
        int i162 = i161 | i120;
        int i163 = (((s47Var.R0 ^ i135) ^ i159) ^ i157) ^ i89;
        s47Var.Q0 = i163;
        int i164 = i48 ^ i163;
        int i165 = ~i48;
        int i166 = i163 & i165;
        int i167 = ~i166;
        int i168 = i48 | i163;
        int i169 = i48 & i163;
        s47Var.g0 = i169;
        int i170 = i48 & (~i163);
        int i171 = s47Var.j0;
        int i172 = (((s47Var.p1 ^ (i135 & (~i171))) ^ i160) ^ i146) ^ s47Var.q;
        s47Var.q = i172;
        int i173 = (s47Var.O1 ^ (i69 | s47Var.b2)) ^ s47Var.v;
        int i174 = s47Var.f;
        int i175 = i174 | i173;
        int i176 = ~i173;
        int i177 = i174 ^ i173;
        int i178 = i177 & i150;
        int i179 = s47Var.I1;
        int i180 = i179 & (~(i177 ^ i178));
        int i181 = i179 & (i173 ^ i178);
        int i182 = s47Var.g2;
        int i183 = i182 & (~(i178 ^ i181));
        int i184 = i179 & (~i177);
        int i185 = ~i174;
        int i186 = i174 & i173;
        int i187 = i182 & ((i186 ^ (i145 | i175)) ^ i184);
        int i188 = i145 | i186;
        int i189 = i179 & (i173 ^ i188);
        int i190 = i186 & i150;
        int i191 = (i175 & i176) ^ i190;
        int i192 = i179 & (~i191);
        int i193 = i182 & (~(i190 ^ i184));
        int i194 = i182 & (~((i173 ^ i190) ^ i181));
        int i195 = s47Var.j1;
        int i196 = (i173 & i185) ^ i188;
        int i197 = (i196 ^ i189) ^ i187;
        int i198 = (i191 ^ i180) ^ i183;
        int i199 = (i198 ^ (i195 & i197)) ^ s47Var.W;
        s47Var.W = i199;
        int i200 = ~i168;
        int i201 = ~i170;
        int i202 = i199 & i163;
        int i203 = i48 ^ i202;
        int i204 = i48 ^ (i199 & i170);
        int i205 = i163 & i167;
        int i206 = ~i205;
        int i207 = i199 & i164;
        int i208 = i163 ^ i207;
        s47Var.X0 = i208;
        int i209 = i199 & i200;
        int i210 = (i196 ^ i192) ^ i194;
        int i211 = i169 ^ i209;
        int i212 = (i198 ^ (i197 | i195)) ^ i69;
        s47Var.O0 = i212;
        int i213 = ~i212;
        s47Var.B1 = i163 & i213;
        int i214 = i130 & i213;
        s47Var.L0 = i163 & i212;
        s47Var.N1 = i130 & i212;
        int i215 = (i175 ^ (i179 & ((i174 & i176) ^ (i175 & i150)))) ^ i193;
        int i216 = s47Var.a0 ^ (i210 ^ ((~i195) & i215));
        s47Var.a0 = i216;
        int i217 = ~i50;
        int i218 = i50 | i216;
        s47Var.C0 = i218;
        int i219 = s47Var.k0 ^ (i210 ^ (i195 & (~i215)));
        s47Var.k0 = i219;
        int i220 = i89 & (~((i72 & i69) ^ i134));
        int i221 = ((s47Var.x1 ^ (i77 & (~((i74 & i70) & i72)))) ^ s47Var.n1) ^ s47Var.N;
        s47Var.N = i221;
        int i222 = s47Var.m0;
        int i223 = i222 ^ i221;
        int i224 = s47Var.d0;
        int i225 = i224 & i223;
        int i226 = i221 | i222;
        int i227 = s47Var.F;
        int i228 = i224 & (~(i227 ^ i226));
        int i229 = ~i221;
        int i230 = i227 & i229;
        int i231 = s47Var.m1;
        int i232 = i224 & (i231 ^ i230);
        int i233 = i221 | i227;
        int i234 = i227 ^ i233;
        int i235 = i221 | i106;
        int i236 = s47Var.A;
        int i237 = i96 & ((i236 ^ i235) ^ i225);
        int i238 = s47Var.a2;
        int i239 = i236 ^ (i238 & i229);
        int i240 = s47Var.V1;
        int i241 = i224 & (~(i240 ^ i233));
        int i242 = i106 & i229;
        int i243 = i236 ^ i242;
        int i244 = i96 & (~(i243 ^ i228));
        int i245 = i106 ^ (i224 | i243);
        int i246 = i79 & ((i231 ^ i235) ^ (i96 & ((i238 ^ i242) ^ i232)));
        int i247 = s47Var.F2;
        int i248 = i247 & i221;
        int i249 = s47Var.G2;
        int i250 = i249 ^ i248;
        int i251 = s47Var.z1;
        int i252 = i251 & i229;
        int i253 = i231 ^ i252;
        int i254 = i224 & i253;
        int i255 = i224 & (~i253);
        int i256 = i238 ^ i221;
        int i257 = i130 & i151;
        int i258 = i151 ^ i257;
        int i259 = i256 ^ s47Var.c1;
        int i260 = i79 & ((i234 ^ (i224 & (~i256))) ^ i237);
        int i261 = i243 ^ (i224 & (~i233));
        int i262 = ((i231 ^ i233) ^ (i224 & (i236 ^ i230))) ^ i244;
        int i263 = i231 & i229;
        int i264 = i96 & (i263 ^ i241);
        int i265 = i224 & i263;
        int i266 = s47Var.E1;
        int i267 = i266 & i221;
        int i268 = s47Var.E2;
        int i269 = i266 ^ ((i268 ^ i267) & i143);
        int i270 = s47Var.p;
        int i271 = i270 | i269;
        int i272 = i143 & (~(i268 ^ (s47Var.u2 & i221)));
        int i273 = i143 & (~(i266 ^ (i221 | i171)));
        int i274 = i251 ^ i252;
        int i275 = ((i259 ^ (i96 & (~(i274 ^ i255)))) ^ i260) ^ s47Var.i0;
        s47Var.i0 = i275;
        int i276 = i161 | i275;
        s47Var.n1 = i275 ^ i276;
        s47Var.v1 = (i120 | i275) ^ i276;
        int i277 = ~i161;
        int i278 = i275 & i120;
        s47Var.U0 = i278;
        int i279 = i278 & i277;
        s47Var.T0 = i279;
        int i280 = i275 & i125;
        s47Var.T1 = i280;
        int i281 = (~i280) & i275;
        int i282 = i161 | i281;
        s47Var.J0 = i282;
        s47Var.k1 = i281 ^ i162;
        int i283 = i120 & (~i275);
        s47Var.q0 = i283;
        s47Var.D0 = i120 ^ (i283 & i277);
        s47Var.h0 = i283 ^ i279;
        int i284 = i283 | i275;
        s47Var.P = i280 ^ (i284 & i277);
        s47Var.e2 = i284 ^ i282;
        s47Var.c1 = (i275 & i277) ^ i283;
        s47Var.B0 = i283 ^ i161;
        int i285 = i120 ^ i275;
        s47Var.Q1 = i278 ^ (i285 & i277);
        s47Var.d2 = (i161 | i285) ^ i285;
        s47Var.Z1 = i285 ^ i282;
        int i286 = (i262 ^ (i79 & (~(i261 ^ (i96 & (i274 ^ i241)))))) ^ s47Var.K1;
        s47Var.K1 = i286;
        int i287 = ~(i151 ^ i130);
        int i288 = ~i257;
        int i289 = i286 & (~i258);
        int i290 = i288 & i286;
        int i291 = i286 & i287;
        int i292 = (i227 ^ (i143 & (i227 ^ (s47Var.w1 & i221)))) | i270;
        int i293 = i221 & (~s47Var.P1);
        int i294 = s47Var.D2;
        int i295 = i294 ^ i293;
        int i296 = i294 ^ (i221 & (~s47Var.C2));
        int i297 = ((i221 & (~s47Var.y0)) ^ i273) | i270;
        int i298 = i221 & (~i249);
        int i299 = s47Var.y2;
        int i300 = s47Var.Y ^ ((i296 ^ ((i298 ^ i299) & i143)) ^ i297);
        s47Var.Y = i300;
        int i301 = i130 & (~i300);
        int i302 = i300 & i151;
        int i303 = i130 & i302;
        int i304 = ~i302;
        int i305 = i151 & i304;
        s47Var.D2 = i305;
        int i306 = i212 | ((i305 ^ i301) ^ i290);
        int i307 = ~i305;
        int i308 = i151 ^ (i130 & i307);
        s47Var.G2 = i308;
        int i309 = ((i258 ^ (i286 | (i305 ^ i130))) ^ i306) | i67;
        int i310 = i305 ^ i257;
        s47Var.U1 = i310;
        int i311 = i286 & i307;
        int i312 = i212 | i302;
        int i313 = i151 ^ (i130 & i304);
        int i314 = i286 & i313;
        int i315 = i300 | i151;
        int i316 = i130 & (~i315);
        int i317 = (i302 ^ i316) ^ i286;
        s47Var.h1 = i317;
        int i318 = (i315 ^ i130) ^ i286;
        int i319 = i313 ^ (i286 | i315);
        s47Var.C2 = i319;
        int i320 = i316 ^ i151;
        int i321 = ~i151;
        int i322 = i130 & (~(i315 & i321));
        int i323 = ((i315 ^ i311) ^ (i212 | (i320 ^ i291))) | i67;
        int i324 = i130 & i300;
        int i325 = i130 & i300 & i321;
        s47Var.u1 = i325;
        int i326 = i130 ^ (i286 & i325);
        int i327 = ~i67;
        int i328 = i286 & (~(i305 ^ i325));
        int i329 = i315 ^ i325;
        s47Var.R1 = i329;
        int i330 = i317 ^ ((i329 ^ i328) & i213);
        s47Var.N0 = i330;
        int i331 = (i330 ^ ((i326 ^ (i212 | (i320 ^ i289))) & i327)) ^ i4;
        s47Var.f0 = i331;
        int i332 = i300 ^ i151;
        int i333 = i319 ^ ((i308 ^ (i286 & (i332 ^ i303))) & i213);
        s47Var.y0 = i333;
        int i334 = i124 & i125;
        int i335 = (i333 ^ i323) ^ i79;
        s47Var.c2 = i335;
        int i336 = i332 ^ i324;
        s47Var.m0 = i336;
        int i337 = (((i336 ^ i314) ^ (i212 | (i325 ^ (i286 & (i301 ^ i332))))) ^ i309) ^ i143;
        s47Var.H1 = i337;
        s47Var.v = ((((i310 ^ (i286 & (i332 ^ i322))) ^ (i212 | (i315 ^ (i130 & (~i332))))) & i327) ^ (i318 ^ i312)) ^ i173;
        int i338 = i239 ^ (i224 & (~i252));
        int i339 = i238 ^ (i221 | i236);
        int i340 = ((i79 & (~((i339 ^ s47Var.W1) ^ i264))) ^ (i245 ^ (i96 & (~(i339 ^ i265))))) ^ i77;
        s47Var.k = i340;
        int i341 = ((i250 ^ (i143 & (~(s47Var.A2 & i221)))) ^ ((~i270) & (i295 ^ (i143 & (i221 | s47Var.I2))))) ^ s47Var.c0;
        s47Var.c0 = i341;
        int i342 = i341 & i120;
        int i343 = ~i341;
        int i344 = i121 & i343;
        int i345 = ~i334;
        int i346 = (((s47Var.B2 ^ i221) ^ i272) ^ i271) ^ s47Var.G;
        s47Var.G = i346;
        int i347 = ~i346;
        int i348 = i48 & i347;
        int i349 = ~i100;
        int i350 = i346 & i48;
        s47Var.B2 = i350;
        int i351 = ~i350;
        int i352 = i48 | i346;
        int i353 = i172 & (i352 ^ i100);
        int i354 = i346 & i165;
        int i355 = i172 & (~(i354 & i349));
        int i356 = i100 | i346;
        int i357 = (((i299 ^ (i221 & s47Var.v2)) ^ (i143 & (~(i247 ^ (i221 | s47Var.H2))))) ^ i292) ^ s47Var.C;
        s47Var.C = i357;
        int i358 = i357 ^ i216;
        s47Var.w1 = i358;
        int i359 = i216 & i217;
        int i360 = i352 & i347;
        int i361 = i350 & i349;
        int i362 = i216 ^ i359;
        int i363 = (i358 ^ i50) ^ i131;
        int i364 = (~i358) & i131;
        int i365 = i50 | i358;
        int i366 = ~i131;
        int i367 = i357 & i216;
        int i368 = i367 & i217;
        int i369 = i131 & (~(i357 ^ i50));
        int i370 = (~i357) & i216;
        s47Var.q1 = i370;
        int i371 = i131 & i370;
        int i372 = i131 & (i370 ^ i368);
        int i373 = i357 ^ (i370 & i217);
        s47Var.E2 = i373;
        int i374 = i370 ^ i359;
        s47Var.t2 = (i374 ^ i372) ^ (i275 & (i374 ^ i371));
        int i375 = i131 & (~(i50 | i357));
        int i376 = i275 & (i362 ^ i375);
        int i377 = i357 & i217;
        s47Var.y2 = (i358 ^ (i365 & i366)) ^ (i275 & ((i370 ^ i377) ^ i375));
        int i378 = ~i216;
        int i379 = i357 & i378;
        int i380 = i379 ^ (i379 & i217);
        int i381 = i131 & i380;
        int i382 = i380 ^ (i358 & i366);
        s47Var.F2 = ((~i382) & i275) ^ ((i367 ^ (i50 | i367)) ^ i364);
        s47Var.b2 = ((i379 ^ i368) ^ i369) ^ (i275 & i382);
        int i383 = (~i377) & i275;
        int i384 = i357 | i216;
        int i385 = i50 | (i378 & i384);
        int i386 = i218 ^ (i131 & (~(i370 ^ i385)));
        s47Var.v2 = i386;
        s47Var.K0 = (i358 ^ (i131 & (i385 ^ i216))) ^ i383;
        s47Var.Q = i363 ^ ((~((i131 & (~i384)) ^ i216)) & i275);
        int i387 = i357 ^ i377;
        s47Var.H2 = i387;
        s47Var.h = i386 ^ ((i373 ^ (i131 & (~i387))) & i275);
        s47Var.C1 = (i387 ^ i381) ^ i376;
        int i388 = ((i338 ^ (i96 & (~((i231 ^ (i240 & i229)) ^ i254)))) ^ i246) ^ s47Var.i;
        s47Var.i = i388;
        int i389 = i388 & i48;
        int i390 = i346 ^ i389;
        int i391 = i172 & (~(i390 ^ i356));
        int i392 = i172 & (~((((~i352) & i388) ^ i360) ^ i361));
        int i393 = i48 ^ i388;
        s47Var.q2 = i393;
        int i394 = i346 & i351;
        int i395 = i346 & i349;
        int i396 = i388 & (~i360);
        int i397 = i48 ^ i396;
        int i398 = (i390 ^ (i397 & i349)) ^ i355;
        s47Var.a2 = i398;
        int i399 = i350 ^ (i388 & i350);
        int i400 = i388 & i352 & i349;
        int i401 = i354 ^ (i388 & i351);
        s47Var.c = i401;
        int i402 = i388 ^ (i100 | (i48 ^ (i388 & i347)));
        s47Var.m1 = i402;
        int i403 = i350 ^ i389;
        s47Var.E1 = i403;
        int i404 = (i397 ^ (i100 | (i346 ^ i396))) ^ i391;
        s47Var.p1 = i404;
        int i405 = i388 & i354;
        int i406 = i48 ^ i405;
        s47Var.W1 = i406;
        int i407 = i346 ^ (i388 & i348);
        s47Var.p2 = i407;
        int i408 = i393 ^ (i407 & i349);
        s47Var.z1 = i408;
        int i409 = i407 ^ i400;
        s47Var.V = i409;
        int i410 = ~i219;
        s47Var.I1 = (((i409 ^ (i172 & (i403 ^ i361))) & i410) ^ i404) ^ i179;
        int i411 = ((i402 ^ (i172 & (~(i406 ^ ((i354 ^ i388) & i349))))) & i219) ^ i398;
        s47Var.x2 = i411;
        int i412 = i411 ^ s47Var.B;
        s47Var.B = i412;
        int i413 = i350 ^ i405;
        s47Var.F0 = i413;
        int i414 = (((i399 ^ (i172 & (i413 ^ i395))) | i219) ^ (i408 ^ i353)) ^ i9;
        s47Var.u0 = i414;
        int i415 = ~i331;
        int i416 = i414 & i415;
        s47Var.u2 = i416;
        s47Var.A = i331 | i414;
        s47Var.V1 = i416;
        int i417 = i401 ^ (i100 | (i48 ^ (i388 & (~i394))));
        s47Var.I0 = i417;
        int i418 = ((i417 ^ i392) | i219) ^ i398;
        s47Var.x1 = i418;
        s47Var.F = i418 ^ i227;
        int i419 = ((((i72 & (~(i68 ^ i75))) ^ s47Var.Y0) ^ s47Var.M1) ^ i220) ^ s47Var.R;
        s47Var.R = i419;
        int i420 = s47Var.t1;
        int i421 = ~i419;
        int i422 = (((i420 & i421) ^ s47Var.r2) ^ (i195 & (~((s47Var.z0 | i419) ^ s47Var.k2)))) ^ s47Var.U;
        s47Var.U = i422;
        int i423 = i422 & i125;
        int i424 = i121 ^ i423;
        int i425 = i341 | (i35 ^ i423);
        int i426 = (~(i124 ^ i423)) & i341;
        int i427 = i422 & i121;
        int i428 = (~(i124 ^ i427)) & i341;
        int i429 = i422 & i122;
        int i430 = ((i120 ^ i429) ^ i426) | i219;
        int i431 = i129 ^ (i422 & i345);
        int i432 = i124 ^ i429;
        int i433 = (i432 ^ i425) | i219;
        int i434 = (~i127) & i422;
        int i435 = i127 ^ i434;
        int i436 = i435 ^ i341;
        s47Var.s = i436;
        int i437 = i436 ^ i433;
        s47Var.k2 = i437;
        int i438 = i431 ^ ((~i435) & i341);
        s47Var.Y0 = i438;
        int i439 = i127 ^ (i422 & i127);
        int i440 = (i439 ^ i342) | i219;
        int i441 = i422 & (~i124);
        int i442 = i341 & i441;
        s47Var.z2 = i434;
        int i443 = i434 ^ i428;
        s47Var.M1 = i443;
        int i444 = (i219 | (i434 ^ i344)) ^ (i439 ^ (i341 & i345));
        s47Var.A2 = i444;
        int i445 = i422 & i128;
        int i446 = ((i35 ^ i445) ^ (i341 & i424)) & i410;
        int i447 = i123 ^ i445;
        int i448 = ((i424 & i343) ^ i447) & i410;
        int i449 = (((~i447) & i341) ^ i446) & i349;
        int i450 = i341 & (i35 ^ i427);
        int i451 = (((i443 ^ i430) & i349) ^ (i440 ^ (i432 ^ i450))) ^ i195;
        s47Var.r2 = i451;
        s47Var.I2 = i412 | i451;
        s47Var.p0 = i451 ^ i412;
        int i452 = i124 ^ (i422 & i35);
        s47Var.y1 = i452;
        int i453 = i452 ^ i450;
        s47Var.P1 = i453;
        int i454 = i422 & i126;
        s47Var.W0 = i454;
        int i455 = i454 ^ i442;
        s47Var.m2 = i455;
        s47Var.j = (i444 ^ (i100 | (i455 ^ i448))) ^ i98;
        int i456 = i438 ^ (i219 | (i422 & i343));
        s47Var.z0 = i456;
        int i457 = i456 ^ i449;
        s47Var.t1 = i457;
        s47Var.j0 = i457 ^ i171;
        int i458 = i199 & i206;
        int i459 = i199 & i166;
        int i460 = i199 & i201;
        int i461 = i205 ^ i458;
        int i462 = i166 ^ i202;
        int i463 = i164 ^ i460;
        int i464 = i166 ^ i209;
        int i465 = i129 ^ i441;
        s47Var.X1 = i465;
        int i466 = i437 ^ (i100 | (i453 ^ ((i465 ^ i426) & i410)));
        s47Var.l1 = i466;
        s47Var.l = i466 ^ i31;
        int i467 = (i419 | s47Var.n2) ^ s47Var.r1;
        s47Var.n2 = i467;
        s47Var.E0 = i195 & (i419 | s47Var.E0);
        int i468 = i467 ^ (i195 & (~((s47Var.s2 & i421) ^ s47Var.S0)));
        s47Var.s2 = i468;
        int i469 = i468 ^ s47Var.e0;
        s47Var.e0 = i469;
        int i470 = (i208 ^ ((~i203) & i469)) | i115;
        s47Var.f1 = (i164 ^ i199) ^ ((~i461) & i469);
        s47Var.a1 = ((i469 & i48) ^ i461) | i115;
        int i471 = ~(i164 ^ i458);
        int i472 = ~i115;
        int i473 = ((((i471 & i469) ^ i462) ^ i470) ^ (i346 | ((i207 ^ (i469 & i170)) & i472))) ^ i145;
        s47Var.L = i473;
        s47Var.s0 = i473 & (~i337);
        int i474 = i469 & i212;
        s47Var.e1 = i474;
        int i475 = i130 & i474;
        s47Var.Y1 = i475;
        s47Var.l2 = (i474 ^ i214) ^ (i163 & (~(i212 ^ (i130 & i469))));
        int i476 = ~i469;
        s47Var.x0 = i340 | ((i475 ^ i469) ^ (i163 & i476));
        s47Var.h2 = i130 & i476;
        int i477 = (((i204 ^ ((~i164) & i469)) | i115) ^ ((i469 & i459) ^ (i168 ^ i459))) & i347;
        int i478 = ~i209;
        int i479 = (i477 ^ (((i48 ^ ((~i204) & i469)) & i472) ^ (i463 ^ i469))) ^ s47Var.t;
        s47Var.t = i479;
        s47Var.t0 = i479 & i412;
        int i480 = i479 & i415;
        s47Var.n = i480;
        s47Var.g1 = i412 & i480;
        int i481 = (((((i211 ^ (i469 & i163)) & i472) ^ ((i469 & i202) ^ i462)) | i346) ^ (((i164 ^ (i199 & i167)) ^ (i469 & (i163 ^ i460))) ^ ((i464 ^ (i478 & i469)) & i472))) ^ i96;
        s47Var.b = i481;
        int i482 = i335 & i481;
        s47Var.A1 = i482;
        int i483 = i335 & (~i481);
        s47Var.J2 = i481 ^ i483;
        s47Var.o0 = i483;
        s47Var.O1 = i482;
        s47Var.G1 = i483;
        int i484 = i212 & i476;
        s47Var.R0 = i484;
        s47Var.S1 = i163 & i484;
        s47Var.M0 = i469 | i484;
    }

    @Override // defpackage.s61
    public long skip(long j) {
        ByteBuffer byteBuffer = (ByteBuffer) this.A;
        int min = (int) Math.min(byteBuffer.remaining(), j);
        byteBuffer.position(byteBuffer.position() + min);
        return min;
    }

    @Override // defpackage.tz5
    public View t(int i) {
        return ((a) this.A).F(i);
    }

    @Override // defpackage.ty3
    public c76 u(View view, c76 c76Var) {
        c76 c76Var2;
        boolean z;
        AppBarLayout appBarLayout = (AppBarLayout) this.A;
        if (appBarLayout.getFitsSystemWindows()) {
            c76Var2 = c76Var;
        } else {
            c76Var2 = null;
        }
        if (!Objects.equals(appBarLayout.F, c76Var2)) {
            appBarLayout.F = c76Var2;
            if (appBarLayout.W != null && appBarLayout.getTopInset() > 0) {
                z = true;
            } else {
                z = false;
            }
            appBarLayout.setWillNotDraw(!z);
            appBarLayout.requestLayout();
        }
        return c76Var;
    }

    @Override // defpackage.tz5
    public int v(View view) {
        return a.O(view) + ((ViewGroup.MarginLayoutParams) ((xh4) view.getLayoutParams())).rightMargin;
    }

    public by4 w(JSONObject jSONObject) {
        gy4 kq1Var;
        int i = jSONObject.getInt("settings_version");
        if (i != 3) {
            Log.e("FirebaseCrashlytics", "Could not determine SettingsJsonTransform for settings version " + i + ". Using default settings values.", null);
            kq1Var = new i9a((byte) 25);
        } else {
            kq1Var = new kq1((byte) 18);
        }
        return kq1Var.d((kq1) this.A, jSONObject);
    }

    public void y() {
        synchronized (c09.class) {
            jc8 jc8Var = (jc8) this.A;
            jc8Var.t("vendor_scoped_gpid_v2_id");
            jc8Var.t("vendor_scoped_gpid_v2_creation_time");
        }
    }

    public c09(Context context) {
        this.z = (byte) 0;
        jc8 jc8Var = jc8.C;
        if (jc8Var == null) {
            jc8Var = new jc8(context);
            jc8.C = jc8Var;
        }
        this.A = jc8Var;
        xz8.o(context);
    }

    public c09(MediaInfo mediaInfo) {
        this.z = (byte) 11;
        xg3 xg3Var = new xg3(mediaInfo, 0, true, Double.NaN, Double.POSITIVE_INFINITY, 0.0d, null, null);
        if (mediaInfo != null) {
            this.A = xg3Var;
        } else {
            yh.l("media cannot be null.");
            throw null;
        }
    }

    public c09(ji7 ji7Var) {
        this.z = (byte) 23;
        Objects.requireNonNull(ji7Var);
        this.A = ji7Var;
    }

    public c09(xk7 xk7Var, fk7 fk7Var) {
        this.z = (byte) 24;
        this.A = fk7Var;
    }

    public /* synthetic */ c09(Object obj, byte b) {
        this.z = b;
        this.A = obj;
    }

    public c09(JSONObject jSONObject) {
        this.z = (byte) 11;
        this.A = new xg3(jSONObject);
    }

    public c09(byte b) {
        this.z = b;
        switch (b) {
            case 16:
                return;
            default:
                this.A = new p9a((byte) 25);
                return;
        }
    }

    public c09(ColorStateList colorStateList, ColorStateList colorStateList2, ColorStateList colorStateList3, int i, ly4 ly4Var, Rect rect) {
        this.z = (byte) 5;
        di2.c(rect.left);
        di2.c(rect.top);
        di2.c(rect.right);
        di2.c(rect.bottom);
        this.A = ly4Var;
    }

    public c09(Context context, GestureDetector.OnGestureListener onGestureListener) {
        this.z = (byte) 9;
        this.A = new GestureDetector(context, onGestureListener, null);
    }

    public c09(ByteBuffer byteBuffer) {
        this.z = (byte) 6;
        this.A = byteBuffer;
        byteBuffer.order(ByteOrder.BIG_ENDIAN);
    }
}
