package defpackage;

import android.content.Context;
import android.content.res.AssetFileDescriptor;
import android.content.res.Resources;
import android.graphics.drawable.Drawable;
import java.util.concurrent.ConcurrentHashMap;

/* loaded from: classes.dex */
public final class ce1 implements xn3, ee1 {
    public final Context A;
    public final /* synthetic */ byte z;

    public ce1(Context context) {
        boolean z;
        this.z = (byte) 3;
        new ConcurrentHashMap();
        if (context != null) {
            z = true;
        } else {
            z = false;
        }
        vk7.s(z, "Context cannot be null", new Object[0]);
        this.A = context.getApplicationContext();
    }

    @Override // defpackage.ee1
    public Class b() {
        return Drawable.class;
    }

    @Override // defpackage.ee1
    public void c(Object obj) {
    }

    @Override // defpackage.ee1
    public Object d(int i, Resources.Theme theme, Resources resources) {
        Context context = this.A;
        return tw.J(context, context, i, theme);
    }

    @Override // defpackage.xn3
    public wn3 v(yp7 yp7Var) {
        byte b = this.z;
        Context context = this.A;
        switch (b) {
            case 0:
                return new hf(context, this);
            default:
                return new hf(context, yp7Var.n(Integer.class, AssetFileDescriptor.class));
        }
    }

    public /* synthetic */ ce1(Context context, byte b) {
        this.z = b;
        this.A = context;
    }
}
