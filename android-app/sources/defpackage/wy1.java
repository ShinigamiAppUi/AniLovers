package defpackage;

import android.text.TextUtils;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Collections;
import java.util.LinkedHashSet;
import java.util.List;
import java.util.Locale;
import java.util.Objects;
import java.util.UUID;

/* loaded from: classes.dex */
public final class wy1 {
    public final int A;
    public final float B;
    public final int C;
    public final boolean D;
    public final float E;
    public final byte[] F;
    public final int G;
    public final mm0 H;
    public final int I;
    public final int J;
    public final int K;
    public final int L;
    public final int M;
    public final int N;
    public final int O;
    public final int P;
    public final int Q;
    public final int R;
    public final int S;
    public final int T;
    public int U;
    public final String a;
    public final String b;
    public final wq2 c;
    public final String d;
    public final int e;
    public final int f;
    public final float g;
    public final int h;
    public final int i;
    public final int j;
    public final int k;
    public final String l;
    public final zm3 m;
    public final String n;
    public final String o;
    public final String p;
    public final int q;
    public final int r;
    public final List s;
    public final sg1 t;
    public final long u;
    public final boolean v;
    public final int w;
    public final int x;
    public final int y;
    public final int z;

    static {
        new wy1(new vy1());
        hx5.E(0);
        hx5.E(1);
        hx5.E(2);
        hx5.E(3);
        lv0.s(4, 5, 6, 7, 8);
        lv0.s(9, 10, 11, 12, 13);
        lv0.s(14, 15, 16, 17, 18);
        lv0.s(19, 20, 21, 22, 23);
        lv0.s(24, 25, 26, 27, 28);
        lv0.s(29, 30, 31, 32, 33);
        lv0.s(34, 35, 36, 37, 38);
        hx5.E(39);
        hx5.E(40);
        hx5.E(41);
    }

    public wy1(vy1 vy1Var) {
        boolean z;
        String str;
        boolean z2;
        boolean z3;
        this.a = vy1Var.a;
        String J = hx5.J(vy1Var.d);
        this.d = J;
        if (vy1Var.c.isEmpty() && vy1Var.b != null) {
            this.c = wq2.q(new n03(J, vy1Var.b));
            this.b = vy1Var.b;
        } else if (!vy1Var.c.isEmpty() && vy1Var.b == null) {
            wq2 wq2Var = vy1Var.c;
            this.c = wq2Var;
            int size = wq2Var.size();
            int i = 0;
            while (true) {
                if (i < size) {
                    Object obj = wq2Var.get(i);
                    i++;
                    n03 n03Var = (n03) obj;
                    if (TextUtils.equals(n03Var.a, J)) {
                        str = n03Var.b;
                        break;
                    }
                } else {
                    str = ((n03) wq2Var.get(0)).b;
                    break;
                }
            }
            this.b = str;
        } else {
            if (!vy1Var.c.isEmpty() || vy1Var.b != null) {
                for (int i2 = 0; i2 < vy1Var.c.size(); i2++) {
                    if (!((n03) vy1Var.c.get(i2)).b.equals(vy1Var.b)) {
                    }
                }
                z = false;
                st9.p(z);
                this.c = vy1Var.c;
                this.b = vy1Var.b;
            }
            z = true;
            st9.p(z);
            this.c = vy1Var.c;
            this.b = vy1Var.b;
        }
        this.e = vy1Var.e;
        if (vy1Var.h != 0 && (vy1Var.f & 32768) == 0) {
            z2 = false;
        } else {
            z2 = true;
        }
        st9.o("Auxiliary track type must only be set to a value other than AUXILIARY_TRACK_TYPE_UNDEFINED only when ROLE_FLAG_AUXILIARY is set", z2);
        this.f = vy1Var.f;
        this.g = vy1Var.g;
        this.h = vy1Var.h;
        int i3 = vy1Var.i;
        this.i = i3;
        int i4 = vy1Var.j;
        this.j = i4;
        this.k = i4 != -1 ? i4 : i3;
        this.l = vy1Var.k;
        this.m = vy1Var.l;
        this.n = vy1Var.m;
        this.o = vy1Var.n;
        this.p = vy1Var.o;
        this.q = vy1Var.p;
        this.r = vy1Var.q;
        List list = vy1Var.r;
        this.s = list == null ? Collections.EMPTY_LIST : list;
        sg1 sg1Var = vy1Var.s;
        this.t = sg1Var;
        this.u = vy1Var.t;
        this.v = vy1Var.u;
        this.w = vy1Var.v;
        this.x = vy1Var.w;
        this.y = vy1Var.x;
        this.z = vy1Var.y;
        this.A = vy1Var.z;
        this.B = vy1Var.A;
        int i5 = vy1Var.B;
        this.C = i5 == -1 ? 0 : i5;
        this.D = vy1Var.C;
        float f = vy1Var.D;
        this.E = f == -1.0f ? 1.0f : f;
        this.F = vy1Var.E;
        this.G = vy1Var.F;
        this.H = vy1Var.G;
        this.I = vy1Var.H;
        int i6 = vy1Var.I;
        this.J = i6;
        int i7 = vy1Var.J;
        this.K = i7;
        if (i6 != -1 && i7 != -1) {
            if (Integer.bitCount(i7) == i6) {
                z3 = true;
            } else {
                z3 = false;
            }
            if (!z3) {
                yh.h(kj8.m("channelCount and channelMask are inconsistent. channelCount=%s, channelMask=%s", Integer.valueOf(i6), Integer.valueOf(i7)));
                throw null;
            }
        }
        this.L = vy1Var.K;
        this.M = vy1Var.L;
        int i8 = vy1Var.M;
        this.N = i8 == -1 ? 0 : i8;
        int i9 = vy1Var.N;
        this.O = i9 != -1 ? i9 : 0;
        this.P = vy1Var.O;
        this.Q = vy1Var.P;
        this.R = vy1Var.Q;
        this.S = vy1Var.R;
        int i10 = vy1Var.S;
        if (i10 == 0 && sg1Var != null) {
            this.T = 1;
        } else {
            this.T = i10;
        }
    }

