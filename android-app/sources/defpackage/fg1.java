package defpackage;

import android.content.Context;
import android.graphics.drawable.Drawable;
import com.bumptech.glide.a;
import java.security.MessageDigest;

/* loaded from: classes.dex */
public final class fg1 implements pp5 {
    public final pp5 b;
    public final boolean c;

    public fg1(pp5 pp5Var, boolean z) {
        this.b = pp5Var;
        this.c = z;
    }

    @Override // defpackage.pp5
    public final in4 a(Context context, in4 in4Var, int i, int i2) {
        zr zrVar = a.a(context).z;
        Drawable drawable = (Drawable) in4Var.get();
        as c = ed2.c(zrVar, drawable, i, i2);
        if (c == null) {
            if (!this.c) {
                return in4Var;
            }
            js3.x(drawable, " to a Bitmap", "Unable to convert ");
            return null;
        }
        in4 a = this.b.a(context, c, i, i2);
        if (a.equals(c)) {
            a.b();
            return in4Var;
        }
        return new as(context.getResources(), a);
    }

    @Override // defpackage.iz2
    public final void b(MessageDigest messageDigest) {
        this.b.b(messageDigest);
    }

    @Override // defpackage.iz2
    public final boolean equals(Object obj) {
        if (obj instanceof fg1) {
            return this.b.equals(((fg1) obj).b);
        }
        return false;
    }

    @Override // defpackage.iz2
    public final int hashCode() {
        return this.b.hashCode();
    }
}
