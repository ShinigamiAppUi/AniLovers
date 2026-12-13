package defpackage;

import android.content.ClipData;
import android.content.Intent;
import android.net.Uri;
import wibuku.app.wibuku.model.clan.ClanMemberFilter;

/* loaded from: classes.dex */
public abstract class b69 {
    public static final ClipData a = ClipData.newIntent(ClanMemberFilter.NONE, new Intent());

    public static Intent a(Intent intent, int i) {
        boolean z;
        boolean b = b(0, 17);
        boolean b2 = b(0, 9);
        boolean b3 = b(0, 5);
        boolean b4 = b(0, 3);
        if (intent.getComponent() != null) {
            z = true;
        } else {
            z = false;
        }
        b41.v("Must set component on Intent.", z);
        if (b(0, 1)) {
            b41.v("Cannot set mutability flags if PendingIntent.FLAG_IMMUTABLE is set.", !b(i, 67108864));
        } else {
            b41.v("Must set PendingIntent.FLAG_IMMUTABLE for SDK >= 23 if no parts of intent are mutable.", b(i, 67108864));
        }
        Intent intent2 = new Intent(intent);
        if (!b(i, 67108864)) {
            if (intent2.getPackage() == null) {
                intent2.setPackage(intent2.getComponent().getPackageName());
            }
            if (!b4 && intent2.getAction() == null) {
                intent2.setAction(ClanMemberFilter.NONE);
            }
            if (!b2 && intent2.getCategories() == null) {
                intent2.addCategory(ClanMemberFilter.NONE);
            }
            if (!b3 && intent2.getData() == null) {
                intent2.setDataAndType(Uri.EMPTY, "*/*");
            }
            if (!b && intent2.getClipData() == null) {
                intent2.setClipData(a);
            }
        }
        return intent2;
    }

    public static boolean b(int i, int i2) {
        if ((i & i2) == i2) {
            return true;
        }
        return false;
    }
}
