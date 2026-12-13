package defpackage;

import android.os.Binder;
import android.os.RemoteException;
import android.text.TextUtils;
import java.io.FileInputStream;
import java.io.FileOutputStream;
import java.io.IOException;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import org.json.JSONObject;
import wibuku.app.wibuku.model.clan.ClanMemberFilter;

/* loaded from: classes.dex */
public final class n47 implements l47, ay8, vy6, qk3, cs8, a58, qu7, fd9, jf8, xz7, hk8, lp8, pu7, e19, h29, w79, x79, nc8, lk6 {
    public Object A;
    public final /* synthetic */ byte z;

    public n47(ot9 ot9Var) {
        this.z = (byte) 21;
        this.A = ot9Var;
        ot9Var.A = this;
    }

    private final void s(byte[] bArr, byte[] bArr2) {
        s47 s47Var = (s47) this.A;
        int i = ~s47Var.B;
        s47Var.B = i;
        int i2 = s47Var.M1 ^ s47Var.K1;
        int i3 = s47Var.y;
        int i4 = ((((i2 | i3) ^ s47Var.O) ^ s47Var.l2) ^ s47Var.W0) ^ s47Var.P;
        s47Var.P = i4;
        int i5 = s47Var.G;
        int i6 = s47Var.I0;
        int i7 = ~i6;
        int i8 = i5 & i7;
        int i9 = i5 ^ i8;
        s47Var.W0 = i9;
        int i10 = s47Var.b;
        int i11 = s47Var.s0;
        int i12 = s47Var.x;
        int i13 = (((i8 ^ i10) | i11) ^ i12) ^ s47Var.u1;
        s47Var.u1 = i13;
        int i14 = i10 ^ i5;
        s47Var.l2 = i14;
        int i15 = i7 & i14;
        int i16 = (i11 | i15) ^ s47Var.H1;
        s47Var.O = i16;
        int i17 = (i12 ^ ((~i15) & i11)) | i3;
        int i18 = (i6 | i14) ^ i10;
        int i19 = i11 | i18;
        int i20 = s47Var.h0 ^ i19;
        s47Var.b = i20;
        int i21 = i20 ^ s47Var.e2;
        int i22 = s47Var.y2;
        int i23 = (i13 ^ (i21 | i22)) ^ s47Var.L;
        s47Var.L = i23;
        int i24 = s47Var.h1 ^ (((i11 & i18) ^ i18) | i3);
        s47Var.e2 = i24;
        int i25 = i18 ^ (i11 & i15);
        s47Var.K1 = i25;
        int i26 = i17 ^ i25;
        s47Var.H1 = i26;
        int i27 = ~i3;
        int i28 = (i24 ^ ((((i9 ^ i19) & i27) ^ s47Var.D) | i22)) ^ s47Var.h2;
        s47Var.h2 = i28;
        int i29 = (s47Var.R0 ^ i15) ^ s47Var.Y0;
        s47Var.Y0 = i29;
        int i30 = ((i29 ^ (i29 & i27)) | i22) ^ s47Var.C;
        s47Var.x = i30;
        int i31 = i30 ^ s47Var.p;
        s47Var.p = i31;
        int i32 = (((((((i15 ^ s47Var.M) | i11) ^ i5) & i27) ^ i16) | i22) ^ i26) ^ s47Var.t;
        s47Var.t = i32;
        int i33 = s47Var.i;
        int i34 = ((~i5) & i33) ^ s47Var.q2;
        s47Var.I0 = i34;
        int i35 = (((i3 & i34) ^ s47Var.f1) | s47Var.t0) ^ s47Var.E;
        int i36 = s47Var.F0;
        int i37 = (i35 & i36) ^ s47Var.s1;
        s47Var.y = i37;
        int i38 = i37 ^ s47Var.F;
        s47Var.F = i38;
        bArr2[0] = (byte) (i28 & 255);
        bArr2[1] = (byte) ((i28 >>> 8) & 255);
        bArr2[2] = (byte) ((i28 >>> 16) & 255);
        bArr2[3] = (byte) (i28 >> 24);
        int i39 = s47Var.m1;
        bArr2[4] = (byte) (i39 & 255);
        bArr2[5] = (byte) ((i39 >>> 8) & 255);
        bArr2[6] = (byte) ((i39 >>> 16) & 255);
        bArr2[7] = (byte) (i39 >> 24);
        int i40 = s47Var.d;
        bArr2[8] = (byte) (i40 & 255);
        bArr2[9] = (byte) ((i40 >>> 8) & 255);
        bArr2[10] = (byte) ((i40 >>> 16) & 255);
        bArr2[11] = (byte) (i40 >> 24);
        int i41 = s47Var.R;
        bArr2[12] = (byte) (i41 & 255);
        bArr2[13] = (byte) ((i41 >>> 8) & 255);
        bArr2[14] = (byte) ((i41 >>> 16) & 255);
        bArr2[15] = (byte) (i41 >> 24);
        int i42 = s47Var.f;
        bArr2[16] = (byte) (i42 & 255);
        bArr2[17] = (byte) ((i42 >>> 8) & 255);
        bArr2[18] = (byte) ((i42 >>> 16) & 255);
        bArr2[19] = (byte) (i42 >> 24);
        int i43 = s47Var.j0;
        bArr2[20] = (byte) (i43 & 255);
        bArr2[21] = (byte) ((i43 >>> 8) & 255);
        bArr2[22] = (byte) ((i43 >>> 16) & 255);
        bArr2[23] = (byte) (i43 >> 24);
        int i44 = s47Var.C1;
        bArr2[24] = (byte) (i44 & 255);
        bArr2[25] = (byte) ((i44 >>> 8) & 255);
        bArr2[26] = (byte) ((i44 >>> 16) & 255);
        bArr2[27] = (byte) (i44 >> 24);
        int i45 = s47Var.r1;
        bArr2[28] = (byte) (i45 & 255);
        bArr2[29] = (byte) ((i45 >>> 8) & 255);
        bArr2[30] = (byte) ((i45 >>> 16) & 255);
        bArr2[31] = (byte) (i45 >> 24);
        int i46 = s47Var.j;
        bArr2[32] = (byte) (i46 & 255);
        bArr2[33] = (byte) ((i46 >>> 8) & 255);
        bArr2[34] = (byte) ((i46 >>> 16) & 255);
        bArr2[35] = (byte) (i46 >> 24);
        bArr2[36] = (byte) (i33 & 255);
        bArr2[37] = (byte) ((i33 >>> 8) & 255);
        bArr2[38] = (byte) ((i33 >>> 16) & 255);
        bArr2[39] = (byte) (i33 >> 24);
        int i47 = s47Var.s2;
        bArr2[40] = (byte) (i47 & 255);
        bArr2[41] = (byte) ((i47 >>> 8) & 255);
        bArr2[42] = (byte) ((i47 >>> 16) & 255);
        bArr2[43] = (byte) (i47 >> 24);
        int i48 = s47Var.P1;
        bArr2[44] = (byte) (i48 & 255);
        bArr2[45] = (byte) ((i48 >>> 8) & 255);
        bArr2[46] = (byte) ((i48 >>> 16) & 255);
        bArr2[47] = (byte) (i48 >> 24);
        int i49 = s47Var.I1;
        bArr2[48] = (byte) (i49 & 255);
        bArr2[49] = (byte) ((i49 >>> 8) & 255);
        bArr2[50] = (byte) ((i49 >>> 16) & 255);
        bArr2[51] = (byte) (i49 >> 24);
        int i50 = s47Var.y0;
        bArr2[52] = (byte) (i50 & 255);
        bArr2[53] = (byte) ((i50 >>> 8) & 255);
        bArr2[54] = (byte) ((i50 >>> 16) & 255);
        bArr2[55] = (byte) (i50 >> 24);
        bArr2[56] = (byte) (i31 & 255);
        bArr2[57] = (byte) ((i31 >>> 8) & 255);
        bArr2[58] = (byte) ((i31 >>> 16) & 255);
        bArr2[59] = (byte) (i31 >> 24);
        int i51 = s47Var.W;
        bArr2[60] = (byte) (i51 & 255);
        bArr2[61] = (byte) ((i51 >>> 8) & 255);
        bArr2[62] = (byte) ((i51 >>> 16) & 255);
        bArr2[63] = (byte) (i51 >> 24);
        int i52 = s47Var.r;
        bArr2[64] = (byte) (i52 & 255);
        bArr2[65] = (byte) ((i52 >>> 8) & 255);
        bArr2[66] = (byte) ((i52 >>> 16) & 255);
        bArr2[67] = (byte) (i52 >> 24);
        int i53 = s47Var.q;
        bArr2[68] = (byte) (i53 & 255);
        bArr2[69] = (byte) ((i53 >>> 8) & 255);
        bArr2[70] = (byte) ((i53 >>> 16) & 255);
        bArr2[71] = (byte) (i53 >> 24);
        bArr2[72] = (byte) (i32 & 255);
        bArr2[73] = (byte) ((i32 >>> 8) & 255);
        bArr2[74] = (byte) ((i32 >>> 16) & 255);
        bArr2[75] = (byte) (i32 >> 24);
        int i54 = s47Var.c1;
        bArr2[76] = (byte) (i54 & 255);
        bArr2[77] = (byte) ((i54 >>> 8) & 255);
        bArr2[78] = (byte) ((i54 >>> 16) & 255);
        bArr2[79] = (byte) (i54 >> 24);
        int i55 = s47Var.v;
        bArr2[80] = (byte) (i55 & 255);
        bArr2[81] = (byte) ((i55 >>> 8) & 255);
        bArr2[82] = (byte) ((i55 >>> 16) & 255);
        bArr2[83] = (byte) (i55 >> 24);
        int i56 = s47Var.u;
        bArr2[84] = (byte) (i56 & 255);
        bArr2[85] = (byte) ((i56 >>> 8) & 255);
        bArr2[86] = (byte) ((i56 >>> 16) & 255);
        bArr2[87] = (byte) (i56 >> 24);
        int i57 = s47Var.a1;
        bArr2[88] = (byte) (i57 & 255);
        bArr2[89] = (byte) ((i57 >>> 8) & 255);
        bArr2[90] = (byte) ((i57 >>> 16) & 255);
        bArr2[91] = (byte) (i57 >> 24);
        int i58 = s47Var.o0;
        bArr2[92] = (byte) (i58 & 255);
        bArr2[93] = (byte) ((i58 >>> 8) & 255);
        bArr2[94] = (byte) ((i58 >>> 16) & 255);
        bArr2[95] = (byte) (i58 >> 24);
        int i59 = s47Var.p2;
        bArr2[96] = (byte) (i59 & 255);
        bArr2[97] = (byte) ((i59 >>> 8) & 255);
        bArr2[98] = (byte) ((i59 >>> 16) & 255);
        bArr2[99] = (byte) (i59 >> 24);
        int i60 = s47Var.o1;
        bArr2[100] = (byte) (i60 & 255);
        bArr2[101] = (byte) ((i60 >>> 8) & 255);
        bArr2[102] = (byte) ((i60 >>> 16) & 255);
        bArr2[103] = (byte) (i60 >> 24);
        bArr2[104] = (byte) (i & 255);
        bArr2[105] = (byte) ((i >>> 8) & 255);
        bArr2[106] = (byte) ((i >>> 16) & 255);
        bArr2[107] = (byte) (i >> 24);
        int i61 = s47Var.v0;
        bArr2[108] = (byte) (i61 & 255);
        bArr2[109] = (byte) ((i61 >>> 8) & 255);
        bArr2[110] = (byte) ((i61 >>> 16) & 255);
        bArr2[111] = (byte) (i61 >> 24);
        int i62 = s47Var.g2;
        bArr2[112] = (byte) (i62 & 255);
        bArr2[113] = (byte) ((i62 >>> 8) & 255);
        bArr2[114] = (byte) ((i62 >>> 16) & 255);
        bArr2[115] = (byte) (i62 >> 24);
        int i63 = s47Var.Z0;
        bArr2[116] = (byte) (i63 & 255);
        bArr2[117] = (byte) ((i63 >>> 8) & 255);
        bArr2[118] = (byte) ((i63 >>> 16) & 255);
        bArr2[119] = (byte) (i63 >> 24);
        bArr2[120] = (byte) (i38 & 255);
        bArr2[121] = (byte) ((i38 >>> 8) & 255);
        bArr2[122] = (byte) ((i38 >>> 16) & 255);
        bArr2[123] = (byte) (i38 >> 24);
        int i64 = s47Var.G2;
        bArr2[124] = (byte) (i64 & 255);
        bArr2[125] = (byte) ((i64 >>> 8) & 255);
        bArr2[126] = (byte) ((i64 >>> 16) & 255);
        bArr2[127] = (byte) (i64 >> 24);
        int i65 = s47Var.n1;
        bArr2[128] = (byte) (i65 & 255);
        bArr2[129] = (byte) ((i65 >>> 8) & 255);
        bArr2[130] = (byte) ((i65 >>> 16) & 255);
        bArr2[131] = (byte) (i65 >> 24);
        bArr2[132] = (byte) (i5 & 255);
        bArr2[133] = (byte) ((i5 >>> 8) & 255);
        bArr2[134] = (byte) ((i5 >>> 16) & 255);
        bArr2[135] = (byte) (i5 >> 24);
        int i66 = s47Var.J;
        bArr2[136] = (byte) (i66 & 255);
        bArr2[137] = (byte) ((i66 >>> 8) & 255);
        bArr2[138] = (byte) ((i66 >>> 16) & 255);
        bArr2[139] = (byte) (i66 >> 24);
        int i67 = s47Var.O0;
        bArr2[140] = (byte) (i67 & 255);
        bArr2[141] = (byte) ((i67 >>> 8) & 255);
        bArr2[142] = (byte) ((i67 >>> 16) & 255);
        bArr2[143] = (byte) (i67 >> 24);
        bArr2[144] = (byte) (i23 & 255);
        bArr2[145] = (byte) ((i23 >>> 8) & 255);
        bArr2[146] = (byte) ((i23 >>> 16) & 255);
        bArr2[147] = (byte) (i23 >> 24);
        int i68 = s47Var.z2;
        bArr2[148] = (byte) (i68 & 255);
        bArr2[149] = (byte) ((i68 >>> 8) & 255);
        bArr2[150] = (byte) ((i68 >>> 16) & 255);
        bArr2[151] = (byte) (i68 >> 24);
        int i69 = s47Var.J0;
        bArr2[152] = (byte) (i69 & 255);
        bArr2[153] = (byte) ((i69 >>> 8) & 255);
        bArr2[154] = (byte) ((i69 >>> 16) & 255);
        bArr2[155] = (byte) (i69 >> 24);
        int i70 = s47Var.Q0;
        bArr2[156] = (byte) (i70 & 255);
        bArr2[157] = (byte) ((i70 >>> 8) & 255);
        bArr2[158] = (byte) ((i70 >>> 16) & 255);
        bArr2[159] = (byte) (i70 >> 24);
        bArr2[160] = (byte) (i4 & 255);
        bArr2[161] = (byte) ((i4 >>> 8) & 255);
        bArr2[162] = (byte) ((i4 >>> 16) & 255);
        bArr2[163] = (byte) (i4 >> 24);
        int i71 = s47Var.g;
        bArr2[164] = (byte) (i71 & 255);
        bArr2[165] = (byte) ((i71 >>> 8) & 255);
        bArr2[166] = (byte) ((i71 >>> 16) & 255);
        bArr2[167] = (byte) (i71 >> 24);
        int i72 = s47Var.S1;
        bArr2[168] = (byte) (i72 & 255);
        bArr2[169] = (byte) ((i72 >>> 8) & 255);
        bArr2[170] = (byte) ((i72 >>> 16) & 255);
        bArr2[171] = (byte) (i72 >> 24);
        int i73 = s47Var.X0;
        bArr2[172] = (byte) (i73 & 255);
        bArr2[173] = (byte) ((i73 >>> 8) & 255);
        bArr2[174] = (byte) ((i73 >>> 16) & 255);
        bArr2[175] = (byte) (i73 >> 24);
        int i74 = s47Var.T;
        bArr2[176] = (byte) (i74 & 255);
        bArr2[177] = (byte) ((i74 >>> 8) & 255);
        bArr2[178] = (byte) ((i74 >>> 16) & 255);
        bArr2[179] = (byte) (i74 >> 24);
        int i75 = s47Var.w1;
        bArr2[180] = (byte) (i75 & 255);
        bArr2[181] = (byte) ((i75 >>> 8) & 255);
        bArr2[182] = (byte) ((i75 >>> 16) & 255);
        bArr2[183] = (byte) (i75 >> 24);
        int i76 = s47Var.x2;
        bArr2[184] = (byte) (i76 & 255);
        bArr2[185] = (byte) ((i76 >>> 8) & 255);
        bArr2[186] = (byte) ((i76 >>> 16) & 255);
        bArr2[187] = (byte) (i76 >> 24);
        int i77 = s47Var.K0;
        bArr2[188] = (byte) (i77 & 255);
        bArr2[189] = (byte) ((i77 >>> 8) & 255);
        bArr2[190] = (byte) ((i77 >>> 16) & 255);
        bArr2[191] = (byte) (i77 >> 24);
        int i78 = s47Var.S0;
        bArr2[192] = (byte) (i78 & 255);
        bArr2[193] = (byte) ((i78 >>> 8) & 255);
        bArr2[194] = (byte) ((i78 >>> 16) & 255);
        bArr2[195] = (byte) (i78 >> 24);
        bArr2[196] = (byte) (i11 & 255);
        bArr2[197] = (byte) ((i11 >>> 8) & 255);
        bArr2[198] = (byte) ((i11 >>> 16) & 255);
        bArr2[199] = (byte) (i11 >> 24);
        int i79 = s47Var.Z;
        bArr2[200] = (byte) (i79 & 255);
        bArr2[201] = (byte) ((i79 >>> 8) & 255);
        bArr2[202] = (byte) ((i79 >>> 16) & 255);
        bArr2[203] = (byte) (i79 >> 24);
        int i80 = s47Var.Y;
        bArr2[204] = (byte) (i80 & 255);
        bArr2[205] = (byte) ((i80 >>> 8) & 255);
        bArr2[206] = (byte) ((i80 >>> 16) & 255);
        bArr2[207] = (byte) (i80 >> 24);
        int i81 = s47Var.f2;
        bArr2[208] = (byte) (i81 & 255);
        bArr2[209] = (byte) ((i81 >>> 8) & 255);
        bArr2[210] = (byte) ((i81 >>> 16) & 255);
        bArr2[211] = (byte) (i81 >> 24);
        int i82 = s47Var.a0;
        bArr2[212] = (byte) (i82 & 255);
        bArr2[213] = (byte) ((i82 >>> 8) & 255);
        bArr2[214] = (byte) ((i82 >>> 16) & 255);
        bArr2[215] = (byte) (i82 >> 24);
        int i83 = s47Var.d0;
        bArr2[216] = (byte) (i83 & 255);
        bArr2[217] = (byte) ((i83 >>> 8) & 255);
        bArr2[218] = (byte) ((i83 >>> 16) & 255);
        bArr2[219] = (byte) (i83 >> 24);
        int i84 = s47Var.b2;
        bArr2[220] = (byte) (i84 & 255);
        bArr2[221] = (byte) ((i84 >>> 8) & 255);
        bArr2[222] = (byte) ((i84 >>> 16) & 255);
        bArr2[223] = (byte) (i84 >> 24);
        int i85 = s47Var.k1;
        bArr2[224] = (byte) (i85 & 255);
        bArr2[225] = (byte) ((i85 >>> 8) & 255);
        bArr2[226] = (byte) ((i85 >>> 16) & 255);
        bArr2[227] = (byte) (i85 >> 24);
        int i86 = s47Var.i1;
        bArr2[228] = (byte) (i86 & 255);
        bArr2[229] = (byte) ((i86 >>> 8) & 255);
        bArr2[230] = (byte) ((i86 >>> 16) & 255);
        bArr2[231] = (byte) (i86 >> 24);
        int i87 = s47Var.r2;
        bArr2[232] = (byte) (i87 & 255);
        bArr2[233] = (byte) ((i87 >>> 8) & 255);
        bArr2[234] = (byte) ((i87 >>> 16) & 255);
        bArr2[235] = (byte) (i87 >> 24);
        int i88 = s47Var.A2;
        bArr2[236] = (byte) (i88 & 255);
        bArr2[237] = (byte) ((i88 >>> 8) & 255);
        bArr2[238] = (byte) ((i88 >>> 16) & 255);
        bArr2[239] = (byte) (i88 >> 24);
        int i89 = s47Var.d1;
        bArr2[240] = (byte) (i89 & 255);
        bArr2[241] = (byte) ((i89 >>> 8) & 255);
        bArr2[242] = (byte) ((i89 >>> 16) & 255);
        bArr2[243] = (byte) (i89 >> 24);
        int i90 = s47Var.U;
        bArr2[244] = (byte) (i90 & 255);
        bArr2[245] = (byte) ((i90 >>> 8) & 255);
        bArr2[246] = (byte) ((i90 >>> 16) & 255);
        bArr2[247] = (byte) (i90 >> 24);
        int i91 = s47Var.z0;
        bArr2[248] = (byte) (i91 & 255);
        bArr2[249] = (byte) ((i91 >>> 8) & 255);
        bArr2[250] = (byte) ((i91 >>> 16) & 255);
        bArr2[251] = (byte) (i91 >> 24);
        bArr2[252] = (byte) (i36 & 255);
        bArr2[253] = (byte) ((i36 >>> 8) & 255);
        bArr2[254] = (byte) ((i36 >>> 16) & 255);
        bArr2[255] = (byte) (i36 >> 24);
    }

