package defpackage;

import android.net.Uri;
import android.os.Bundle;
import android.os.Parcelable;
import java.util.Map;

/* loaded from: classes.dex */
public final class at7 implements bo9 {
    public final long A;
    public long B;
    public final Object C;
    public final Object D;
    public Parcelable E;
    public final /* synthetic */ byte z = 1;

    public at7(long j, long j2, Bundle bundle, String str, String str2) {
        this.C = str;
        this.D = str2;
        this.E = bundle;
        this.A = j;
        this.B = j2;
    }

    public static at7 a(t37 t37Var) {
        String str = t37Var.z;
        String str2 = t37Var.B;
        return new at7(t37Var.C, t37Var.D, t37Var.A.x(), str, str2);
    }

    @Override // defpackage.bo9
    public long G(tq9 tq9Var) {
        tq9 tq9Var2;
        long j;
        tq9 tq9Var3;
        tq9 tq9Var4;
        long j2;
        Uri uri = tq9Var.a;
        long j3 = tq9Var.d;
        this.E = uri;
        long j4 = tq9Var.c;
        long j5 = this.A;
        if (j4 >= j5) {
            tq9Var2 = null;
        } else {
            long j6 = j5 - j4;
            if (j3 != -1) {
                j6 = Math.min(j3, j6);
            }
            tq9Var2 = new tq9(uri, j4, j6);
        }
        if (j3 != -1 && j4 + j3 <= j5) {
            tq9Var3 = tq9Var2;
            tq9Var4 = null;
        } else {
            long max = Math.max(j5, j4);
            if (j3 != -1) {
                j = Math.min(j3, (j4 + j3) - j5);
            } else {
                j = -1;
            }
            tq9Var3 = tq9Var2;
            tq9Var4 = new tq9(uri, max, j);
        }
        long j7 = 0;
        if (tq9Var3 != null) {
            j2 = ((zj9) this.C).G(tq9Var3);
        } else {
            j2 = 0;
        }
        if (tq9Var4 != null) {
            j7 = ((bo9) this.D).G(tq9Var4);
        }
        this.B = j4;
        if (j2 == -1 || j7 == -1) {
            return -1L;
        }
        return j2 + j7;
    }

    @Override // defpackage.oz9
    public int I(byte[] bArr, int i, int i2) {
        int i3;
        long j = this.B;
        long j2 = this.A;
        if (j < j2) {
            int I = ((zj9) this.C).I(bArr, i, (int) Math.min(i2, j2 - j));
            long j3 = this.B + I;
            this.B = j3;
            i3 = I;
            j = j3;
        } else {
            i3 = 0;
        }
        if (j >= j2) {
            int I2 = ((bo9) this.D).I(bArr, i + i3, i2 - i3);
            int i4 = i3 + I2;
            this.B += I2;
            return i4;
        }
        return i3;
    }

    public t37 b() {
        u17 u17Var = new u17(new Bundle((Bundle) this.E));
        String str = (String) this.D;
        return new t37((String) this.C, u17Var, str, this.A, this.B);
    }

    @Override // defpackage.bo9
    public Uri e() {
        return (Uri) this.E;
    }

    @Override // defpackage.bo9
    public Map h() {
        return va9.C;
    }

    @Override // defpackage.bo9
    public void l() {
        ((zj9) this.C).l();
        ((bo9) this.D).l();
    }

    public String toString() {
        switch (this.z) {
            case 1:
                String str = (String) this.D;
                String obj = ((Bundle) this.E).toString();
                int length = String.valueOf(str).length();
                String str2 = (String) this.C;
                StringBuilder sb = new StringBuilder(length + 13 + String.valueOf(str2).length() + 8 + obj.length());
                rl0.t(sb, "origin=", str, ",name=", str2);
                return rl0.n(sb, ",params=", obj);
            default:
                return super.toString();
        }
    }

    public at7(zj9 zj9Var, int i, bo9 bo9Var) {
        this.C = zj9Var;
        this.A = i;
        this.D = bo9Var;
    }

    @Override // defpackage.bo9
    public void v0(ez9 ez9Var) {
    }
}