    public static String c(wy1 wy1Var) {
        float f;
        int i;
        String str;
        String str2;
        String str3;
        float f2;
        if (wy1Var == null) {
            return "null";
        }
        int i2 = wy1Var.e;
        wq2 wq2Var = wy1Var.c;
        String str4 = wy1Var.d;
        int i3 = wy1Var.L;
        int i4 = wy1Var.K;
        int i5 = wy1Var.J;
        int i6 = wy1Var.I;
        int i7 = wy1Var.C;
        float f3 = wy1Var.B;
        int i8 = wy1Var.y;
        mm0 mm0Var = wy1Var.H;
        float f4 = wy1Var.E;
        int i9 = wy1Var.A;
        int i10 = wy1Var.z;
        int i11 = wy1Var.x;
        int i12 = wy1Var.w;
        sg1 sg1Var = wy1Var.t;
        String str5 = wy1Var.l;
        float f5 = wy1Var.g;
        int i13 = wy1Var.k;
        String str6 = wy1Var.n;
        String str7 = wy1Var.o;
        int i14 = wy1Var.f;
        jf9 jf9Var = new jf9(String.valueOf(','));
        StringBuilder sb = new StringBuilder();
        sb.append("id=");
        sb.append(wy1Var.a);
        sb.append(", mimeType=");
        sb.append(wy1Var.p);
        if (str7 != null) {
            sb.append(", container=");
            sb.append(str7);
        }
        if (str6 != null) {
            sb.append(", primaryGroupId=");
            sb.append(str6);
        }
        if (i13 != -1) {
            sb.append(", bitrate=");
            sb.append(i13);
        }
        float f6 = -1.0f;
        if (f5 != -1.0f) {
            sb.append(", selectionPriority=");
            sb.append(f5);
        }
        if (str5 != null) {
            sb.append(", codecs=");
            sb.append(str5);
        }
        if (sg1Var != null) {
            LinkedHashSet linkedHashSet = new LinkedHashSet();
            int i15 = 0;
            while (i15 < sg1Var.C) {
                UUID uuid = sg1Var.z[i15].A;
                if (uuid.equals(wx.b)) {
                    linkedHashSet.add("cenc");
                } else if (uuid.equals(wx.c)) {
                    linkedHashSet.add("clearkey");
                } else if (uuid.equals(wx.e)) {
                    linkedHashSet.add("playready");
                } else if (uuid.equals(wx.d)) {
                    linkedHashSet.add("widevine");
                } else if (uuid.equals(wx.a)) {
                    linkedHashSet.add("universal");
                } else {
                    f2 = f6;
                    linkedHashSet.add("unknown (" + uuid + ")");
                    i15++;
                    f6 = f2;
                }
                f2 = f6;
                i15++;
                f6 = f2;
            }
            f = f6;
            sb.append(", drm=[");
            jf9Var.a(sb, linkedHashSet.iterator());
            sb.append(']');
        } else {
            f = -1.0f;
        }
        if (i12 != -1 && i11 != -1) {
            rl0.s(sb, ", res=", i12, "x", i11);
        }
        if (i10 != -1 && i9 != -1) {
            rl0.s(sb, ", decRes=", i10, "x", i9);
        }
        double d = f4;
        int i16 = wf1.a;
        if (Math.copySign(d - 1.0d, 1.0d) > 0.001d && d != 1.0d && (!Double.isNaN(d) || !Double.isNaN(1.0d))) {
            sb.append(", par=");
            Object[] objArr = {Float.valueOf(f4)};
            String str8 = hx5.a;
            sb.append(String.format(Locale.US, "%.3f", objArr));
        }
        if (mm0Var != null) {
            int i17 = mm0Var.f;
            int i18 = mm0Var.e;
            if ((i18 != -1 && i17 != -1) || mm0Var.d()) {
                sb.append(", color=");
                if (mm0Var.d()) {
                    String b = mm0.b(mm0Var.a);
                    String a = mm0.a(mm0Var.b);
                    String c = mm0.c(mm0Var.c);
                    Locale locale = Locale.US;
                    str2 = sr1.n(b, "/", a, "/", c);
                } else {
                    str2 = "NA/NA/NA";
                }
                if (i18 != -1 && i17 != -1) {
                    str3 = i18 + "/" + i17;
                } else {
                    str3 = "NA/NA";
                }
                sb.append(str2 + "/" + str3);
            }
        }
        if (i8 != -1) {
            sb.append(", pixelFormat=");
            sb.append(i8);
        }
        if (f3 != f) {
            sb.append(", fps=");
            sb.append(f3);
        }
        if (i7 != 0) {
            sb.append(", rotation=");
            sb.append(i7);
        }
        if (wy1Var.D) {
            sb.append(", mirrorHorizontal");
        }
        if (i6 != -1) {
            sb.append(", maxSubLayers=");
            sb.append(i6);
        }
        if (i5 != -1) {
            sb.append(", channels=");
            sb.append(i5);
        }
        if (i4 != -1) {
            sb.append(", channel_mask=");
            sb.append(i4);
        }
        if (i3 != -1) {
            sb.append(", sample_rate=");
            sb.append(i3);
        }
        if (str4 != null) {
            sb.append(", language=");
            sb.append(str4);
        }
        if (!wq2Var.isEmpty()) {
            sb.append(", labels=[");
            jf9Var.a(sb, dl6.o(wq2Var, new ww((byte) 6)).iterator());
            sb.append("]");
        }
        if (i2 != 0) {
            sb.append(", selectionFlags=[");
            String str9 = hx5.a;
            ArrayList arrayList = new ArrayList();
            if ((i2 & 4) != 0) {
                arrayList.add("auto");
            }
            if ((i2 & 1) != 0) {
                arrayList.add("default");
            }
            if ((i2 & 2) != 0) {
                arrayList.add("forced");
            }
            jf9Var.a(sb, arrayList.iterator());
            sb.append("]");
        }
        if (i14 != 0) {
            sb.append(", roleFlags=[");
            String str10 = hx5.a;
            ArrayList arrayList2 = new ArrayList();
            if ((i14 & 1) != 0) {
                arrayList2.add("main");
            }
            if ((i14 & 2) != 0) {
                arrayList2.add("alt");
            }
            if ((i14 & 4) != 0) {
                arrayList2.add("supplementary");
            }
            if ((i14 & 8) != 0) {
                arrayList2.add("commentary");
            }
            if ((i14 & 16) != 0) {
                arrayList2.add("dub");
            }
            if ((i14 & 32) != 0) {
                arrayList2.add("emergency");
            }
            if ((i14 & 64) != 0) {
                arrayList2.add("caption");
            }
            i = i14;
            if ((i & 128) != 0) {
                arrayList2.add("subtitle");
            }
            if ((i & 256) != 0) {
                arrayList2.add("sign");
            }
            if ((i & 512) != 0) {
                arrayList2.add("describes-video");
            }
            if ((i & 1024) != 0) {
                arrayList2.add("describes-music");
            }
            if ((i & 2048) != 0) {
                arrayList2.add("enhanced-intelligibility");
            }
            if ((i & 4096) != 0) {
                arrayList2.add("transcribes-dialog");
            }
            if ((i & 8192) != 0) {
                arrayList2.add("easy-read");
            }
            if ((i & 16384) != 0) {
                arrayList2.add("trick-play");
            }
            if ((i & 32768) != 0) {
                arrayList2.add("auxiliary");
            }
            jf9Var.a(sb, arrayList2.iterator());
            sb.append("]");
        } else {
            i = i14;
        }
        if ((i & 32768) != 0) {
            sb.append(", auxiliaryTrackType=");
            int i19 = wy1Var.h;
            String str11 = hx5.a;
            if (i19 != 0) {
                if (i19 != 1) {
                    if (i19 != 2) {
                        if (i19 != 3) {
                            if (i19 == 4) {
                                str = "depth metadata";
                            } else {
                                yh.h("Unsupported auxiliary track type");
                                return null;
                            }
                        } else {
                            str = "depth-inverse";
                        }
                    } else {
                        str = "depth-linear";
                    }
                } else {
                    str = "original";
                }
            } else {
                str = "undefined";
            }
            sb.append(str);
        }
        return sb.toString();
    }

