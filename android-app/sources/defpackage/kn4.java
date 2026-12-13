package defpackage;

import java.nio.ByteBuffer;
import java.security.MessageDigest;
import java.util.ArrayDeque;

/* loaded from: classes.dex */
public final class kn4 implements iz2 {
    public static final l93 j = new l93(50, (byte) 0);
    public final i93 b;
    public final iz2 c;
    public final iz2 d;
    public final int e;
    public final int f;
    public final Class g;
    public final xz3 h;
    public final pp5 i;

    public kn4(i93 i93Var, iz2 iz2Var, iz2 iz2Var2, int i, int i2, pp5 pp5Var, Class cls, xz3 xz3Var) {
        this.b = i93Var;
        this.c = iz2Var;
        this.d = iz2Var2;
        this.e = i;
        this.f = i2;
        this.i = pp5Var;
        this.g = cls;
        this.h = xz3Var;
    }

    @Override // defpackage.iz2
    public final void b(MessageDigest messageDigest) {
        Object f;
        i93 i93Var = this.b;
        synchronized (i93Var) {
            h93 h93Var = (h93) i93Var.C;
            b64 b64Var = (b64) ((ArrayDeque) h93Var.z).poll();
            if (b64Var == null) {
                b64Var = h93Var.b2();
            }
            g93 g93Var = (g93) b64Var;
            g93Var.b = 8;
            g93Var.c = byte[].class;
            f = i93Var.f(g93Var, byte[].class);
        }
        byte[] bArr = (byte[]) f;
        ByteBuffer.wrap(bArr).putInt(this.e).putInt(this.f).array();
        this.d.b(messageDigest);
        this.c.b(messageDigest);
        messageDigest.update(bArr);
        pp5 pp5Var = this.i;
        if (pp5Var != null) {
            pp5Var.b(messageDigest);
        }
        this.h.b(messageDigest);
        l93 l93Var = j;
        Class cls = this.g;
        byte[] bArr2 = (byte[]) l93Var.b(cls);
        if (bArr2 == null) {
            bArr2 = cls.getName().getBytes(iz2.a);
            l93Var.f(cls, bArr2);
        }
        messageDigest.update(bArr2);
        this.b.h(bArr);
    }

    @Override // defpackage.iz2
    public final boolean equals(Object obj) {
        if (obj instanceof kn4) {
            kn4 kn4Var = (kn4) obj;
            if (this.f == kn4Var.f && this.e == kn4Var.e && gx5.d(this.i, kn4Var.i) && this.g.equals(kn4Var.g) && this.c.equals(kn4Var.c) && this.d.equals(kn4Var.d) && this.h.equals(kn4Var.h)) {
                return true;
            }
        }
        return false;
    }

    @Override // defpackage.iz2
    public final int hashCode() {
        int hashCode = ((((this.d.hashCode() + (this.c.hashCode() * 31)) * 31) + this.e) * 31) + this.f;
        pp5 pp5Var = this.i;
        if (pp5Var != null) {
            hashCode = (hashCode * 31) + pp5Var.hashCode();
        }
        int hashCode2 = this.g.hashCode();
        return this.h.b.hashCode() + ((hashCode2 + (hashCode * 31)) * 31);
    }

    public final String toString() {
        return "ResourceCacheKey{sourceKey=" + this.c + ", signature=" + this.d + ", width=" + this.e + ", height=" + this.f + ", decodedResourceClass=" + this.g + ", transformation='" + this.i + "', options=" + this.h + '}';
    }
}
