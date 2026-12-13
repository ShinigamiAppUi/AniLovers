package defpackage;

import android.text.TextUtils;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Collections;
import java.util.Iterator;
import java.util.LinkedHashSet;
import java.util.List;
import java.util.Locale;
import java.util.Objects;
import java.util.UUID;

/* loaded from: classes.dex */
public final class ima {
    public static final /* synthetic */ int R = 0;
    public final int A;
    public final boolean B;
    public final float C;
    public final byte[] D;
    public final int E;
    public final iq9 F;
    public final int G;
    public final int H;
    public final int I;
    public final int J;
    public final int K;
    public final int L;
    public final int M;
    public final int N;
    public final int O;
    public final int P;
    public int Q;
    public final String a;
    public final String b;
    public final j99 c;
    public final String d;
    public final int e;
    public final int f;
    public final int g;
    public final int h;
    public final int i;
    public final int j;
    public final String k;
    public final qv6 l;
    public final String m;
    public final String n;
    public final String o;
    public final int p;
    public final int q;
    public final List r;
    public final fda s;
    public final long t;
    public final boolean u;
    public final int v;
    public final int w;
    public final int x;
    public final int y;
    public final float z;

    static {
        new ima(new qja());
        String str = fs8.a;
        Integer.toString(0, 36);
        Integer.toString(1, 36);
        Integer.toString(2, 36);
        Integer.toString(3, 36);
        Integer.toString(4, 36);
        Integer.toString(5, 36);
        Integer.toString(6, 36);
        Integer.toString(7, 36);
        Integer.toString(8, 36);
        Integer.toString(9, 36);
        Integer.toString(10, 36);
        Integer.toString(11, 36);
        Integer.toString(12, 36);
        Integer.toString(13, 36);
        Integer.toString(14, 36);
        Integer.toString(15, 36);
        Integer.toString(16, 36);
        Integer.toString(17, 36);
        Integer.toString(18, 36);
        Integer.toString(19, 36);
        Integer.toString(20, 36);
        Integer.toString(21, 36);
        Integer.toString(22, 36);
        Integer.toString(23, 36);
        Integer.toString(24, 36);
        Integer.toString(25, 36);
        Integer.toString(26, 36);
        Integer.toString(27, 36);
        Integer.toString(28, 36);
        Integer.toString(29, 36);
        Integer.toString(30, 36);
        Integer.toString(31, 36);
        Integer.toString(32, 36);
        Integer.toString(33, 36);
        Integer.toString(34, 36);
        Integer.toString(35, 36);
        Integer.toString(36, 36);
        Integer.toString(37, 36);
        Integer.toString(38, 36);
        Integer.toString(39, 36);
        Integer.toString(40, 36);
        Integer.toString(41, 36);
    }