    @Override // defpackage.hk8
    public /* synthetic */ void F(yz7 yz7Var) {
        zj8 zj8Var = (zj8) this.A;
        f68 f68Var = (f68) yz7Var;
        synchronized (zj8Var) {
            zj8Var.I = f68Var;
            f68Var.a();
        }
    }

    @Override // defpackage.x79
    public Object a() {
        switch (this.z) {
            case 22:
                int i = m2a.k;
                return (ys7) this.A;
            default:
                return new tja(((be1) ((kv7) this.A).A).z);
        }
    }

    @Override // defpackage.jf8
    public /* synthetic */ u43 b(ho7 ho7Var) {
        return ((rf8) ((hy9) ((cr8) this.A).C).d()).y4(ho7Var, Binder.getCallingUid());
    }

    @Override // defpackage.ay8
    public void c(int i, long j) {
        ((xw8) this.A).b(i, System.currentTimeMillis() - j);
    }

    @Override // defpackage.vy6
    public void d(wy6 wy6Var) {
        ((ir7) this.A).b(wy6Var);
    }

    @Override // defpackage.e19
    public /* synthetic */ Object e() {
        return (byte[]) this.A;
    }

    public void f(int i, String str, List list, boolean z, boolean z2) {
        fc9 fc9Var;
        mu9 mu9Var = (mu9) ((js9) this.A).z;
        int i2 = i - 1;
        if (i2 != 0) {
            if (i2 != 1) {
                if (i2 != 3) {
                    if (i2 != 4) {
                        pd9 pd9Var = mu9Var.E;
                        mu9.i(pd9Var);
                        fc9Var = pd9Var.K;
                    } else if (z) {
                        pd9 pd9Var2 = mu9Var.E;
                        mu9.i(pd9Var2);
                        fc9Var = pd9Var2.I;
                    } else if (!z2) {
                        pd9 pd9Var3 = mu9Var.E;
                        mu9.i(pd9Var3);
                        fc9Var = pd9Var3.J;
                    } else {
                        pd9 pd9Var4 = mu9Var.E;
                        mu9.i(pd9Var4);
                        fc9Var = pd9Var4.H;
                    }
                } else {
                    pd9 pd9Var5 = mu9Var.E;
                    mu9.i(pd9Var5);
                    fc9Var = pd9Var5.M;
                }
            } else if (z) {
                pd9 pd9Var6 = mu9Var.E;
                mu9.i(pd9Var6);
                fc9Var = pd9Var6.F;
            } else if (!z2) {
                pd9 pd9Var7 = mu9Var.E;
                mu9.i(pd9Var7);
                fc9Var = pd9Var7.G;
            } else {
                pd9 pd9Var8 = mu9Var.E;
                mu9.i(pd9Var8);
                fc9Var = pd9Var8.E;
            }
        } else {
            pd9 pd9Var9 = mu9Var.E;
            mu9.i(pd9Var9);
            fc9Var = pd9Var9.L;
        }
        int size = list.size();
        if (size != 1) {
            if (size != 2) {
                if (size != 3) {
                    fc9Var.a(str);
                    return;
                } else {
                    fc9Var.d(str, list.get(0), list.get(1), list.get(2));
                    return;
                }
            }
            fc9Var.c(list.get(0), list.get(1), str);
            return;
        }
        fc9Var.b(str, list.get(0));
    }

