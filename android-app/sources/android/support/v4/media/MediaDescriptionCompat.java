package android.support.v4.media;

import android.graphics.Bitmap;
import android.media.MediaDescription;
import android.net.Uri;
import android.os.Bundle;
import android.os.Parcel;
import android.os.Parcelable;
import defpackage.lt2;
import defpackage.tf3;
import defpackage.uf3;

/* loaded from: classes.dex */
public final class MediaDescriptionCompat implements Parcelable {
    public static final Parcelable.Creator<MediaDescriptionCompat> CREATOR = new lt2((byte) 5);
    public final CharSequence A;
    public final CharSequence B;
    public final CharSequence C;
    public final Bitmap D;
    public final Uri E;
    public final Bundle F;
    public final Uri G;
    public MediaDescription H;
    public final String z;

    public MediaDescriptionCompat(String str, CharSequence charSequence, CharSequence charSequence2, CharSequence charSequence3, Bitmap bitmap, Uri uri, Bundle bundle, Uri uri2) {
        this.z = str;
        this.A = charSequence;
        this.B = charSequence2;
        this.C = charSequence3;
        this.D = bitmap;
        this.E = uri;
        this.F = bundle;
        this.G = uri2;
    }

    /* JADX WARN: Removed duplicated region for block: B:16:0x0050  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static android.support.v4.media.MediaDescriptionCompat a(java.lang.Object r13) {
        /*
            r0 = 0
            if (r13 == 0) goto L5c
            android.media.MediaDescription r13 = (android.media.MediaDescription) r13
            java.lang.String r2 = defpackage.tf3.g(r13)
            java.lang.CharSequence r3 = defpackage.tf3.i(r13)
            java.lang.CharSequence r4 = defpackage.tf3.h(r13)
            java.lang.CharSequence r5 = defpackage.tf3.c(r13)
            android.graphics.Bitmap r6 = defpackage.tf3.e(r13)
            android.net.Uri r7 = defpackage.tf3.f(r13)
            android.os.Bundle r1 = defpackage.tf3.d(r13)
            if (r1 == 0) goto L27
            android.os.Bundle r1 = defpackage.mj3.x(r1)
        L27:
            java.lang.String r8 = "android.support.v4.media.description.MEDIA_URI"
            if (r1 == 0) goto L32
            android.os.Parcelable r9 = r1.getParcelable(r8)
            android.net.Uri r9 = (android.net.Uri) r9
            goto L33
        L32:
            r9 = r0
        L33:
            if (r9 == 0) goto L4c
            java.lang.String r10 = "android.support.v4.media.description.NULL_BUNDLE_FLAG"
            boolean r11 = r1.containsKey(r10)
            if (r11 == 0) goto L46
            int r11 = r1.size()
            r12 = 2
            if (r11 != r12) goto L46
            r8 = r0
            goto L4d
        L46:
            r1.remove(r8)
            r1.remove(r10)
        L4c:
            r8 = r1
        L4d:
            if (r9 == 0) goto L50
            goto L54
        L50:
            android.net.Uri r9 = defpackage.uf3.a(r13)
        L54:
            android.support.v4.media.MediaDescriptionCompat r1 = new android.support.v4.media.MediaDescriptionCompat
            r1.<init>(r2, r3, r4, r5, r6, r7, r8, r9)
            r1.H = r13
            return r1
        L5c:
            return r0
        */
        throw new UnsupportedOperationException("Method not decompiled: android.support.v4.media.MediaDescriptionCompat.a(java.lang.Object):android.support.v4.media.MediaDescriptionCompat");
    }

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    public final String toString() {
        return ((Object) this.A) + ", " + ((Object) this.B) + ", " + ((Object) this.C);
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        MediaDescription mediaDescription = this.H;
        if (mediaDescription == null) {
            MediaDescription.Builder b = tf3.b();
            tf3.n(b, this.z);
            tf3.p(b, this.A);
            tf3.o(b, this.B);
            tf3.j(b, this.C);
            tf3.l(b, this.D);
            tf3.m(b, this.E);
            tf3.k(b, this.F);
            uf3.b(b, this.G);
            mediaDescription = tf3.a(b);
            this.H = mediaDescription;
        }
        mediaDescription.writeToParcel(parcel, i);
    }
}
