package wibuku.app.wibuku.model.user;

import defpackage.cw4;
import defpackage.lu2;
import defpackage.n51;

/* loaded from: classes2.dex */
public final class SyncPhotoResponse {

    @cw4("changed")
    private final boolean changed;

    @cw4("photo")
    private final String photo;

    public /* synthetic */ SyncPhotoResponse(String str, boolean z, int i, n51 n51Var) {
        this((i & 1) != 0 ? null : str, (i & 2) != 0 ? false : z);
    }

    public static /* synthetic */ SyncPhotoResponse copy$default(SyncPhotoResponse syncPhotoResponse, String str, boolean z, int i, Object obj) {
        if ((i & 1) != 0) {
            str = syncPhotoResponse.photo;
        }
        if ((i & 2) != 0) {
            z = syncPhotoResponse.changed;
        }
        return syncPhotoResponse.copy(str, z);
    }

    public final String component1() {
        return this.photo;
    }

    public final boolean component2() {
        return this.changed;
    }

    public final SyncPhotoResponse copy(String str, boolean z) {
        return new SyncPhotoResponse(str, z);
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof SyncPhotoResponse)) {
            return false;
        }
        SyncPhotoResponse syncPhotoResponse = (SyncPhotoResponse) obj;
        return lu2.b(this.photo, syncPhotoResponse.photo) && this.changed == syncPhotoResponse.changed;
    }

    public final boolean getChanged() {
        return this.changed;
    }

    public final String getPhoto() {
        return this.photo;
    }

    public int hashCode() {
        return Boolean.hashCode(this.changed) + ((this.photo == null ? 0 : this.photo.hashCode()) * 31);
    }

    public String toString() {
        return "SyncPhotoResponse(photo=" + this.photo + ", changed=" + this.changed + ")";
    }

    public SyncPhotoResponse(String str, boolean z) {
        this.photo = str;
        this.changed = z;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public SyncPhotoResponse() {
        this(null, false, 3, 0 == true ? 1 : 0);
    }
}
