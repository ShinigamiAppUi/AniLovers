package defpackage;

import android.content.Context;
import android.graphics.ImageDecoder;
import android.net.Uri;
import android.util.Log;

/* loaded from: classes.dex */
public final class aw5 implements ln4 {
    public final Context a;
    public final xr b = new xr((byte) 0);

    public aw5(Context context) {
        this.a = context.getApplicationContext();
    }

    @Override // defpackage.ln4
    public final boolean a(Object obj, xz3 xz3Var) {
        Uri uri = (Uri) obj;
        String scheme = uri.getScheme();
        if ("content".equals(scheme) || "file".equals(scheme) || "android.resource".equals(scheme)) {
            String type = this.a.getContentResolver().getType(uri);
            if (type != null && type.equals("image/gif")) {
                return false;
            }
            return true;
        }
        return false;
    }

    @Override // defpackage.ln4
    public final in4 b(Object obj, int i, int i2, xz3 xz3Var) {
        Uri uri = (Uri) obj;
        Context context = this.a;
        ImageDecoder.Source createSource = ImageDecoder.createSource(context.getContentResolver(), uri);
        if (Log.isLoggable("UriBitmapDecoder", 2)) {
            Log.v("UriBitmapDecoder", "decoding " + uri + ", mimeType: " + context.getContentResolver().getType(uri) + ", [" + i + ", " + i2 + "]");
        }
        return this.b.c(createSource, i, i2, xz3Var);
    }
}