    public ima(qja qjaVar) {
        boolean z;
        String str;
        boolean z2;
        this.a = qjaVar.a;
        String q = fs8.q(qjaVar.d);
        this.d = q;
        if (qjaVar.c.isEmpty() && qjaVar.b != null) {
            this.c = j99.k(new xoa(q, qjaVar.b));
            this.b = qjaVar.b;
        } else if (!qjaVar.c.isEmpty() && qjaVar.b == null) {
            j99 j99Var = qjaVar.c;
            this.c = j99Var;
            Iterator it = j99Var.iterator();
            while (true) {
                b89 b89Var = (b89) it;
                if (b89Var.hasNext()) {
                    xoa xoaVar = (xoa) b89Var.next();
                    if (TextUtils.equals(xoaVar.a, q)) {
                        str = xoaVar.b;
                        break;
                    }
                } else {
                    str = ((xoa) j99Var.get(0)).b;
                    break;
                }
            }
            this.b = str;
        } else {
            if (!qjaVar.c.isEmpty() || qjaVar.b != null) {
                for (int i = 0; i < qjaVar.c.size(); i++) {
                    if (!((xoa) qjaVar.c.get(i)).b.equals(qjaVar.b)) {
                    }
                }
                z = false;
                b41.E(z);
                this.c = qjaVar.c;
                this.b = qjaVar.b;
            }
            z = true;
            b41.E(z);
            this.c = qjaVar.c;
            this.b = qjaVar.b;
        }
        this.e = qjaVar.e;
        if (qjaVar.g == 0 || (qjaVar.f & 32768) != 0) {
            z2 = true;
        } else {
            z2 = false;
        }
        b41.F("Auxiliary track type must only be set to a value other than AUXILIARY_TRACK_TYPE_UNDEFINED only when ROLE_FLAG_AUXILIARY is set", z2);
        this.f = qjaVar.f;
        this.g = qjaVar.g;
        int i2 = qjaVar.h;
        this.h = i2;
        int i3 = qjaVar.i;
        this.i = i3;
        this.j = i3 != -1 ? i3 : i2;
        this.k = qjaVar.j;
        this.l = qjaVar.k;
        this.m = qjaVar.l;
        this.n = qjaVar.m;
        this.o = qjaVar.n;
        this.p = qjaVar.o;
        this.q = qjaVar.p;
        List list = qjaVar.q;
        this.r = list == null ? Collections.EMPTY_LIST : list;
        fda fdaVar = qjaVar.r;
        this.s = fdaVar;
        this.t = qjaVar.s;
        this.u = qjaVar.t;
        this.v = qjaVar.u;
        this.w = qjaVar.v;
        this.x = qjaVar.w;
        this.y = qjaVar.x;
        this.z = qjaVar.y;
        int i4 = qjaVar.z;
        this.A = i4 == -1 ? 0 : i4;
        this.B = qjaVar.A;
        float f = qjaVar.B;
        this.C = f == -1.0f ? 1.0f : f;
        this.D = qjaVar.C;
        this.E = qjaVar.D;
        this.F = qjaVar.E;
        this.G = qjaVar.F;
        int i5 = qjaVar.G;
        this.H = i5;
        int i6 = qjaVar.H;
        this.I = i6;
        if (i5 != -1 && i6 != -1 && Integer.bitCount(i6) != i5) {
            yh.h(dn1.u("channelCount and channelMask are inconsistent. channelCount=%s, channelMask=%s", Integer.valueOf(i5), Integer.valueOf(i6)));
            throw null;
        }
        this.J = qjaVar.I;
        this.K = qjaVar.J;
        int i7 = qjaVar.K;
        this.L = i7 == -1 ? 0 : i7;
        int i8 = qjaVar.L;
        this.M = i8 != -1 ? i8 : 0;
        this.N = qjaVar.M;
        this.O = qjaVar.N;
        int i9 = qjaVar.O;
        if (i9 == 0 && fdaVar != null) {
            this.P = 1;
        } else {
            this.P = i9;
        }
    }

