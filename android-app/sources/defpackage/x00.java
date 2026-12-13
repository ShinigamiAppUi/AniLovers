package defpackage;

import com.google.android.gms.dynamite.descriptors.com.google.android.gms.measurement.dynamite.ModuleDescriptor;
import java.util.ArrayList;
import java.util.Collections;
import java.util.List;
import wibuku.app.wibuku.model.anime.PartialAnimeDetail;

/* loaded from: classes.dex */
public final class x00 extends e10 {
    public final int i;
    public final boolean j;
    public final boolean k;
    public List o;
    public List p;
    public byte q;
    public byte r;
    public boolean s;
    public boolean t;
    public byte u;
    public byte v;
    public boolean x;
    public long y;
    public static final int[] z = {11, 1, 3, 12, 14, 5, 7, 9};
    public static final int[] A = {0, 4, 8, 12, 16, 20, 24, 28};
    public static final int[] B = {-1, -16711936, -16776961, -16711681, -65536, -256, -65281};
    public static final int[] C = {32, 33, 34, 35, 36, 37, 38, 39, 40, 41, 225, 43, 44, 45, 46, 47, 48, 49, 50, 51, 52, 53, 54, 55, 56, 57, 58, 59, 60, 61, 62, 63, 64, 65, 66, 67, 68, 69, 70, 71, 72, 73, 74, 75, 76, 77, 78, 79, 80, 81, 82, 83, 84, 85, 86, 87, 88, 89, 90, 91, 233, 93, 237, 243, 250, 97, 98, 99, 100, 101, 102, 103, 104, 105, 106, 107, 108, 109, 110, 111, 112, 113, 114, 115, 116, 117, 118, 119, 120, 121, 122, 231, 247, 209, 241, 9632};
    public static final int[] D = {174, 176, 189, 191, 8482, 162, 163, 9834, 224, 32, 232, 226, 234, 238, 244, 251};
    public static final int[] E = {193, 201, 211, 218, 220, 252, 8216, 161, 42, 39, 8212, 169, 8480, 8226, 8220, 8221, 192, 194, 199, 200, 202, 203, 235, 206, 207, 239, 212, 217, 249, 219, 171, 187};
    public static final int[] F = {195, 227, 205, 204, 236, 210, 242, 213, 245, 123, 125, 92, 94, 95, 124, 126, 196, 228, 214, 246, 223, 165, 164, 9474, 197, 229, ModuleDescriptor.MODULE_VERSION, 248, 9484, 9488, 9492, 9496};
    public static final boolean[] G = {false, true, true, false, true, false, false, true, true, false, false, true, false, true, true, false, true, false, false, true, false, true, true, false, false, true, true, false, true, false, false, true, true, false, false, true, false, true, true, false, false, true, true, false, true, false, false, true, false, true, true, false, true, false, false, true, true, false, false, true, false, true, true, false, true, false, false, true, false, true, true, false, false, true, true, false, true, false, false, true, false, true, true, false, true, false, false, true, true, false, false, true, false, true, true, false, false, true, true, false, true, false, false, true, true, false, false, true, false, true, true, false, true, false, false, true, false, true, true, false, false, true, true, false, true, false, false, true, true, false, false, true, false, true, true, false, false, true, true, false, true, false, false, true, false, true, true, false, true, false, false, true, true, false, false, true, false, true, true, false, false, true, true, false, true, false, false, true, true, false, false, true, false, true, true, false, true, false, false, true, false, true, true, false, false, true, true, false, true, false, false, true, false, true, true, false, true, false, false, true, true, false, false, true, false, true, true, false, true, false, false, true, false, true, true, false, false, true, true, false, true, false, false, true, true, false, false, true, false, true, true, false, false, true, true, false, true, false, false, true, false, true, true, false, true, false, false, true, true, false, false, true, false, true, true, false};
    public final m14 h = new m14();
    public final ArrayList m = new ArrayList();
    public w00 n = new w00(0, 4);
    public int w = 0;
    public final long l = 16000000;

