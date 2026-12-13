package defpackage;

import android.os.Parcel;
import android.os.Parcelable;
import android.util.SparseArray;
import com.google.android.gms.cast.MediaInfo;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.List;
import java.util.Objects;
import org.json.JSONException;
import org.json.JSONObject;

/* loaded from: classes.dex */
public final class ik3 extends w1 {
    public static final Parcelable.Creator<ik3> CREATOR;
    public long A;
    public int B;
    public double C;
    public int D;
    public int E;
    public long F;
    public long G;
    public double H;
    public boolean I;
    public long[] J;
    public int K;
    public int L;
    public String M;
    public JSONObject N;
    public int O;
    public boolean Q;
    public c5 R;
    public iz5 S;
    public ig3 T;
    public wg3 U;
    public boolean V;
    public MediaInfo z;
    public final ArrayList P = new ArrayList();
    public final SparseArray W = new SparseArray();

    static {
        vi9.f("MediaStatus", "The log tag cannot be null or empty.");
        CREATOR = new k27((byte) 29);
    }

    public ik3(MediaInfo mediaInfo, long j, int i, double d, int i2, int i3, long j2, long j3, double d2, boolean z, long[] jArr, int i4, int i5, String str, int i6, ArrayList arrayList, boolean z2, c5 c5Var, iz5 iz5Var, ig3 ig3Var, wg3 wg3Var) {
        this.z = mediaInfo;
        this.A = j;
        this.B = i;
        this.C = d;
        this.D = i2;
        this.E = i3;
        this.F = j2;
        this.G = j3;
        this.H = d2;
        this.I = z;
        this.J = jArr;
        this.K = i4;
        this.L = i5;
        this.M = str;
        if (str != null) {
            try {
                this.N = new JSONObject(this.M);
            } catch (JSONException unused) {
                this.N = null;
                this.M = null;
            }
        } else {
            this.N = null;
        }
        this.O = i6;
        if (arrayList != null && !arrayList.isEmpty()) {
            w(arrayList);
        }
        this.Q = z2;
        this.R = c5Var;
        this.S = iz5Var;
        this.T = ig3Var;
        this.U = wg3Var;
        boolean z3 = false;
        if (wg3Var != null && wg3Var.I) {
            z3 = true;
        }
        this.V = z3;
    }

    public final boolean equals(Object obj) {
        boolean z;
        boolean z2;
        JSONObject jSONObject;
        JSONObject jSONObject2;
        if (this != obj) {
            if (obj instanceof ik3) {
                ik3 ik3Var = (ik3) obj;
                if (this.N != null) {
                    z = false;
                } else {
                    z = true;
                }
                if (ik3Var.N != null) {
                    z2 = false;
                } else {
                    z2 = true;
                }
                if (z == z2 && this.A == ik3Var.A && this.B == ik3Var.B && this.C == ik3Var.C && this.D == ik3Var.D && this.E == ik3Var.E && this.F == ik3Var.F && this.H == ik3Var.H && this.I == ik3Var.I && this.K == ik3Var.K && this.L == ik3Var.L && this.O == ik3Var.O && Arrays.equals(this.J, ik3Var.J) && s00.c(Long.valueOf(this.G), Long.valueOf(ik3Var.G)) && s00.c(this.P, ik3Var.P) && s00.c(this.z, ik3Var.z) && (((jSONObject = this.N) == null || (jSONObject2 = ik3Var.N) == null || zy2.a(jSONObject, jSONObject2)) && this.Q == ik3Var.Q && s00.c(this.R, ik3Var.R) && s00.c(this.S, ik3Var.S) && s00.c(this.T, ik3Var.T) && Objects.equals(this.U, ik3Var.U) && this.V == ik3Var.V)) {
                }
            }
            return false;
        }
        return true;
    }

    public final int hashCode() {
        return Arrays.hashCode(new Object[]{this.z, Long.valueOf(this.A), Integer.valueOf(this.B), Double.valueOf(this.C), Integer.valueOf(this.D), Integer.valueOf(this.E), Long.valueOf(this.F), Long.valueOf(this.G), Double.valueOf(this.H), Boolean.valueOf(this.I), Integer.valueOf(Arrays.hashCode(this.J)), Integer.valueOf(this.K), Integer.valueOf(this.L), String.valueOf(this.N), Integer.valueOf(this.O), this.P, Boolean.valueOf(this.Q), this.R, this.S, this.T, this.U});
    }