    @Override // defpackage.fd9
    public void g(Object obj) {
        switch (this.z) {
            case 10:
                ((sd8) obj).M = true;
                ((ie8) this.A).C.b();
                return;
            default:
                ((vs8) this.A).a();
                return;
        }
    }

    @Override // defpackage.e19
    public /* synthetic */ void h(Object obj, FileOutputStream fileOutputStream) {
        fileOutputStream.write((byte[]) obj);
    }

    @Override // defpackage.w79
    public /* synthetic */ Iterator i(v15 v15Var, CharSequence charSequence) {
        return new t79(v15Var, charSequence, (e79) this.A, (byte) 0);
    }

    public void j(m69 m69Var) {
        n11 n11Var = (n11) this.A;
        String str = m69Var.b;
        int i = m69Var.a;
        if (!TextUtils.isEmpty(str)) {
            if (!((Boolean) b47.e.c.a(xb7.fd)).booleanValue()) {
                n11Var.A = str;
            }
        }
        switch (i) {
            case 8152:
                n11Var.i("onLMDOverlayOpened", new HashMap());
                return;
            case 8153:
                n11Var.i("onLMDOverlayClicked", new HashMap());
                return;
            case 8154:
            case 8156:
            case 8158:
            case 8159:
            default:
                return;
            case 8155:
                n11Var.i("onLMDOverlayClose", new HashMap());
                return;
            case 8157:
                n11Var.A = null;
                n11Var.B = null;
                n11Var.z = false;
                return;
            case 8160:
            case 8161:
            case 8162:
                HashMap hashMap = new HashMap();
                hashMap.put("error", String.valueOf(i));
                n11Var.i("onLMDOverlayFailedToOpen", hashMap);
                return;
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r4v6, types: [vp7] */
    /* JADX WARN: Type inference failed for: r7v10 */
    /* JADX WARN: Type inference failed for: r7v3 */
    /* JADX WARN: Type inference failed for: r7v4, types: [int] */
    @Override // defpackage.cs8
    public Object k(Object obj) {
        rb1 rb1Var;
        qb1 qb1Var;
        pq8 pq8Var = (pq8) obj;
        ra6 ra6Var = ((n18) this.A).d;
        ArrayList arrayList = (ArrayList) pq8Var.b.C;
        int size = arrayList.size();
        int i = 0;
        while (i < size) {
            Object obj2 = arrayList.get(i);
            i++;
            jq8 jq8Var = (jq8) obj2;
            Map map = ra6Var.a;
            String str = jq8Var.a;
            JSONObject jSONObject = jq8Var.b;
            if (map.containsKey(str) && jSONObject != null) {
                fx7 fx7Var = (fx7) map.get(str);
                ?? r7 = -1;
                switch (fx7Var.a) {
                    case 0:
                        if (((Boolean) b47.e.c.a(xb7.Ha)).booleanValue()) {
                            be8 be8Var = (be8) fx7Var.b;
                            synchronized (be8Var) {
                                be8Var.p = jSONObject;
                            }
                            break;
                        } else {
                            continue;
                        }
                    case 1:
                        pb1 pb1Var = null;
                        if (jSONObject.has("AvailableMemoryTier")) {
                            int optInt = jSONObject.optInt("AvailableMemoryTier", -1);
                            qb1[] values = qb1.values();
                            int length = values.length;
                            int i2 = 0;
                            while (true) {
                                if (i2 < length) {
                                    qb1Var = values[i2];
                                    if (qb1Var.z != optInt) {
                                        i2++;
                                    }
                                } else {
                                    qb1Var = null;
                                }
                            }
                            if (qb1Var != null) {
                                ((sb1) fx7Var.b).d.set(qb1Var);
                            }
                        }
                        if (jSONObject.has("AvailableProcessorTier")) {
                            int optInt2 = jSONObject.optInt("AvailableProcessorTier", -1);
                            rb1[] values2 = rb1.values();
                            int length2 = values2.length;
                            int i3 = 0;
                            while (true) {
                                if (i3 < length2) {
                                    rb1Var = values2[i3];
                                    if (rb1Var.z != optInt2) {
                                        i3++;
                                    }
                                } else {
                                    rb1Var = null;
                                }
                            }
                            if (rb1Var != null) {
                                ((sb1) fx7Var.b).e.set(rb1Var);
                            }
                        }
                        if (jSONObject.has("AdvertisedMemoryTier")) {
                            int optInt3 = jSONObject.optInt("AdvertisedMemoryTier", -1);
                            pb1[] values3 = pb1.values();
                            int length3 = values3.length;
                            int i4 = 0;
                            while (true) {
                                if (i4 < length3) {
                                    pb1 pb1Var2 = values3[i4];
                                    if (pb1Var2.z == optInt3) {
                                        pb1Var = pb1Var2;
                                    } else {
                                        i4++;
                                    }
                                }
                            }
                            if (pb1Var != null) {
                                sb1 sb1Var = (sb1) fx7Var.b;
                                synchronized (sb1Var) {
                                    sb1Var.c.set(pb1Var);
                                    sb1Var.a.getSharedPreferences("admob", 0).edit().putInt("advertised_memory_tier", pb1Var.z).apply();
                                }
                                break;
                            } else {
                                continue;
                            }
                        } else {
                            continue;
                        }
                    default:
                        long optLong = jSONObject.optLong("timestamp");
                        if (!jSONObject.optBoolean("npa_reset")) {
                            r7 = jSONObject.optBoolean("npa");
                        }
                        ((vp7) ((r74) fx7Var.b).B).a(r7, optLong);
                        break;
                }
            } else {
                Map map2 = ra6Var.b;
                if (map2.containsKey(str) && jSONObject != null) {
                    yw7 yw7Var = (yw7) map2.get(str);
                    HashMap hashMap = new HashMap();
                    Iterator<String> keys = jSONObject.keys();
                    while (keys.hasNext()) {
                        String next = keys.next();
                        String optString = jSONObject.optString(next);
                        if (optString != null) {
                            hashMap.put(next, optString);
                        }
                    }
                    yw7Var.a(hashMap);
                }
            }
        }
        return pq8Var;
    }

    @Override // defpackage.lp8
    public Object l() {
        o28 o28Var;
        synchronized (this) {
            o28Var = (o28) this.A;
        }
        return o28Var;
    }

    @Override // defpackage.fd9
    public void m(Throwable th) {
        byte b = this.z;
    }

    @Override // defpackage.qk3
    public void n(nma nmaVar) {
        try {
            ((jk7) this.A).u(nmaVar.g());
        } catch (RemoteException e) {
            yb8.g(ClanMemberFilter.NONE, e);
        }
    }

    @Override // defpackage.e19
    public Object o(FileInputStream fileInputStream) {
        try {
            return kb9.a(fileInputStream);
        } catch (IOException e) {
            throw new RuntimeException("Cannot read bytes.", e);
        }
    }

    @Override // defpackage.pu7
    public /* synthetic */ void p(String str, int i, String str2, boolean z) {
        nt7 nt7Var = ((t6a) this.A).C;
        if (nt7Var != null) {
            nt7Var.L();
        }
    }

    @Override // defpackage.lp8
    public /* bridge */ /* synthetic */ u43 q(c18 c18Var, kp8 kp8Var) {
        return v(c18Var, kp8Var, null);
    }

    @Override // defpackage.l47
    public void r(byte[] bArr, byte[] bArr2) {
        switch (this.z) {
            case 0:
                s(bArr, bArr2);
                return;
            default:
                s47 s47Var = (s47) this.A;
                int i = s47Var.G1;
                int i2 = s47Var.e0;
                int i3 = ~i2;
                int i4 = s47Var.O0;
                s47Var.G1 = (i & i3) ^ i4;
                int i5 = ~i4;
                int i6 = s47Var.k;
                int i7 = (i6 & i5) ^ i4;
                int i8 = s47Var.A0;
                int i9 = (((~s47Var.R0) & i8) ^ s47Var.h) ^ s47Var.O;
                s47Var.O = i9;
                int i10 = ~i8;
                int i11 = s47Var.s2 & i10;
                int i12 = s47Var.y2;
                int i13 = (i11 ^ i12) ^ s47Var.E;
                int i14 = s47Var.T0;
                int i15 = i13 | i14;
                int i16 = s47Var.h0;
                int i17 = s47Var.M;
                int i18 = i17 ^ (i13 | i17);
                int i19 = s47Var.U;
                int i20 = (~i18) & i19;
                int i21 = s47Var.E0;
                int i22 = (~(i21 ^ i13)) & i19;
                int i23 = s47Var.x1;
                int i24 = ~i13;
                int i25 = i23 & i24;
                int i26 = s47Var.X1;
                int i27 = i26 & i24;
                int i28 = i19 & (i26 ^ i27);
                int i29 = i21 ^ i27;
                int i30 = s47Var.a1 ^ (s47Var.g1 & i24);
                int i31 = ((i17 & i24) ^ i20) ^ s47Var.k1;
                int i32 = i21 ^ i15;
                int i33 = s47Var.p0 ^ (s47Var.h2 | i13);
                int i34 = s47Var.n;
                int i35 = i13 | i34;
                int i36 = i34 ^ ((~i35) & i19);
                int i37 = s47Var.J0 ^ (s47Var.A1 | i13);
                int i38 = s47Var.a;
                int i39 = i38 & i24;
                int i40 = s47Var.u2;
                int i41 = i40 ^ i39;
                int i42 = (~i41) & i19;
                int i43 = i34 & i24;
                int i44 = i16 & i24;
                int i45 = s47Var.o2 ^ (s47Var.f1 & i24);
                int i46 = s47Var.F2 ^ (s47Var.j1 & i24);
                int i47 = s47Var.k0;
                int i48 = ~i47;
                int i49 = s47Var.c0;
                int i50 = i41 ^ ((i14 ^ i44) | i19);
                int i51 = i49 & (i36 ^ ((i29 ^ (i19 & (i38 ^ i39))) & i48));
                int i52 = i38 ^ (i13 | i38);
                int i53 = i31 ^ (i49 & (~((i47 | (i35 ^ ((~i52) & i19))) ^ ((i16 ^ i15) ^ i22))));
                int i54 = s47Var.j0;
                int i55 = i53 ^ i54;
                s47Var.R0 = i55;
                int i56 = i52 & i19;
                int i57 = i49 & ((i29 ^ (i19 & i25)) ^ (i47 | ((i26 ^ i15) ^ i56)));
                int i58 = i49 & (~((i18 ^ i28) ^ ((i25 ^ i56) & i48)));
                int i59 = s47Var.I ^ (s47Var.J2 | i13);
                int i60 = s47Var.I2 ^ (s47Var.O1 & i24);
                int i61 = s47Var.N1 ^ (s47Var.Y1 | i13);
                int i62 = (((i32 ^ (i19 & (i40 ^ i13))) ^ (i47 | (((i26 ^ (i21 & i24)) & (~i19)) ^ i14))) ^ i51) ^ s47Var.l;
                s47Var.l = i62;
                int i63 = s47Var.j ^ ((((i16 ^ i13) ^ (i19 & (i23 ^ i43))) ^ (i47 | (i44 ^ i42))) ^ i58);
                s47Var.j = i63;
                int i64 = ((i50 ^ (i47 | ((i16 ^ i39) ^ (i19 & (i16 ^ i43))))) ^ i57) ^ s47Var.r2;
                s47Var.r2 = i64;
                int i65 = (i12 ^ (s47Var.a2 & i8)) ^ s47Var.v0;
                int i66 = i4 & i65;
                s47Var.y2 = (i2 & i66) ^ i66;
                int i67 = i7 ^ (i2 & (i6 & i66));
                int i68 = (~i66) & i65;
                int i69 = i4 ^ (i6 & (~i68));
                int i70 = s47Var.Y;
                int i71 = ~i70;
                int i72 = i6 & i65 & i5;
                s47Var.U0 = i69 ^ (i2 | i72);
                int i73 = i72 & i3;
                int i74 = i65 | i4;
                s47Var.F2 = i74 ^ ((i66 ^ (i6 & i65)) & i3);
                int i75 = i7 & i3;
                int i76 = i2 & (~(i6 & i74));
                int i77 = i4 ^ (i6 & (~i74));
                int i78 = ~i65;
                int i79 = i74 & i78;
                int i80 = i74 ^ (i6 & (~i79));
                s47Var.E0 = i69 ^ (i2 & (~i80));
                int i81 = i65 & i71;
                int i82 = i65 ^ i72;
                s47Var.N1 = i82 ^ (i2 & i80);
                int i83 = (i2 | (i79 ^ i6)) ^ i66;
                int i84 = i4 ^ i65;
                int i85 = i84 ^ i6;
                int i86 = i4 & i78;
                int i87 = i86 & i3;
                s47Var.I2 = i68 ^ i87;
                int i88 = (i86 ^ (i6 & i84)) & i3;
                int i89 = i7 ^ i87;
                int i90 = i66 ^ (i6 & i86);
                s47Var.a2 = i90 ^ (i90 & i3);
                int i91 = (s47Var.Y0 ^ ((~s47Var.z0) & i8)) ^ s47Var.m;
                int i92 = ((~((i10 & s47Var.M1) ^ s47Var.G0)) & s47Var.N) ^ s47Var.t1;
                int i93 = s47Var.F;
                int i94 = (s47Var.o0 ^ (i92 | i93)) ^ s47Var.i;
                s47Var.i = i94;
                int i95 = s47Var.G;
                int i96 = i94 | i95;
                int i97 = ~i94;
                int i98 = i95 & i97;
                int i99 = s47Var.y;
                int i100 = ~i99;
                int i101 = i95 ^ i96;
                int i102 = (s47Var.C ^ s47Var.P) ^ s47Var.b0;
                int i103 = s47Var.Q1 ^ (s47Var.e2 | i102);
                int i104 = s47Var.F0;
                int i105 = ~i102;
                int i106 = (i103 ^ ((s47Var.B2 ^ (i104 & i105)) | i54)) ^ s47Var.e;
                s47Var.e = i106;
                int i107 = i65 ^ i106;
                int i108 = i107 & i71;
                int i109 = i106 & i71;
                int i110 = s47Var.u;
                int i111 = i106 & i110;
                int i112 = s47Var.B1;
                int i113 = i112 & i111;
                int i114 = ~(i106 ^ i113);
                int i115 = ~i106;
                int i116 = i110 & i115;
                int i117 = i112 & (~((~i116) & i110));
                int i118 = i65 & i115;
                int i119 = i118 & i71;
                int i120 = (i118 ^ i108) & i5;
                int i121 = i70 | i106;
                int i122 = i65 | i106;
                int i123 = i70 | i122;
                int i124 = i4 & (i65 ^ i123);
                int i125 = i122 & i115;
                int i126 = (i125 ^ (i70 | i107)) & i5;
                int i127 = s47Var.K1;
                int i128 = i111 ^ (i91 & (i116 ^ i117));
                int i129 = i91 & i114;
                int i130 = (~((i106 ^ (i70 | i125)) & i5)) & i127;
                int i131 = i122 & i71;
                int i132 = i65 ^ i131;
                int i133 = i122 ^ i119;
                int i134 = i133 ^ s47Var.P1;
                int i135 = (~(i107 ^ i131)) & i127;
                int i136 = s47Var.Z0;
                int i137 = ((i133 ^ i120) ^ i135) & i136;
                int i138 = (~((i106 ^ i109) ^ (i107 & i5))) & i127;
                int i139 = i106 & (~i110);
                int i140 = i110 | i139;
                int i141 = i112 & i140;
                int i142 = i91 & (i110 ^ i141);
                int i143 = i140 ^ i113;
                int i144 = i110 | i106;
                int i145 = i112 & (~i144);
                int i146 = i91 & (~(i116 ^ i145));
                int i147 = i110 ^ i145;
                int i148 = i106 ^ i110;
                int i149 = i112 & i148;
                int i150 = i91 & (~(i110 ^ i149));
                int i151 = s47Var.s;
                int i152 = ~i151;
                int i153 = i91 & (~i148);
                int i154 = ~i127;
                int i155 = i139 ^ i141;
                int i156 = (i155 ^ i142) ^ ((i143 ^ i153) & i152);
                int i157 = (~i156) & i127;
                int i158 = i151 | ((i144 ^ i141) ^ (i91 & (i106 ^ i149)));
                int i159 = i128 ^ (i151 | (i145 ^ i153));
                int i160 = (i155 ^ i146) ^ ((i147 ^ i150) & i152);
                int i161 = (i160 ^ (i159 | i127)) ^ i8;
                s47Var.A0 = i161;
                int i162 = (i160 ^ (i127 & i159)) ^ i102;
                s47Var.f2 = i162;
                int i163 = ((i148 ^ i112) ^ i129) ^ i158;
                int i164 = (i163 ^ i157) ^ s47Var.X;
                s47Var.X = i164;
                int i165 = (i163 ^ (i156 & i154)) ^ s47Var.J;
                s47Var.J = i165;
                int i166 = s47Var.f;
                int i167 = ~i166;
                int i168 = i165 & i167;
                s47Var.Q1 = i166 ^ i168;
                int i169 = i165 & i166;
                s47Var.Q = i166 ^ i169;
                int i170 = ((((i107 ^ i121) ^ (i4 | i109)) ^ i127) ^ i137) ^ s47Var.v;
                s47Var.v = i170;
                int i171 = i166 | i170;
                int i172 = ~i170;
                int i173 = i166 & i170;
                int i174 = i166 ^ i170;
                int i175 = i166 & i172;
                int i176 = i106 & i78;
                int i177 = i107 ^ (i176 & i71);
                int i178 = i136 & (~((i70 ^ ((i176 ^ i123) | i4)) ^ i138));
                int i179 = i106 & i65;
                int i180 = i106 & (~i179);
                int i181 = i70 | i180;
                int i182 = i101 & i100;
                int i183 = (((i177 ^ ((i122 ^ i70) & i5)) ^ (i127 & (~((i106 ^ i121) ^ ((i106 ^ i181) | i4))))) ^ i178) ^ s47Var.c2;
                s47Var.c2 = i183;
                int i184 = s47Var.H1 ^ (((i132 ^ (i4 | (i107 ^ i181))) ^ (i127 & (i177 ^ ((i107 ^ i81) | i4)))) ^ (i136 & (~((i179 ^ i126) ^ (i127 & (~((i107 ^ i109) ^ (i4 | i180))))))));
                s47Var.H1 = i184;
                int i185 = i55 | i184;
                int i186 = s47Var.x;
                int i187 = ~i186;
                int i188 = ((i134 ^ i130) ^ (i136 & (~(i124 ^ (i127 & (i123 ^ (i4 | i179))))))) ^ s47Var.f0;
                s47Var.f0 = i188;
                int i189 = (~i188) & i164;
                int i190 = s47Var.X0 ^ (i102 | s47Var.n2);
                int i191 = ~i54;
                int i192 = (s47Var.c ^ (i102 | s47Var.s0)) | i54;
                int i193 = s47Var.l2 ^ (i102 | s47Var.F1);
                int i194 = ((s47Var.C1 ^ (s47Var.A2 & i105)) ^ (i190 & i191)) ^ s47Var.q;
                s47Var.q = i194;
                int i195 = i95 | i194;
                int i196 = ~i95;
                int i197 = i194 & i196;
                int i198 = (~i197) & i194;
                int i199 = i38 & (i101 ^ (i99 | (i198 ^ i98)));
                int i200 = i38 & ((i197 ^ i94) ^ i182);
                int i201 = i99 | i94 | i197;
                int i202 = i95 ^ i194;
                int i203 = i38 & (~(i202 ^ i182));
                int i204 = i202 & i97;
                int i205 = i99 | (i202 ^ i204);
                int i206 = i197 ^ i204;
                int i207 = i95 ^ (i206 & i100);
                int i208 = i95 & i194;
                int i209 = i208 ^ i96;
                int i210 = i95 & (~i194);
                int i211 = i194 | i210;
                int i212 = i211 & i100;
                int i213 = ((((i211 & i97) ^ i198) ^ i201) ^ i199) & i48;
                int i214 = i210 & i97;
                int i215 = i94 ^ (i99 & (~(i195 ^ i214)));
                int i216 = s47Var.u0 ^ ((((i195 ^ i94) ^ i212) ^ i203) ^ (i47 | (((i210 ^ i214) ^ ((i208 & i97) & i100)) ^ (i38 & i210))));
                s47Var.u0 = i216;
                int i217 = i188 & i216;
                int i218 = i188 & (~i216);
                int i219 = i210 ^ i94;
                int i220 = (((i219 ^ i205) ^ i200) ^ ((i207 ^ (i38 & (i219 ^ (i209 & i99)))) & i48)) ^ s47Var.I1;
                s47Var.I1 = i220;
                int i221 = (i202 ^ (i94 & i100)) ^ (i38 & (~(i219 ^ (i99 | i209))));
                int i222 = (i221 ^ i213) ^ i93;
                s47Var.F = i222;
                int i223 = i184 & i222;
                int i224 = ~i55;
                int i225 = ~i223;
                int i226 = i184 ^ i222;
                int i227 = i226 ^ i55;
                int i228 = i55 | i226;
                int i229 = i186 | (i222 ^ i228);
                int i230 = i183 | i222;
                s47Var.P = i230;
                s47Var.A2 = i230;
                int i231 = i184 | i222;
                int i232 = i55 | i231;
                int i233 = ~i222;
                int i234 = i55 | (i231 & i233);
                s47Var.d2 = i230;
                int i235 = i222 & (~i184);
                int i236 = i235 & i224;
                int i237 = i235 ^ i236;
                int i238 = i237 & i187;
                int i239 = i186 | (i235 ^ i228);
                s47Var.z2 = i230;
                int i240 = i184 & i233;
                int i241 = i240 & i224;
                int i242 = (i184 ^ i241) & i187;
                int i243 = (i221 ^ (i47 & (~(i215 ^ (i38 & (i206 ^ (i99 | i210))))))) ^ s47Var.B;
                s47Var.B = i243;
                int i244 = i243 | i165;
                int i245 = s47Var.d;
                s47Var.p0 = i62 & (~((i165 ^ i244) | i245));
                int i246 = i165 & (~i243);
                s47Var.o2 = i62 & (~((~i245) & i246));
                s47Var.G0 = i244;
                s47Var.c = i244;
                s47Var.o0 = (i165 ^ i243) & i245;
                s47Var.R = i246;
                int i247 = (((s47Var.r1 & i105) ^ s47Var.I0) ^ i192) ^ s47Var.w;
                s47Var.w = i247;
                int i248 = (i45 ^ ((~i30) & i247)) ^ s47Var.g2;
                s47Var.g2 = i248;
                s47Var.g1 = i162 | i248;
                int i249 = ~i174;
                int i250 = s47Var.H ^ (i37 ^ (i247 & i60));
                s47Var.H = i250;
                int i251 = ~i250;
                int i252 = (~(i188 & i251)) & i164;
                int i253 = i250 | i216;
                int i254 = i216 & i251 & i164;
                int i255 = s47Var.r;
                int i256 = i255 | i250;
                int i257 = ~i255;
                int i258 = i250 ^ i216;
                int i259 = i188 & (~i258);
                int i260 = (i258 ^ i217) ^ i164;
                int i261 = i188 & i258;
                int i262 = i250 & i216;
                int i263 = ~i262;
                int i264 = i216 & i263;
                int i265 = i188 & (~i264);
                int i266 = (i250 ^ ((~(i264 ^ i261)) & i164)) & i245;
                int i267 = i264 ^ i217;
                int i268 = ~i164;
                int i269 = i164 & (~i267);
                int i270 = i164 | i267;
                int i271 = i164 & (~(i264 ^ i188));
                int i272 = i262 ^ i188;
                int i273 = (i253 ^ i259) ^ (i164 & (~i272));
                int i274 = i245 & i273;
                int i275 = (~i273) & i245;
                int i276 = i188 & i262;
                int i277 = i262 ^ i276;
                int i278 = (~(i277 ^ i269)) & i245;
                int i279 = (~(i277 ^ i189)) & i245;
                int i280 = i262 ^ i218;
                int i281 = i164 & i280;
                int i282 = i245 & (i253 ^ i281);
                int i283 = i164 | i280;
                int i284 = i188 & i263;
                int i285 = i245 & (i284 ^ i252);
                int i286 = (~((i264 ^ i284) ^ i281)) & i245;
                s47Var.d0 = (i61 ^ (i247 & (~i46))) ^ s47Var.d0;
                int i287 = (i33 ^ (i247 & (~i59))) ^ s47Var.Z;
                s47Var.Z = i287;
                int i288 = ~i287;
                int i289 = i165 & i288;
                s47Var.J2 = i289;
                int i290 = i166 | i287;
                int i291 = i165 & (~i290);
                s47Var.m1 = i290 ^ i165;
                s47Var.K0 = i166 ^ (i165 & i287);
                int i292 = i287 ^ i166;
                s47Var.o1 = i292;
                int i293 = i165 & i292;
                s47Var.n2 = i287 ^ i293;
                s47Var.r1 = i287 ^ (i165 & (~i292));
                int i294 = i287 & i167;
                s47Var.y1 = i294 ^ i169;
                s47Var.T1 = i294 ^ i293;
                s47Var.A1 = (i165 & i294) ^ i294;
                s47Var.Y1 = i294 ^ i291;
                int i295 = i166 & i288;
                int i296 = ~i295;
                int i297 = i165 & i296;
                s47Var.z0 = i166 ^ i297;
                s47Var.W0 = i295 ^ i168;
                s47Var.t2 = i297;
                int i298 = i166 & i296;
                s47Var.M0 = i298;
                int i299 = i165 & (~i298);
                s47Var.W1 = i295 ^ i299;
                s47Var.p1 = i299;
                s47Var.V = i287 ^ i299;
                s47Var.p2 = i290 ^ i299;
                s47Var.h2 = i298 ^ i289;
                s47Var.j1 = i166 ^ (i165 & i295);
                s47Var.z1 = i295 ^ i297;
                int i300 = (i193 ^ (((i102 | s47Var.L0) ^ s47Var.S0) | i54)) ^ s47Var.Q0;
                s47Var.Q0 = i300;
                int i301 = s47Var.D;
                int i302 = ~i301;
                s47Var.X1 = ((i82 ^ i73) ^ (i83 & i300)) & i302;
                s47Var.V1 = (i85 ^ i75) ^ ((~(i69 ^ i73)) & i300);
                int i303 = i95 | i300;
                int i304 = i300 & i100;
                int i305 = i304 & i196;
                int i306 = i9 & ((i304 ^ i305) ^ (i304 & i3));
                int i307 = i2 & (((~i304) & i300) ^ i303);
                int i308 = i303 & i3;
                int i309 = i300 | i2;
                int i310 = i99 ^ i300;
                int i311 = i9 & (~((i310 ^ (i95 | i310)) ^ i309));
                int i312 = i310 & i3;
                s47Var.b0 = ((i310 ^ i305) ^ i2) ^ (i9 & (i303 ^ (i2 & (~(i99 ^ (i310 & i196))))));
                int i313 = i253 ^ i276;
                int i314 = ((i77 ^ i88) & i300) ^ (i82 ^ i76);
                int i315 = i231 & i224;
                int i316 = i222 & i225;
                int i317 = i223 & i224;
                int i318 = (i313 ^ i270) ^ i266;
                int i319 = (i280 ^ (i267 & i268)) ^ i278;
                int i320 = i250 ^ i256;
                int i321 = i240 ^ i236;
                int i322 = i223 ^ i234;
                int i323 = i222 ^ i232;
                int i324 = i223 ^ i315;
                int i325 = i231 ^ i232;
                int i326 = i226 ^ i317;
                int i327 = i310 ^ i95;
                int i328 = s47Var.W;
                int i329 = i328 | ((i310 ^ i307) ^ i306);
                int i330 = i99 & (~i300);
                int i331 = i95 | i330;
                int i332 = i9 & (i331 ^ ((s47Var.t0 ^ i330) & i3));
                int i333 = i9 & (~i331);
                int i334 = i330 & i196;
                int i335 = i2 & (~i330);
                int i336 = ~i328;
                int i337 = (((i327 ^ (i2 | (i330 ^ i334))) ^ i332) ^ (((i330 ^ i335) ^ i333) & i336)) ^ s47Var.p;
                s47Var.p = i337;
                int i338 = i316 ^ i317;
                s47Var.l2 = ((i223 ^ i241) ^ (i337 | i338)) ^ i239;
                int i339 = ~i337;
                s47Var.g0 = (i324 ^ (i228 | i337)) ^ i242;
                s47Var.C1 = (i234 ^ (i325 & i339)) ^ i229;
                s47Var.h = (i227 ^ (i337 & (~i323))) ^ (i185 & i187);
                s47Var.Y0 = (i186 | (i321 ^ (i227 | i337))) ^ (i325 ^ (i337 & (~i326)));
                s47Var.Z1 = (i227 ^ (i322 & i339)) ^ ((i324 ^ (i337 & (~i185))) & i187);
                s47Var.X0 = (i322 ^ (i337 & i226)) ^ (i186 | ((i337 & i222) ^ i338));
                s47Var.l1 = (i237 ^ (i337 & i237)) ^ i238;
                int i340 = i310 ^ ((i300 | i330) & i196);
                int i341 = (i300 ^ (i2 | i330)) ^ i311;
                int i342 = i99 | i300;
                int i343 = i9 & (~((i342 ^ i334) ^ i308));
                int i344 = i2 & (~(i95 | i342));
                int i345 = (i342 ^ i95) ^ i312;
                int i346 = (i314 ^ ((i67 ^ (i300 & (~i89))) & i302)) ^ s47Var.z;
                s47Var.z = i346;
                int i347 = (i319 ^ ((~i318) & i346)) ^ i301;
                s47Var.c1 = i347;
                int i348 = i313 ^ (i272 & i268);
                int i349 = i320 & i346;
                int i350 = (i313 ^ i271) ^ i286;
                int i351 = i277 ^ i275;
                int i352 = ((i264 ^ i265) ^ i254) ^ i279;
                int i353 = i250 & i257;
                int i354 = ((i260 ^ i285) ^ ((~((i280 ^ i283) ^ i282)) & i346)) ^ i38;
                s47Var.a = i354;
                int i355 = ~i346;
                int i356 = i63 & (~(i250 ^ (i320 & i355)));
                s47Var.o ^= (i346 & (~i351)) ^ (i348 ^ i274);
                int i357 = i346 & (~i256);
                int i358 = ((i346 & (~i352)) ^ i350) ^ i112;
                s47Var.B1 = i358;
                int i359 = i346 & (~i353);
                int i360 = (((i340 ^ i309) ^ i343) ^ i329) ^ s47Var.b;
                s47Var.b = i360;
                int i361 = i360 & i250;
                int i362 = i255 | i361;
                int i363 = i361 ^ i255;
                int i364 = ((i346 & (~i363)) ^ i360) & i63;
                int i365 = i346 | i363;
                int i366 = i250 & (~i361);
                int i367 = i63 & (~((i346 & (~i366)) ^ i360));
                int i368 = i63 & (~(i366 ^ (i366 & i355)));
                int i369 = i360 & i251;
                int i370 = i63 & (~((i353 ^ i366) ^ ((i369 ^ i353) & i346)));
                int i371 = i250 ^ ((i369 & i257) & i346);
                int i372 = i250 | i360;
                int i373 = i255 | i372;
                int i374 = i346 | (i360 ^ (i372 & i257));
                int i375 = i360 ^ i250;
                int i376 = i346 & (~(i375 ^ (i255 | (i372 & i251))));
                s47Var.I0 = ((i368 ^ ((i372 ^ (i255 | i375)) ^ i359)) ^ (i161 & ((i373 ^ i349) ^ i356))) ^ i9;
                int i377 = i63 & (~(((i375 & i257) ^ i366) ^ i357));
                int i378 = i375 ^ i255;
                int i379 = (((i360 ^ i373) & i355) ^ i378) ^ i367;
                int i380 = (((i374 ^ i377) & (~i161)) ^ i379) ^ i65;
                s47Var.v0 = i380;
                int i381 = (~(i371 ^ (i63 & (~(i378 ^ i365))))) & i161;
                int i382 = (((~(i370 ^ (i376 ^ i378))) & i161) ^ i379) ^ i13;
                s47Var.E = i382;
                int i383 = i341 & i336;
                int i384 = i248 & i249;
                int i385 = i354 | i382;
                s47Var.d1 = i385;
                int i386 = i354 ^ i382;
                int i387 = ~i354;
                int i388 = i382 & i387;
                s47Var.T0 = i388;
                int i389 = ~i388;
                int i390 = i354 & (~i382);
                s47Var.n1 = i390;
                int i391 = i354 & i382;
                s47Var.O1 = i391;
                s47Var.m = (((((i250 & (~i360)) ^ i362) ^ i346) ^ i364) ^ i381) ^ i91;
                int i392 = i99 & i300;
                int i393 = i392 & i196;
                int i394 = ((i345 ^ (i9 & (~(i300 ^ ((i99 ^ i393) | i2))))) ^ i383) ^ s47Var.L;
                s47Var.L = i394;
                int i395 = i394 | i248;
                s47Var.j0 = (~i162) & i395;
                int i396 = ~i394;
                s47Var.M1 = i248 & i396;
                int i397 = i394 | i173;
                int i398 = i220 & ((i170 ^ i397) ^ i384);
                s47Var.B0 = i248 ^ i395;
                int i399 = i174 & i396;
                int i400 = i248 | i399;
                s47Var.x2 = i395;
                int i401 = i175 ^ (i171 & i396);
                int i402 = i220 & (i384 ^ i401);
                int i403 = i170 ^ i399;
                int i404 = i248 & i403;
                int i405 = i173 & i396;
                int i406 = (~(i170 ^ i405)) & i248;
                int i407 = i171 ^ ((~i405) & i248);
                int i408 = ~i64;
                int i409 = i407 ^ i402;
                int i410 = i64 & (~i409);
                int i411 = i220 & (~((i174 ^ i399) ^ i404));
                int i412 = (i403 ^ ((i173 ^ (i394 | i171)) & (~i248))) ^ i398;
                int i413 = (i401 ^ i400) ^ i411;
                int i414 = (i413 ^ (i412 | i64)) ^ s47Var.a0;
                s47Var.a0 = i414;
                s47Var.s2 = i414 & i358;
                int i415 = ((i64 & i412) ^ i413) ^ i47;
                s47Var.k0 = i415;
                int i416 = i382 & i389;
                int i417 = i382 | i390;
                int i418 = i415 & i390;
                s47Var.f1 = i386 ^ i418;
                int i419 = i415 & (~i385);
                s47Var.H0 = i419;
                s47Var.L0 = (i415 & (~i390)) ^ i385;
                s47Var.P1 = i417 ^ i419;
                int i420 = i415 & i417;
                s47Var.K = i354 ^ i420;
                s47Var.I = i417 ^ (i415 & (~i386));
                s47Var.k1 = i386 ^ i420;
                int i421 = i415 & (~i416);
                s47Var.u2 = i382 ^ i421;
                s47Var.S0 = i415 & i354;
                s47Var.k2 = i382 ^ (i415 & i387);
                s47Var.e1 = i386 ^ (i415 & i389);
                s47Var.v1 = i415 & i382;
                int i422 = i415 & i391;
                s47Var.D0 = i417 ^ i422;
                s47Var.V0 = i420;
                s47Var.i1 = i390 ^ i421;
                s47Var.F0 = i388 ^ (i415 & i388);
                s47Var.t1 = i418;
                s47Var.x1 = i382 ^ i415;
                s47Var.m2 = i382 ^ i422;
                int i423 = (i220 & (~(((i171 & i172) ^ i405) ^ i404))) ^ (((i170 & i167) ^ i397) ^ i406);
                s47Var.s0 = (i423 ^ i410) ^ i328;
                int i424 = (i423 ^ (i409 & i408)) ^ i4;
                s47Var.O0 = i424;
                int i425 = ~i424;
                int i426 = i380 & i425;
                s47Var.F1 = i426;
                s47Var.A = i426 & i347;
                int i427 = i347 & i424;
                s47Var.h0 = i427;
                int i428 = i425 & i347;
                int i429 = i424 & i380 & i347;
                int i430 = i380 ^ i424;
                s47Var.B2 = i430;
                s47Var.C = i427 ^ i430;
                s47Var.b2 = ((~i430) & i347) ^ i424;
                s47Var.q0 = i430 ^ (i347 & i380);
                s47Var.x0 = i430 ^ i429;
                s47Var.t0 = i424 ^ i428;
                int i431 = (~i380) & i424;
                s47Var.E1 = i431;
                int i432 = ~i431;
                s47Var.a1 = (i347 & i432) ^ i424;
                s47Var.e2 = i429 ^ i431;
                s47Var.n = i431 ^ i428;
                int i433 = (~(i424 & i432)) & i347;
                s47Var.v2 = i433;
                s47Var.H2 = i433 ^ i431;
                int i434 = i347 & i431;
                s47Var.E2 = i380 ^ i434;
                s47Var.w1 = i434;
                s47Var.C0 = i431 ^ i347;
                s47Var.m0 = (i424 | i380) ^ i428;
                s47Var.q1 = i393;
                s47Var.q2 = i392 ^ i344;
                s47Var.J0 = i392 & i3;
                return;
        }
    }

    @Override // defpackage.ay8
    public void t0(long j, int i, String str) {
        ((xw8) this.A).e(i, System.currentTimeMillis() - j, null, null, str);
    }

    public synchronized u43 v(c18 c18Var, kp8 kp8Var, o28 o28Var) {
        n18 a;
        try {
            if (o28Var != null) {
                this.A = o28Var;
            } else {
                o28Var = (o28) kp8Var.c((jp8) c18Var.B).c();
                this.A = o28Var;
            }
            a = o28Var.a();
        } catch (Throwable th) {
            throw th;
        }
        return a.c(a.b());
    }

    public void w(int i, Object obj, bv9 bv9Var) {
        ot9 ot9Var = (ot9) this.A;
        zs9 zs9Var = (zs9) obj;
        ot9Var.w0(i, 2);
        ot9Var.R0(zs9Var.d(bv9Var));
        bv9Var.j(zs9Var, this);
    }

    public /* synthetic */ n47(Object obj, byte b) {
        this.z = b;
        this.A = obj;
    }

    public n47(xk7 xk7Var, jk7 jk7Var) {
        this.z = (byte) 4;
        this.A = jk7Var;
    }

    public /* synthetic */ n47() {
        this.z = (byte) 14;
    }

    private final void t(Throwable th) {
    }

    private final void u(Throwable th) {
    }

    @Override // defpackage.xz7, defpackage.x79
    public /* synthetic */ dc8 a() {
        return ((nt7) this.A).g();
    }

    @Override // defpackage.qu7
    /* renamed from: a */
    public void mo5a() {
        switch (this.z) {
            case 9:
                ((j97) this.A).c();
                return;
            default:
                zj8 zj8Var = (zj8) this.A;
                synchronized (zj8Var) {
                    zj8Var.I = null;
                }
                return;
        }
    }

    @Override // defpackage.a58
    /* renamed from: k */
    public /* synthetic */ void mo6k(Object obj) {
        switch (this.z) {
            case 7:
                ((z38) obj).e((vja) this.A);
                return;
            case 8:
                ((x77) obj).L0((w77) this.A);
                return;
            default:
                int i = u5a.B0;
                boolean z = ((o8a) this.A).l;
                ((i27) obj).h();
                return;
        }
    }
}