    /* JADX WARN: Type inference failed for: r0v0, types: [java.lang.Object, vy1] */
    public final vy1 a() {
        ?? obj = new Object();
        obj.a = this.a;
        obj.b = this.b;
        obj.c = this.c;
        obj.d = this.d;
        obj.e = this.e;
        obj.f = this.f;
        obj.g = this.g;
        obj.i = this.i;
        obj.j = this.j;
        obj.k = this.l;
        obj.l = this.m;
        obj.m = this.n;
        obj.n = this.o;
        obj.o = this.p;
        obj.p = this.q;
        obj.q = this.r;
        obj.r = this.s;
        obj.s = this.t;
        obj.t = this.u;
        obj.u = this.v;
        obj.v = this.w;
        obj.w = this.x;
        obj.x = this.y;
        obj.y = this.z;
        obj.z = this.A;
        obj.A = this.B;
        obj.B = this.C;
        obj.C = this.D;
        obj.D = this.E;
        obj.E = this.F;
        obj.F = this.G;
        obj.G = this.H;
        obj.H = this.I;
        obj.I = this.J;
        obj.J = this.K;
        obj.K = this.L;
        obj.L = this.M;
        obj.M = this.N;
        obj.N = this.O;
        obj.O = this.P;
        obj.P = this.Q;
        obj.Q = this.R;
        obj.R = this.S;
        obj.S = this.T;
        return obj;
    }

