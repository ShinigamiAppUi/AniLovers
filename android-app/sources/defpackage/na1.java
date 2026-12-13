package defpackage;

import android.os.Bundle;
import android.os.Parcelable;
import java.io.Serializable;
import wibuku.app.wibuku.model.anime.PartialAnimeDetail;

/* loaded from: classes2.dex */
public final class na1 {
    public final long a;
    public final PartialAnimeDetail b;

    public na1(long j, PartialAnimeDetail partialAnimeDetail) {
        this.a = j;
        this.b = partialAnimeDetail;
    }

    public final Bundle a() {
        Bundle bundle = new Bundle();
        bundle.putLong("anime_id", this.a);
        boolean isAssignableFrom = Parcelable.class.isAssignableFrom(PartialAnimeDetail.class);
        Parcelable parcelable = this.b;
        if (isAssignableFrom) {
            bundle.putParcelable("anime_partial_detail", parcelable);
            return bundle;
        }
        if (Serializable.class.isAssignableFrom(PartialAnimeDetail.class)) {
            bundle.putSerializable("anime_partial_detail", (Serializable) parcelable);
        }
        return bundle;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof na1)) {
            return false;
        }
        na1 na1Var = (na1) obj;
        if (this.a == na1Var.a && lu2.b(this.b, na1Var.b)) {
            return true;
        }
        return false;
    }

    public final int hashCode() {
        int hashCode;
        int hashCode2 = Long.hashCode(this.a) * 31;
        PartialAnimeDetail partialAnimeDetail = this.b;
        if (partialAnimeDetail == null) {
            hashCode = 0;
        } else {
            hashCode = partialAnimeDetail.hashCode();
        }
        return hashCode2 + hashCode;
    }

    public final String toString() {
        return "DetailFragmentArgs(animeId=" + this.a + ", animePartialDetail=" + this.b + ")";
    }
}
