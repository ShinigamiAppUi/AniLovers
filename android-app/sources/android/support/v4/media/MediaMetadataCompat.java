package android.support.v4.media;

import android.graphics.Bitmap;
import android.media.MediaMetadata;
import android.net.Uri;
import android.os.Bundle;
import android.os.Parcel;
import android.os.Parcelable;
import android.text.TextUtils;
import android.util.Log;
import defpackage.g15;
import defpackage.lt2;
import defpackage.mj3;
import defpackage.re;

/* loaded from: classes.dex */
public final class MediaMetadataCompat implements Parcelable {
    public static final re C;
    public static final Parcelable.Creator<MediaMetadataCompat> CREATOR;
    public static final String[] D;
    public static final String[] E;
    public static final String[] F;
    public MediaMetadata A;
    public MediaDescriptionCompat B;
    public final Bundle z;

    /* JADX WARN: Type inference failed for: r0v0, types: [re, g15] */
    static {
        ?? g15Var = new g15(0);
        C = g15Var;
        g15Var.put("android.media.metadata.TITLE", 1);
        g15Var.put("android.media.metadata.ARTIST", 1);
        g15Var.put("android.media.metadata.DURATION", 0);
        g15Var.put("android.media.metadata.ALBUM", 1);
        g15Var.put("android.media.metadata.AUTHOR", 1);
        g15Var.put("android.media.metadata.WRITER", 1);
        g15Var.put("android.media.metadata.COMPOSER", 1);
        g15Var.put("android.media.metadata.COMPILATION", 1);
        g15Var.put("android.media.metadata.DATE", 1);
        g15Var.put("android.media.metadata.YEAR", 0);
        g15Var.put("android.media.metadata.GENRE", 1);
        g15Var.put("android.media.metadata.TRACK_NUMBER", 0);
        g15Var.put("android.media.metadata.NUM_TRACKS", 0);
        g15Var.put("android.media.metadata.DISC_NUMBER", 0);
        g15Var.put("android.media.metadata.ALBUM_ARTIST", 1);
        g15Var.put("android.media.metadata.ART", 2);
        g15Var.put("android.media.metadata.ART_URI", 1);
        g15Var.put("android.media.metadata.ALBUM_ART", 2);
        g15Var.put("android.media.metadata.ALBUM_ART_URI", 1);
        g15Var.put("android.media.metadata.USER_RATING", 3);
        g15Var.put("android.media.metadata.RATING", 3);
        g15Var.put("android.media.metadata.DISPLAY_TITLE", 1);
        g15Var.put("android.media.metadata.DISPLAY_SUBTITLE", 1);
        g15Var.put("android.media.metadata.DISPLAY_DESCRIPTION", 1);
        g15Var.put("android.media.metadata.DISPLAY_ICON", 2);
        g15Var.put("android.media.metadata.DISPLAY_ICON_URI", 1);
        g15Var.put("android.media.metadata.MEDIA_ID", 1);
        g15Var.put("android.media.metadata.BT_FOLDER_TYPE", 0);
        g15Var.put("android.media.metadata.MEDIA_URI", 1);
        g15Var.put("android.media.metadata.ADVERTISEMENT", 0);
        g15Var.put("android.media.metadata.DOWNLOAD_STATUS", 0);
        D = new String[]{"android.media.metadata.TITLE", "android.media.metadata.ARTIST", "android.media.metadata.ALBUM", "android.media.metadata.ALBUM_ARTIST", "android.media.metadata.WRITER", "android.media.metadata.AUTHOR", "android.media.metadata.COMPOSER"};
        E = new String[]{"android.media.metadata.DISPLAY_ICON", "android.media.metadata.ART", "android.media.metadata.ALBUM_ART"};
        F = new String[]{"android.media.metadata.DISPLAY_ICON_URI", "android.media.metadata.ART_URI", "android.media.metadata.ALBUM_ART_URI"};
        CREATOR = new lt2((byte) 6);
    }

    public MediaMetadataCompat(Parcel parcel) {
        this.z = parcel.readBundle(mj3.class.getClassLoader());
    }

