package wibuku.app.wibuku.model.anime;

import android.os.Parcel;
import android.os.Parcelable;
import defpackage.cw4;
import defpackage.lu2;
import defpackage.n51;
import defpackage.rl0;
import defpackage.sr1;

/* loaded from: classes2.dex */
public final class CommentMedia implements Parcelable {
    public static final Parcelable.Creator<CommentMedia> CREATOR = new Creator();

    @cw4("thumb")
    private final String thumb;

    @cw4("type")
    private final String type;

    @cw4("url")
    private final String url;

    /* loaded from: classes2.dex */
    public static final class Creator implements Parcelable.Creator<CommentMedia> {
        @Override // android.os.Parcelable.Creator
        public final CommentMedia createFromParcel(Parcel parcel) {
            parcel.getClass();
            return new CommentMedia(parcel.readString(), parcel.readString(), parcel.readString());
        }

        @Override // android.os.Parcelable.Creator
        public final CommentMedia[] newArray(int i) {
            return new CommentMedia[i];
        }
    }

    public CommentMedia(String str, String str2, String str3) {
        str.getClass();
        str2.getClass();
        this.type = str;
        this.url = str2;
        this.thumb = str3;
    }

    public static /* synthetic */ CommentMedia copy$default(CommentMedia commentMedia, String str, String str2, String str3, int i, Object obj) {
        if ((i & 1) != 0) {
            str = commentMedia.type;
        }
        if ((i & 2) != 0) {
            str2 = commentMedia.url;
        }
        if ((i & 4) != 0) {
            str3 = commentMedia.thumb;
        }
        return commentMedia.copy(str, str2, str3);
    }

    public final String component1() {
        return this.type;
    }

    public final String component2() {
        return this.url;
    }

    public final String component3() {
        return this.thumb;
    }

    public final CommentMedia copy(String str, String str2, String str3) {
        str.getClass();
        str2.getClass();
        return new CommentMedia(str, str2, str3);
    }

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof CommentMedia)) {
            return false;
        }
        CommentMedia commentMedia = (CommentMedia) obj;
        return lu2.b(this.type, commentMedia.type) && lu2.b(this.url, commentMedia.url) && lu2.b(this.thumb, commentMedia.thumb);
    }

    public final String getThumb() {
        return this.thumb;
    }

    public final String getType() {
        return this.type;
    }

    public final String getUrl() {
        return this.url;
    }

    public int hashCode() {
        int hashCode;
        int f = rl0.f(this.url, this.type.hashCode() * 31, 31);
        if (this.thumb == null) {
            hashCode = 0;
        } else {
            hashCode = this.thumb.hashCode();
        }
        return f + hashCode;
    }

    public final boolean isVideo() {
        return lu2.b(this.type, "video");
    }

    public String toString() {
        String str = this.type;
        String str2 = this.url;
        return rl0.n(sr1.q("CommentMedia(type=", str, ", url=", str2, ", thumb="), this.thumb, ")");
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        parcel.getClass();
        parcel.writeString(this.type);
        parcel.writeString(this.url);
        parcel.writeString(this.thumb);
    }

    public /* synthetic */ CommentMedia(String str, String str2, String str3, int i, n51 n51Var) {
        this(str, str2, (i & 4) != 0 ? null : str3);
    }
}