    public x00(String str, int i) {
        int i2;
        if ("application/x-mp4-cea-608".equals(str)) {
            i2 = 2;
        } else {
            i2 = 3;
        }
        this.i = i2;
        if (i != 1) {
            if (i != 2) {
                if (i != 3) {
                    if (i != 4) {
                        z13.y("Cea608Decoder", "Invalid channel. Defaulting to CC1.");
                        this.k = false;
                        this.j = false;
                    } else {
                        this.k = true;
                        this.j = true;
                    }
                } else {
                    this.k = false;
                    this.j = true;
                }
            } else {
                this.k = true;
                this.j = false;
            }
        } else {
            this.k = false;
            this.j = false;
        }
        m(0);
        l();
        this.x = true;
        this.y = -9223372036854775807L;
    }

    @Override // defpackage.e10, defpackage.i41
    public final void flush() {
        super.flush();
        this.o = null;
        this.p = null;
        m(0);
        this.r = (byte) 4;
        this.n.h = (byte) 4;
        l();
        this.s = false;
        this.t = false;
        this.u = (byte) 0;
        this.v = (byte) 0;
        this.w = 0;
        this.x = true;
        this.y = -9223372036854775807L;
    }

    @Override // defpackage.e10
    public final f10 g() {
        List list = this.o;
        this.p = list;
        list.getClass();
        return new f10(list);
    }

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    /* JADX WARN: Failed to find 'out' block for switch in B:125:0x01c3. Please report as an issue. */
    /* JADX WARN: Removed duplicated region for block: B:160:0x007e A[SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:37:0x0085 A[SYNTHETIC] */
    @Override // defpackage.e10
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void h(defpackage.c10 r15) {
        /*
            Method dump skipped, instructions count: 676
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.x00.h(c10):void");
    }

    @Override // defpackage.e10, defpackage.i41
    /* renamed from: i */
    public final d10 d() {
        d10 d10Var;
        d10 d = super.d();
        if (d != null) {
            return d;
        }
        long j = this.l;
        if (j != -9223372036854775807L) {
            long j2 = this.y;
            if (j2 != -9223372036854775807L && this.e - j2 >= j && (d10Var = (d10) this.b.pollFirst()) != null) {
                this.o = Collections.EMPTY_LIST;
                this.y = -9223372036854775807L;
                f10 g = g();
                long j3 = this.e;
                d10Var.D = j3;
                d10Var.F = g;
                d10Var.G = j3;
                return d10Var;
            }
            return null;
        }
        return null;
    }

    @Override // defpackage.e10
    public final boolean j() {
        if (this.o != this.p) {
            return true;
        }
        return false;
    }

    public final ArrayList k() {
        ArrayList arrayList = this.m;
        int size = arrayList.size();
        ArrayList arrayList2 = new ArrayList(size);
        int i = 2;
        for (int i2 = 0; i2 < size; i2++) {
            uz0 c = ((w00) arrayList.get(i2)).c(PartialAnimeDetail.UNKNOWN_SCHEDULE);
            arrayList2.add(c);
            if (c != null) {
                i = Math.min(i, c.i);
            }
        }
        ArrayList arrayList3 = new ArrayList(size);
        for (int i3 = 0; i3 < size; i3++) {
            uz0 uz0Var = (uz0) arrayList2.get(i3);
            if (uz0Var != null) {
                if (uz0Var.i != i) {
                    uz0Var = ((w00) arrayList.get(i3)).c(i);
                    uz0Var.getClass();
                }
                arrayList3.add(uz0Var);
            }
        }
        return arrayList3;
    }

    public final void l() {
        w00 w00Var = this.n;
        w00Var.g = this.q;
        w00Var.a.clear();
        w00Var.b.clear();
        w00Var.c.setLength(0);
        w00Var.d = 15;
        w00Var.e = 0;
        w00Var.f = 0;
        ArrayList arrayList = this.m;
        arrayList.clear();
        arrayList.add(this.n);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void m(int i) {
        byte b = this.q;
        if (b != i) {
            this.q = i;
            if (i == 3) {
                int i2 = 0;
                while (true) {
                    ArrayList arrayList = this.m;
                    if (i2 < arrayList.size()) {
                        ((w00) arrayList.get(i2)).g = i;
                        i2++;
                    } else {
                        return;
                    }
                }
            } else {
                l();
                if (b != 3 && i != 1 && i != 0) {
                    return;
                }
                this.o = Collections.EMPTY_LIST;
            }
        }
    }

    @Override // defpackage.e10, defpackage.i41
    public final void a() {
    }
}