    public final boolean b(wy1 wy1Var) {
        List list = this.s;
        if (list.size() != wy1Var.s.size()) {
            return false;
        }
        for (int i = 0; i < list.size(); i++) {
            if (!Arrays.equals((byte[]) list.get(i), (byte[]) wy1Var.s.get(i))) {
                return false;
            }
        }
        return true;
    }

    public final boolean equals(Object obj) {
        int i;
        if (this == obj) {
            return true;
        }
        if (obj != null && wy1.class == obj.getClass()) {
            wy1 wy1Var = (wy1) obj;
            int i2 = this.U;
            if ((i2 == 0 || (i = wy1Var.U) == 0 || i2 == i) && this.e == wy1Var.e && this.f == wy1Var.f && this.h == wy1Var.h && this.i == wy1Var.i && this.j == wy1Var.j && this.q == wy1Var.q && this.u == wy1Var.u && this.w == wy1Var.w && this.x == wy1Var.x && this.y == wy1Var.y && this.z == wy1Var.z && this.A == wy1Var.A && this.C == wy1Var.C && this.D == wy1Var.D && this.G == wy1Var.G && this.I == wy1Var.I && this.J == wy1Var.J && this.K == wy1Var.K && this.L == wy1Var.L && this.M == wy1Var.M && this.N == wy1Var.N && this.O == wy1Var.O && this.P == wy1Var.P && this.R == wy1Var.R && this.S == wy1Var.S && this.T == wy1Var.T && Float.compare(this.B, wy1Var.B) == 0 && Float.compare(this.g, wy1Var.g) == 0 && Float.compare(this.E, wy1Var.E) == 0 && Objects.equals(this.a, wy1Var.a) && Objects.equals(this.b, wy1Var.b) && this.c.equals(wy1Var.c) && Objects.equals(this.l, wy1Var.l) && Objects.equals(this.n, wy1Var.n) && Objects.equals(this.o, wy1Var.o) && Objects.equals(this.p, wy1Var.p) && Objects.equals(this.d, wy1Var.d) && Arrays.equals(this.F, wy1Var.F) && Objects.equals(this.m, wy1Var.m) && Objects.equals(this.H, wy1Var.H) && Objects.equals(this.t, wy1Var.t) && b(wy1Var)) {
                return true;
            }
            return false;
        }
        return false;
    }

