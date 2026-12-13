package defpackage;

import android.app.Notification;
import android.content.Context;
import android.graphics.Bitmap;
import android.os.Build;
import androidx.core.graphics.drawable.IconCompat;

/* loaded from: classes.dex */
public final class rv3 extends uk6 {
    public IconCompat A;
    public IconCompat B;
    public boolean C;

    @Override // defpackage.uk6
    public final void m1(fw4 fw4Var) {
        Bitmap a;
        Notification.Builder builder = (Notification.Builder) fw4Var.B;
        Context context = (Context) fw4Var.A;
        Notification.BigPictureStyle bigContentTitle = new Notification.BigPictureStyle(builder).setBigContentTitle(null);
        IconCompat iconCompat = this.A;
        if (iconCompat != null) {
            if (Build.VERSION.SDK_INT >= 31) {
                qv3.a(bigContentTitle, df4.u(iconCompat, context));
            } else if (iconCompat.e() == 1) {
                IconCompat iconCompat2 = this.A;
                int i = iconCompat2.a;
                if (i == -1) {
                    Object obj = iconCompat2.b;
                    if (obj instanceof Bitmap) {
                        a = (Bitmap) obj;
                    } else {
                        a = null;
                    }
                } else if (i == 1) {
                    a = (Bitmap) iconCompat2.b;
                } else if (i == 5) {
                    a = IconCompat.a((Bitmap) iconCompat2.b, true);
                } else {
                    uq1.i("called getBitmap() on ", iconCompat2);
                    return;
                }
                bigContentTitle = bigContentTitle.bigPicture(a);
            }
        }
        if (this.C) {
            IconCompat iconCompat3 = this.B;
            if (iconCompat3 == null) {
                bigContentTitle.bigLargeIcon((Bitmap) null);
            } else {
                bigContentTitle.bigLargeIcon(df4.u(iconCompat3, context));
            }
        }
        if (Build.VERSION.SDK_INT >= 31) {
            qv3.c(bigContentTitle, false);
            qv3.b(bigContentTitle, null);
        }
    }

    @Override // defpackage.uk6
    public final String n1() {
        return "androidx.core.app.NotificationCompat$BigPictureStyle";
    }
}