    public final xg3 m(int i) {
        Integer num = (Integer) this.W.get(i);
        if (num == null) {
            return null;
        }
        return (xg3) this.P.get(num.intValue());
    }

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    /* JADX WARN: Code restructure failed: missing block: B:122:0x023d, code lost:
    
        if (r13 != 3) goto L145;
     */
    /* JADX WARN: Code restructure failed: missing block: B:321:0x0246, code lost:
    
        if (r3 == 2) goto L149;
     */
    /* JADX WARN: Code restructure failed: missing block: B:368:0x01ad, code lost:
    
        if (r2 != null) goto L109;
     */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:111:0x020c  */
    /* JADX WARN: Removed duplicated region for block: B:114:0x021a  */
    /* JADX WARN: Removed duplicated region for block: B:117:0x0224  */
    /* JADX WARN: Removed duplicated region for block: B:120:0x0239  */
    /* JADX WARN: Removed duplicated region for block: B:132:0x039c A[ADDED_TO_REGION] */
    /* JADX WARN: Removed duplicated region for block: B:134:0x03a8  */
    /* JADX WARN: Removed duplicated region for block: B:145:0x0439 A[ADDED_TO_REGION] */
    /* JADX WARN: Removed duplicated region for block: B:149:0x044f  */
    /* JADX WARN: Removed duplicated region for block: B:154:0x0464  */
    /* JADX WARN: Removed duplicated region for block: B:162:0x0631  */
    /* JADX WARN: Removed duplicated region for block: B:177:0x068d  */
    /* JADX WARN: Removed duplicated region for block: B:199:0x053e  */
    /* JADX WARN: Removed duplicated region for block: B:213:0x0579  */
    /* JADX WARN: Removed duplicated region for block: B:240:0x0582  */
    /* JADX WARN: Removed duplicated region for block: B:241:0x056d  */
    /* JADX WARN: Removed duplicated region for block: B:272:0x0625  */
    /* JADX WARN: Removed duplicated region for block: B:276:0x03c7 A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:307:0x0344  */
    /* JADX WARN: Removed duplicated region for block: B:314:0x037b A[Catch: JSONException -> 0x0386, TryCatch #2 {JSONException -> 0x0386, blocks: (B:312:0x0355, B:314:0x037b, B:315:0x037c), top: B:311:0x0355 }] */
    /* JADX WARN: Removed duplicated region for block: B:320:0x032b  */
    /* JADX WARN: Removed duplicated region for block: B:326:0x0251  */
    /* JADX WARN: Removed duplicated region for block: B:334:0x0271  */
    /* JADX WARN: Removed duplicated region for block: B:360:0x0316  */
    /* JADX WARN: Removed duplicated region for block: B:362:0x0310  */
    /* JADX WARN: Removed duplicated region for block: B:365:0x0226  */
    /* JADX WARN: Removed duplicated region for block: B:366:0x021f  */
    /* JADX WARN: Removed duplicated region for block: B:368:0x01ad  */
    /* JADX WARN: Removed duplicated region for block: B:369:0x017b  */
    /* JADX WARN: Removed duplicated region for block: B:374:0x0174  */
    /* JADX WARN: Removed duplicated region for block: B:376:0x0061  */
    /* JADX WARN: Removed duplicated region for block: B:49:0x00f2  */
    /* JADX WARN: Removed duplicated region for block: B:54:0x010d  */
    /* JADX WARN: Removed duplicated region for block: B:60:0x0129  */
    /* JADX WARN: Removed duplicated region for block: B:6:0x005d  */
    /* JADX WARN: Removed duplicated region for block: B:74:0x016f  */
    /* JADX WARN: Removed duplicated region for block: B:77:0x0179  */
    /* JADX WARN: Removed duplicated region for block: B:80:0x0195  */
    /* JADX WARN: Removed duplicated region for block: B:93:0x01bb  */
    /* JADX WARN: Removed duplicated region for block: B:96:0x01cd  */
    /* JADX WARN: Removed duplicated region for block: B:9:0x006c  */
    /* JADX WARN: Type inference failed for: r13v11, types: [wg3, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r2v55, types: [vg3, java.lang.Object] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final int v(org.json.JSONObject r32, int r33) {
        /*
            Method dump skipped, instructions count: 1726
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.ik3.v(org.json.JSONObject, int):int");
    }

    public final void w(List list) {
        ArrayList arrayList = this.P;
        arrayList.clear();
        SparseArray sparseArray = this.W;
        sparseArray.clear();
        for (int i = 0; i < list.size(); i++) {
            xg3 xg3Var = (xg3) list.get(i);
            arrayList.add(xg3Var);
            sparseArray.put(xg3Var.A, Integer.valueOf(i));
        }
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        String jSONObject;
        JSONObject jSONObject2 = this.N;
        if (jSONObject2 == null) {
            jSONObject = null;
        } else {
            jSONObject = jSONObject2.toString();
        }
        this.M = jSONObject;
        int H = mv3.H(parcel, 20293);
        mv3.B(parcel, 2, this.z, i);
        mv3.z(parcel, 3, this.A);
        mv3.v(parcel, 4, this.B);
        mv3.s(parcel, 5, this.C);
        mv3.v(parcel, 6, this.D);
        mv3.v(parcel, 7, this.E);
        mv3.z(parcel, 8, this.F);
        mv3.z(parcel, 9, this.G);
        mv3.s(parcel, 10, this.H);
        mv3.n(parcel, 11, this.I);
        mv3.A(parcel, 12, this.J);
        mv3.v(parcel, 13, this.K);
        mv3.v(parcel, 14, this.L);
        mv3.C(parcel, 15, this.M);
        mv3.v(parcel, 16, this.O);
        mv3.G(parcel, 17, this.P);
        mv3.n(parcel, 18, this.Q);
        mv3.B(parcel, 19, this.R, i);
        mv3.B(parcel, 20, this.S, i);
        mv3.B(parcel, 21, this.T, i);
        mv3.B(parcel, 22, this.U, i);
        mv3.K(parcel, H);
    }
}
