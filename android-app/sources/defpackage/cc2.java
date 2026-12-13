package defpackage;

import android.content.Context;
import android.graphics.Bitmap;
import com.bumptech.glide.a;
import java.security.MessageDigest;

/* loaded from: classes.dex */
public final class cc2 implements pp5 {
    public final pp5 b;

    public cc2(pp5 pp5Var) {
        this.b = pp5Var;
    }

    @Override // defpackage.pp5
    public final in4 a(Context context, in4 in4Var, int i, int i2) {
        ac2 ac2Var = (ac2) in4Var.get();
        as asVar = new as(a.a(context).z, ((gc2) ac2Var.z.b).l);
        pp5 pp5Var = this.b;
        in4 a = pp5Var.a(context, asVar, i, i2);
        if (asVar != a) {
            asVar.b();
        }
        ((gc2) ac2Var.z.b).c(pp5Var, (Bitmap) a.get());
        return in4Var;
    }

    @Override // defpackage.iz2
    public final void b(MessageDigest messageDigest) {
        this.b.b(messageDigest);
    }

    @Override // defpackage.iz2
    public final boolean equals(Object obj) {
        if (obj instanceof cc2) {
            return this.b.equals(((cc2) obj).b);
        }
        return false;
    }

    @Override // defpackage.iz2
    public final int hashCode() {
        return this.b.hashCode();
    }
}
