package defpackage;

import android.content.Context;
import android.net.Uri;

/* loaded from: classes.dex */
public final class kk3 implements wn3 {
    public final /* synthetic */ byte a;
    public final Context b;

    public kk3(Context context, byte b) {
        this.a = b;
        switch (b) {
            case 1:
                this.b = context.getApplicationContext();
                return;
            case 2:
                this.b = context.getApplicationContext();
                return;
            default:
                this.b = context;
                return;
        }
    }

    @Override // defpackage.wn3
    public final boolean a(Object obj) {
        switch (this.a) {
            case 0:
                return q2.g((Uri) obj);
            case 1:
                Uri uri = (Uri) obj;
                if (q2.g(uri) && !uri.getPathSegments().contains("video")) {
                    return true;
                }
                return false;
            default:
                Uri uri2 = (Uri) obj;
                if (q2.g(uri2) && uri2.getPathSegments().contains("video")) {
                    return true;
                }
                return false;
        }
    }

    @Override // defpackage.wn3
    public final vn3 b(Object obj, int i, int i2, xz3 xz3Var) {
        Long l;
        byte b = this.a;
        byte b2 = 1;
        Context context = this.b;
        switch (b) {
            case 0:
                Uri uri = (Uri) obj;
                return new vn3(new px3(uri), new jk3(context, uri, (byte) 0));
            case 1:
                Uri uri2 = (Uri) obj;
                if (i == Integer.MIN_VALUE || i2 == Integer.MIN_VALUE || i > 512 || i2 > 384) {
                    return null;
                }
                return new vn3(new px3(uri2), ds1.a(context, uri2, new cu3(context.getContentResolver(), b2)));
            default:
                Uri uri3 = (Uri) obj;
                if (i == Integer.MIN_VALUE || i2 == Integer.MIN_VALUE || i > 512 || i2 > 384 || (l = (Long) xz3Var.c(uy5.d)) == null || l.longValue() != -1) {
                    return null;
                }
                return new vn3(new px3(uri3), ds1.a(context, uri3, new y36(context.getContentResolver(), b2)));
        }
    }
}
