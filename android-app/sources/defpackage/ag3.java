package defpackage;

import android.net.Uri;
import java.util.Arrays;
import java.util.Objects;
import java.util.UUID;

/* loaded from: classes.dex */
public final class ag3 {
    public final UUID a;
    public final Uri b;
    public final hk4 c;
    public final boolean d;
    public final wq2 e;
    public final byte[] f;

    static {
        lv0.s(0, 1, 2, 3, 4);
        hx5.E(5);
        hx5.E(6);
        hx5.E(7);
    }

    public ag3(n11 n11Var) {
        byte[] bArr;
        n11Var.getClass();
        UUID uuid = (UUID) n11Var.A;
        uuid.getClass();
        this.a = uuid;
        this.b = (Uri) n11Var.B;
        this.c = (hk4) n11Var.C;
        this.d = n11Var.z;
        this.e = (wq2) n11Var.D;
        byte[] bArr2 = (byte[]) n11Var.E;
        if (bArr2 != null) {
            bArr = Arrays.copyOf(bArr2, bArr2.length);
        } else {
            bArr = null;
        }
        this.f = bArr;
    }

    /* JADX WARN: Type inference failed for: r0v0, types: [java.lang.Object, n11] */
    public final n11 a() {
        ?? obj = new Object();
        obj.A = this.a;
        obj.B = this.b;
        obj.C = this.c;
        obj.z = this.d;
        obj.D = this.e;
        obj.E = this.f;
        return obj;
    }

    public final boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof ag3) {
                ag3 ag3Var = (ag3) obj;
                if (this.a.equals(ag3Var.a) && Objects.equals(this.b, ag3Var.b) && Objects.equals(this.c, ag3Var.c) && this.d == ag3Var.d && this.e.equals(ag3Var.e) && Arrays.equals(this.f, ag3Var.f)) {
                    return true;
                }
                return false;
            }
            return false;
        }
        return true;
    }

    public final int hashCode() {
        int i;
        int hashCode = this.a.hashCode() * 31;
        Uri uri = this.b;
        if (uri != null) {
            i = uri.hashCode();
        } else {
            i = 0;
        }
        return Arrays.hashCode(this.f) + ((this.e.hashCode() + ((((this.c.hashCode() + ((hashCode + i) * 31)) * 29791) + (this.d ? 1 : 0)) * 31)) * 31);
    }
}
