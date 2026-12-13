package androidx.core.app;

import android.app.PendingIntent;
import android.os.Parcel;
import android.text.TextUtils;
import androidx.core.graphics.drawable.IconCompat;
import defpackage.my5;
import defpackage.ny5;
import defpackage.oy5;

/* loaded from: classes.dex */
public class RemoteActionCompatParcelizer {
    public static RemoteActionCompat read(my5 my5Var) {
        RemoteActionCompat remoteActionCompat = new RemoteActionCompat();
        oy5 oy5Var = remoteActionCompat.a;
        boolean z = true;
        if (my5Var.e(1)) {
            oy5Var = my5Var.h();
        }
        remoteActionCompat.a = (IconCompat) oy5Var;
        CharSequence charSequence = remoteActionCompat.b;
        if (my5Var.e(2)) {
            charSequence = (CharSequence) TextUtils.CHAR_SEQUENCE_CREATOR.createFromParcel(((ny5) my5Var).e);
        }
        remoteActionCompat.b = charSequence;
        CharSequence charSequence2 = remoteActionCompat.c;
        if (my5Var.e(3)) {
            charSequence2 = (CharSequence) TextUtils.CHAR_SEQUENCE_CREATOR.createFromParcel(((ny5) my5Var).e);
        }
        remoteActionCompat.c = charSequence2;
        remoteActionCompat.d = (PendingIntent) my5Var.g(remoteActionCompat.d, 4);
        boolean z2 = remoteActionCompat.e;
        if (my5Var.e(5)) {
            if (((ny5) my5Var).e.readInt() != 0) {
                z2 = true;
            } else {
                z2 = false;
            }
        }
        remoteActionCompat.e = z2;
        boolean z3 = remoteActionCompat.f;
        if (!my5Var.e(6)) {
            z = z3;
        } else if (((ny5) my5Var).e.readInt() == 0) {
            z = false;
        }
        remoteActionCompat.f = z;
        return remoteActionCompat;
    }

    public static void write(RemoteActionCompat remoteActionCompat, my5 my5Var) {
        my5Var.getClass();
        IconCompat iconCompat = remoteActionCompat.a;
        my5Var.i(1);
        my5Var.l(iconCompat);
        CharSequence charSequence = remoteActionCompat.b;
        my5Var.i(2);
        Parcel parcel = ((ny5) my5Var).e;
        TextUtils.writeToParcel(charSequence, parcel, 0);
        CharSequence charSequence2 = remoteActionCompat.c;
        my5Var.i(3);
        TextUtils.writeToParcel(charSequence2, parcel, 0);
        my5Var.k(remoteActionCompat.d, 4);
        boolean z = remoteActionCompat.e;
        my5Var.i(5);
        parcel.writeInt(z ? 1 : 0);
        boolean z2 = remoteActionCompat.f;
        my5Var.i(6);
        parcel.writeInt(z2 ? 1 : 0);
    }
}