    public final MediaDescriptionCompat a() {
        String str;
        Bitmap bitmap;
        Uri uri;
        String str2;
        Uri uri2;
        String str3;
        Uri uri3;
        Bundle bundle;
        String str4;
        MediaDescriptionCompat mediaDescriptionCompat = this.B;
        if (mediaDescriptionCompat != null) {
            return mediaDescriptionCompat;
        }
        Bundle bundle2 = this.z;
        CharSequence charSequence = bundle2.getCharSequence("android.media.metadata.MEDIA_ID");
        if (charSequence != null) {
            str = charSequence.toString();
        } else {
            str = null;
        }
        CharSequence[] charSequenceArr = new CharSequence[3];
        CharSequence charSequence2 = bundle2.getCharSequence("android.media.metadata.DISPLAY_TITLE");
        if (!TextUtils.isEmpty(charSequence2)) {
            charSequenceArr[0] = charSequence2;
            charSequenceArr[1] = bundle2.getCharSequence("android.media.metadata.DISPLAY_SUBTITLE");
            charSequenceArr[2] = bundle2.getCharSequence("android.media.metadata.DISPLAY_DESCRIPTION");
        } else {
            int i = 0;
            int i2 = 0;
            while (i < 3) {
                String[] strArr = D;
                if (i2 >= strArr.length) {
                    break;
                }
                int i3 = i2 + 1;
                CharSequence charSequence3 = bundle2.getCharSequence(strArr[i2]);
                if (!TextUtils.isEmpty(charSequence3)) {
                    charSequenceArr[i] = charSequence3;
                    i++;
                }
                i2 = i3;
            }
        }
        int i4 = 0;
        while (true) {
            String[] strArr2 = E;
            if (i4 < strArr2.length) {
                try {
                    bitmap = (Bitmap) bundle2.getParcelable(strArr2[i4]);
                } catch (Exception e) {
                    Log.w("MediaMetadata", "Failed to retrieve a key as Bitmap.", e);
                    bitmap = null;
                }
                if (bitmap != null) {
                    break;
                }
                i4++;
            } else {
                bitmap = null;
                break;
            }
        }
        int i5 = 0;
        while (true) {
            String[] strArr3 = F;
            if (i5 < strArr3.length) {
                CharSequence charSequence4 = bundle2.getCharSequence(strArr3[i5]);
                if (charSequence4 != null) {
                    str4 = charSequence4.toString();
                } else {
                    str4 = null;
                }
                if (!TextUtils.isEmpty(str4)) {
                    uri = Uri.parse(str4);
                    break;
                }
                i5++;
            } else {
                uri = null;
                break;
            }
        }
        CharSequence charSequence5 = bundle2.getCharSequence("android.media.metadata.MEDIA_URI");
        if (charSequence5 != null) {
            str2 = charSequence5.toString();
        } else {
            str2 = null;
        }
        if (!TextUtils.isEmpty(str2)) {
            uri2 = Uri.parse(str2);
        } else {
            uri2 = null;
        }
        CharSequence charSequence6 = charSequenceArr[0];
        CharSequence charSequence7 = charSequenceArr[1];
        CharSequence charSequence8 = charSequenceArr[2];
        Bundle bundle3 = new Bundle();
        if (bundle2.containsKey("android.media.metadata.BT_FOLDER_TYPE")) {
            str3 = str;
            uri3 = uri;
            bundle3.putLong("android.media.extra.BT_FOLDER_TYPE", bundle2.getLong("android.media.metadata.BT_FOLDER_TYPE", 0L));
        } else {
            str3 = str;
            uri3 = uri;
        }
        if (bundle2.containsKey("android.media.metadata.DOWNLOAD_STATUS")) {
            bundle3.putLong("android.media.extra.DOWNLOAD_STATUS", bundle2.getLong("android.media.metadata.DOWNLOAD_STATUS", 0L));
        }
        if (!bundle3.isEmpty()) {
            bundle = bundle3;
        } else {
            bundle = null;
        }
        MediaDescriptionCompat mediaDescriptionCompat2 = new MediaDescriptionCompat(str3, charSequence6, charSequence7, charSequence8, bitmap, uri3, bundle, uri2);
        this.B = mediaDescriptionCompat2;
        return mediaDescriptionCompat2;
    }

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        parcel.writeBundle(this.z);
    }

    public MediaMetadataCompat(Bundle bundle) {
        Bundle bundle2 = new Bundle(bundle);
        this.z = bundle2;
        mj3.g(bundle2);
    }
}