    public static String c(ima imaVar) {
        String str;
        String str2;
        String str3;
        int i;
        int i2;
        StringBuilder sb = new StringBuilder();
        sb.append("id=");
        sb.append(imaVar.a);
        sb.append(", mimeType=");
        sb.append(imaVar.o);
        String str4 = imaVar.n;
        if (str4 != null) {
            sb.append(", container=");
            sb.append(str4);
        }
        String str5 = imaVar.m;
        if (str5 != null) {
            sb.append(", primaryGroupId=");
            sb.append(str5);
        }
        int i3 = imaVar.j;
        if (i3 != -1) {
            sb.append(", bitrate=");
            sb.append(i3);
        }
        String str6 = imaVar.k;
        if (str6 != null) {
            sb.append(", codecs=");
            sb.append(str6);
        }
        fda fdaVar = imaVar.s;
        if (fdaVar != null) {
            LinkedHashSet linkedHashSet = new LinkedHashSet();
            for (int i4 = 0; i4 < fdaVar.C; i4++) {
                UUID uuid = fdaVar.z[i4].A;
                if (uuid.equals(zw8.b)) {
                    linkedHashSet.add("cenc");
                } else if (uuid.equals(zw8.c)) {
                    linkedHashSet.add("clearkey");
                } else if (uuid.equals(zw8.e)) {
                    linkedHashSet.add("playready");
                } else if (uuid.equals(zw8.d)) {
                    linkedHashSet.add("widevine");
                } else if (uuid.equals(zw8.a)) {
                    linkedHashSet.add("universal");
                } else {
                    String obj = uuid.toString();
                    StringBuilder sb2 = new StringBuilder(obj.length() + 10);
                    sb2.append("unknown (");
                    sb2.append(obj);
                    sb2.append(")");
                    linkedHashSet.add(sb2.toString());
                }
            }
            sb.append(", drm=[");
            jx0.L(sb, linkedHashSet.iterator(), ",");
            sb.append(']');
        }
        int i5 = imaVar.v;
        if (i5 != -1 && (i2 = imaVar.w) != -1) {
            rl0.s(sb, ", res=", i5, "x", i2);
        }
        int i6 = imaVar.x;
        if (i6 != -1 && (i = imaVar.y) != -1) {
            rl0.s(sb, ", decRes=", i6, "x", i);
        }
        float f = imaVar.C;
        int i7 = ob9.a;
        double d = f;
        if (Math.copySign((-1.0d) + d, 1.0d) > 0.001d && d != 1.0d && (!Double.isNaN(d) || !Double.isNaN(1.0d))) {
            sb.append(", par=");
            Object[] objArr = {Float.valueOf(f)};
            String str7 = fs8.a;
            sb.append(String.format(Locale.US, "%.3f", objArr));
        }
        iq9 iq9Var = imaVar.F;
        if (iq9Var != null) {
            int i8 = iq9Var.f;
            int i9 = iq9Var.e;
            if ((i9 != -1 && i8 != -1) || iq9Var.d()) {
                sb.append(", color=");
                if (iq9Var.d()) {
                    String e = iq9.e(iq9Var.a);
                    String g = iq9.g(iq9Var.b);
                    String f2 = iq9.f(iq9Var.c);
                    String str8 = fs8.a;
                    Locale locale = Locale.US;
                    str2 = sr1.n(e, "/", g, "/", f2);
                } else {
                    str2 = "NA/NA/NA";
                }
                if (i9 != -1 && i8 != -1) {
                    StringBuilder sb3 = new StringBuilder(s97.i(i9, 1) + String.valueOf(i8).length());
                    sb3.append(i9);
                    sb3.append("/");
                    sb3.append(i8);
                    str3 = sb3.toString();
                } else {
                    str3 = "NA/NA";
                }
                StringBuilder sb4 = new StringBuilder(str3.length() + str2.length() + 1);
                sb4.append(str2);
                sb4.append("/");
                sb4.append(str3);
                sb.append(sb4.toString());
            }
        }
        float f3 = imaVar.z;
        if (f3 != -1.0f) {
            sb.append(", fps=");
            sb.append(f3);
        }
        int i10 = imaVar.A;
        if (i10 != 0) {
            sb.append(", rotation=");
            sb.append(i10);
        }
        if (imaVar.B) {
            sb.append(", mirrorHorizontal");
        }
        int i11 = imaVar.G;
        if (i11 != -1) {
            sb.append(", maxSubLayers=");
            sb.append(i11);
        }
        int i12 = imaVar.H;
        if (i12 != -1) {
            sb.append(", channels=");
            sb.append(i12);
        }
        int i13 = imaVar.I;
        if (i13 != -1) {
            sb.append(", channel_mask=");
            sb.append(i13);
        }
        int i14 = imaVar.J;
        if (i14 != -1) {
            sb.append(", sample_rate=");
            sb.append(i14);
        }
        String str9 = imaVar.d;
        if (str9 != null) {
            sb.append(", language=");
            sb.append(str9);
        }
        j99 j99Var = imaVar.c;
        if (!j99Var.isEmpty()) {
            sb.append(", labels=[");
            jx0.L(sb, cd2.I(j99Var, r39.j).iterator(), ",");
            sb.append("]");
        }
        int i15 = imaVar.e;
        if (i15 != 0) {
            sb.append(", selectionFlags=[");
            String str10 = fs8.a;
            ArrayList arrayList = new ArrayList();
            if ((i15 & 1) != 0) {
                arrayList.add("default");
            }
            if ((i15 & 2) != 0) {
                arrayList.add("forced");
            }
            jx0.L(sb, arrayList.iterator(), ",");
            sb.append("]");
        }
        int i16 = imaVar.f;
        if (i16 != 0) {
            sb.append(", roleFlags=[");
            int i17 = i16 & 32768;
            String str11 = fs8.a;
            ArrayList arrayList2 = new ArrayList();
            if ((i16 & 1) != 0) {
                arrayList2.add("main");
            }
            if ((i16 & 2) != 0) {
                arrayList2.add("alt");
            }
            if ((i16 & 4) != 0) {
                arrayList2.add("supplementary");
            }
            if ((i16 & 8) != 0) {
                arrayList2.add("commentary");
            }
            if ((i16 & 16) != 0) {
                arrayList2.add("dub");
            }
            if ((i16 & 32) != 0) {
                arrayList2.add("emergency");
            }
            if ((i16 & 64) != 0) {
                arrayList2.add("caption");
            }
            if ((i16 & 128) != 0) {
                arrayList2.add("subtitle");
            }
            if ((i16 & 256) != 0) {
                arrayList2.add("sign");
            }
            if ((i16 & 512) != 0) {
                arrayList2.add("describes-video");
            }
            if ((i16 & 1024) != 0) {
                arrayList2.add("describes-music");
            }
            if ((i16 & 2048) != 0) {
                arrayList2.add("enhanced-intelligibility");
            }
            if ((i16 & 4096) != 0) {
                arrayList2.add("transcribes-dialog");
            }
            if ((i16 & 8192) != 0) {
                arrayList2.add("easy-read");
            }
            if ((i16 & 16384) != 0) {
                arrayList2.add("trick-play");
            }
            if (i17 != 0) {
                arrayList2.add("auxiliary");
            }
            jx0.L(sb, arrayList2.iterator(), ",");
            sb.append("]");
        }
        if ((i16 & 32768) != 0) {
            sb.append(", auxiliaryTrackType=");
            int i18 = imaVar.g;
            String str12 = fs8.a;
            if (i18 != 0) {
                if (i18 != 1) {
                    if (i18 != 2) {
                        if (i18 != 3) {
                            if (i18 == 4) {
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

    public final qja a() {
        return new qja(this);
    }

    public final boolean b(ima imaVar) {
        List list = this.r;
        int size = list.size();
        List list2 = imaVar.r;
        if (size != list2.size()) {
            return false;
        }
        for (int i = 0; i < list.size(); i++) {
            if (!Arrays.equals((byte[]) list.get(i), (byte[]) list2.get(i))) {
                return false;
            }
        }
        return true;
    }

    public final boolean equals(Object obj) {
        int i;
        if (this != obj) {
            if (obj != null && ima.class == obj.getClass()) {
                ima imaVar = (ima) obj;
                int i2 = this.Q;
                if ((i2 == 0 || (i = imaVar.Q) == 0 || i2 == i) && this.e == imaVar.e && this.f == imaVar.f && this.g == imaVar.g && this.h == imaVar.h && this.i == imaVar.i && this.p == imaVar.p && this.t == imaVar.t && this.v == imaVar.v && this.w == imaVar.w && this.x == imaVar.x && this.y == imaVar.y && this.A == imaVar.A && this.B == imaVar.B && this.E == imaVar.E && this.G == imaVar.G && this.H == imaVar.H && this.I == imaVar.I && this.J == imaVar.J && this.K == imaVar.K && this.L == imaVar.L && this.M == imaVar.M && this.N == imaVar.N && this.P == imaVar.P && Float.compare(this.z, imaVar.z) == 0 && Float.compare(-1.0f, -1.0f) == 0 && Float.compare(this.C, imaVar.C) == 0 && Objects.equals(this.a, imaVar.a) && Objects.equals(this.b, imaVar.b) && this.c.equals(imaVar.c) && Objects.equals(this.k, imaVar.k) && Objects.equals(this.m, imaVar.m) && Objects.equals(this.n, imaVar.n) && Objects.equals(this.o, imaVar.o) && Objects.equals(this.d, imaVar.d) && Arrays.equals(this.D, imaVar.D) && Objects.equals(this.l, imaVar.l) && Objects.equals(this.F, imaVar.F) && Objects.equals(this.s, imaVar.s) && b(imaVar)) {
                    return true;
                }
                return false;
            }
            return false;
        }
        return true;
    }

    public final int hashCode() {
        int hashCode;
        int hashCode2;
        int hashCode3;
        int hashCode4;
        int hashCode5;
        int hashCode6;
        int hashCode7;
        int i = this.Q;
        if (i == 0) {
            int i2 = 0;
            String str = this.a;
            if (str == null) {
                hashCode = 0;
            } else {
                hashCode = str.hashCode();
            }
            String str2 = this.b;
            if (str2 == null) {
                hashCode2 = 0;
            } else {
                hashCode2 = str2.hashCode();
            }
            int hashCode8 = this.c.hashCode() + ((((hashCode + 527) * 31) + hashCode2) * 31);
            String str3 = this.d;
            if (str3 == null) {
                hashCode3 = 0;
            } else {
                hashCode3 = str3.hashCode();
            }
            int floatToIntBits = (((((((Float.floatToIntBits(-1.0f) + (((((((hashCode8 * 31) + hashCode3) * 31) + this.e) * 31) + this.f) * 31)) * 31) + this.g) * 31) + this.h) * 31) + this.i) * 31;
            String str4 = this.k;
            if (str4 == null) {
                hashCode4 = 0;
            } else {
                hashCode4 = str4.hashCode();
            }
            int i3 = (floatToIntBits + hashCode4) * 31;
            qv6 qv6Var = this.l;
            if (qv6Var == null) {
                hashCode5 = 0;
            } else {
                hashCode5 = qv6Var.hashCode();
            }
            int i4 = i3 + hashCode5;
            String str5 = this.m;
            if (str5 == null) {
                hashCode6 = 0;
            } else {
                hashCode6 = str5.hashCode();
            }
            int i5 = ((i4 * 961) + hashCode6) * 31;
            String str6 = this.n;
            if (str6 == null) {
                hashCode7 = 0;
            } else {
                hashCode7 = str6.hashCode();
            }
            int i6 = (i5 + hashCode7) * 31;
            String str7 = this.o;
            if (str7 != null) {
                i2 = str7.hashCode();
            }
            int floatToIntBits2 = ((((((((((((((((((((((((Float.floatToIntBits(this.C) + ((((((Float.floatToIntBits(this.z) + ((((((((((((((((i6 + i2) * 31) + this.p) * 31) + ((int) this.t)) * 31) + this.v) * 31) + this.w) * 31) - 1) * 31) + this.x) * 31) + this.y) * 31)) * 31) + this.A) * 31) + (this.B ? 1 : 0)) * 31)) * 31) + this.E) * 31) + this.G) * 31) + this.H) * 31) + this.I) * 31) + this.J) * 31) + this.K) * 31) + this.L) * 31) + this.M) * 31) + this.N) * 31) - 1) * 31) - 1) * 31) + this.P;
            this.Q = floatToIntBits2;
            return floatToIntBits2;
        }
        return i;
    }

    public final String toString() {
        String valueOf = String.valueOf(this.F);
        String str = this.a;
        int length = String.valueOf(str).length();
        String str2 = this.b;
        int length2 = String.valueOf(str2).length();
        String str3 = this.n;
        int length3 = String.valueOf(str3).length();
        String str4 = this.o;
        int length4 = String.valueOf(str4).length();
        String str5 = this.k;
        int length5 = String.valueOf(str5).length();
        int i = this.j;
        int length6 = String.valueOf(i).length();
        String str6 = this.d;
        int length7 = String.valueOf(str6).length();
        int i2 = this.v;
        int length8 = String.valueOf(i2).length();
        int i3 = this.w;
        int length9 = String.valueOf(i3).length();
        float f = this.z;
        int length10 = String.valueOf(f).length();
        int length11 = valueOf.length();
        int i4 = this.H;
        int length12 = String.valueOf(i4).length();
        int i5 = this.I;
        int length13 = String.valueOf(i5).length();
        int i6 = this.J;
        StringBuilder sb = new StringBuilder(length + 9 + length2 + 2 + length3 + 2 + length4 + 2 + length5 + 2 + length6 + 2 + length7 + 3 + length8 + 2 + length9 + 2 + length10 + 2 + length11 + 4 + length12 + 2 + length13 + 2 + String.valueOf(i6).length() + 2);
        rl0.t(sb, "Format(", str, ", ", str2);
        rl0.t(sb, ", ", str3, ", ", str4);
        sb.append(", ");
        sb.append(str5);
        sb.append(", ");
        sb.append(i);
        sb.append(", ");
        sb.append(str6);
        sb.append(", [");
        sb.append(i2);
        sb.append(", ");
        sb.append(i3);
        sb.append(", ");
        sb.append(f);
        sb.append(", ");
        sb.append(valueOf);
        sb.append("], [");
        sb.append(i4);
        rl0.s(sb, ", ", i5, ", ", i6);
        sb.append("])");
        return sb.toString();
    }
}
