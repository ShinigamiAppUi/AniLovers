package defpackage;

import android.app.Notification;
import android.app.PendingIntent;
import android.content.Context;
import android.content.res.Resources;
import android.graphics.Bitmap;
import android.os.Build;
import android.os.Bundle;
import androidx.core.graphics.drawable.IconCompat;
import java.util.ArrayList;
import wibuku.app.wibuku.R;

/* loaded from: classes.dex */
public final class tv3 {
    public final Context a;
    public CharSequence e;
    public CharSequence f;
    public PendingIntent g;
    public IconCompat h;
    public int i;
    public int j;
    public uk6 l;
    public String m;
    public String o;
    public Bundle p;
    public String s;
    public String t;
    public o63 u;
    public final boolean v;
    public final Notification w;
    public final ArrayList x;
    public final ArrayList b = new ArrayList();
    public final ArrayList c = new ArrayList();
    public final ArrayList d = new ArrayList();
    public boolean k = true;
    public boolean n = false;
    public int q = 0;
    public int r = 0;

    public tv3(Context context, String str) {
        Notification notification = new Notification();
        this.w = notification;
        this.a = context;
        this.s = str;
        notification.when = System.currentTimeMillis();
        notification.audioStreamType = -1;
        this.j = 0;
        this.x = new ArrayList();
        this.v = true;
    }

    public static CharSequence b(CharSequence charSequence) {
        if (charSequence == null) {
            return charSequence;
        }
        if (charSequence.length() > 5120) {
            return charSequence.subSequence(0, 5120);
        }
        return charSequence;
    }

    public final Notification a() {
        Notification build;
        Bundle bundle;
        fw4 fw4Var = new fw4(this);
        tv3 tv3Var = (tv3) fw4Var.C;
        uk6 uk6Var = tv3Var.l;
        if (uk6Var != null) {
            uk6Var.m1(fw4Var);
        }
        int i = Build.VERSION.SDK_INT;
        Notification.Builder builder = (Notification.Builder) fw4Var.B;
        if (i >= 26) {
            build = builder.build();
        } else {
            build = builder.build();
        }
        if (uk6Var != null) {
            tv3Var.l.getClass();
        }
        if (uk6Var != null && (bundle = build.extras) != null) {
            uk6Var.j1(bundle);
        }
        return build;
    }

    public final void c(int i, boolean z) {
        Notification notification = this.w;
        if (z) {
            notification.flags = i | notification.flags;
        } else {
            notification.flags = (~i) & notification.flags;
        }
    }

    public final void d(Bitmap bitmap) {
        IconCompat b;
        if (bitmap == null) {
            b = null;
        } else {
            if (Build.VERSION.SDK_INT < 27) {
                Resources resources = this.a.getResources();
                int dimensionPixelSize = resources.getDimensionPixelSize(R.dimen.compat_notification_large_icon_max_width);
                int dimensionPixelSize2 = resources.getDimensionPixelSize(R.dimen.compat_notification_large_icon_max_height);
                if (bitmap.getWidth() > dimensionPixelSize || bitmap.getHeight() > dimensionPixelSize2) {
                    double min = Math.min(dimensionPixelSize / Math.max(1, bitmap.getWidth()), dimensionPixelSize2 / Math.max(1, bitmap.getHeight()));
                    bitmap = Bitmap.createScaledBitmap(bitmap, (int) Math.ceil(bitmap.getWidth() * min), (int) Math.ceil(bitmap.getHeight() * min), true);
                }
            }
            b = IconCompat.b(bitmap);
        }
        this.h = b;
    }

    public final void e(uk6 uk6Var) {
        if (this.l != uk6Var) {
            this.l = uk6Var;
            if (((tv3) uk6Var.z) != this) {
                uk6Var.z = this;
                e(uk6Var);
            }
        }
    }
}