    public final int hashCode() {
        int hashCode;
        int hashCode2;
        int hashCode3;
        int hashCode4;
        int hashCode5;
        int hashCode6;
        int hashCode7;
        int i = this.U;
        if (i == 0) {
            int i2 = 0;
            String str = this.a;
            if (str == null) {
                hashCode = 0;
            } else {
                hashCode = str.hashCode();
            }
            int i3 = (527 + hashCode) * 31;
            String str2 = this.b;
            if (str2 == null) {
                hashCode2 = 0;
            } else {
                hashCode2 = str2.hashCode();
            }
            int hashCode8 = (this.c.hashCode() + ((i3 + hashCode2) * 31)) * 31;
            String str3 = this.d;
            if (str3 == null) {
                hashCode3 = 0;
            } else {
                hashCode3 = str3.hashCode();
            }
            int floatToIntBits = (((((((Float.floatToIntBits(this.g) + ((((((hashCode8 + hashCode3) * 31) + this.e) * 31) + this.f) * 31)) * 31) + this.h) * 31) + this.i) * 31) + this.j) * 31;
            String str4 = this.l;
            if (str4 == null) {
                hashCode4 = 0;
            } else {
                hashCode4 = str4.hashCode();
            }
            int i4 = (floatToIntBits + hashCode4) * 31;
            zm3 zm3Var = this.m;
            if (zm3Var == null) {
                hashCode5 = 0;
            } else {
                hashCode5 = zm3Var.hashCode();
            }
            int i5 = (i4 + hashCode5) * 961;
            String str5 = this.n;
            if (str5 == null) {
                hashCode6 = 0;
            } else {
                hashCode6 = str5.hashCode();
            }
            int i6 = (i5 + hashCode6) * 31;
            String str6 = this.o;
            if (str6 == null) {
                hashCode7 = 0;
            } else {
                hashCode7 = str6.hashCode();
            }
            int i7 = (i6 + hashCode7) * 31;
            String str7 = this.p;
            if (str7 != null) {
                i2 = str7.hashCode();
            }
            int floatToIntBits2 = ((((((((((((((((((((((((Float.floatToIntBits(this.E) + ((((((Float.floatToIntBits(this.B) + ((((((((((((((((i7 + i2) * 31) + this.q) * 31) + ((int) this.u)) * 31) + this.w) * 31) + this.x) * 31) + this.y) * 31) + this.z) * 31) + this.A) * 31)) * 31) + this.C) * 31) + (this.D ? 1 : 0)) * 31)) * 31) + this.G) * 31) + this.I) * 31) + this.J) * 31) + this.K) * 31) + this.L) * 31) + this.M) * 31) + this.N) * 31) + this.O) * 31) + this.P) * 31) + this.R) * 31) + this.S) * 31) + this.T;
            this.U = floatToIntBits2;
            return floatToIntBits2;
        }
        return i;
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("Format(");
        sb.append(this.a);
        sb.append(", ");
        sb.append(this.b);
        sb.append(", ");
        sb.append(this.o);
        sb.append(", ");
        sb.append(this.p);
        sb.append(", ");
        sb.append(this.l);
        sb.append(", ");
        sb.append(this.k);
        sb.append(", ");
        sb.append(this.d);
        sb.append(", [");
        sb.append(this.w);
        sb.append(", ");
        sb.append(this.x);
        sb.append(", ");
        sb.append(this.B);
        sb.append(", ");
        sb.append(this.H);
        sb.append("], [");
        sb.append(this.J);
        sb.append(", ");
        sb.append(this.K);
        sb.append(", ");
        return rl0.k(sb, this.L, "])");
    }
}
