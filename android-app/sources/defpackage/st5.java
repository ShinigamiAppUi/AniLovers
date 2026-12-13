package defpackage;

import wibuku.app.wibuku.model.anime.PartialAnimeDetail;

/* loaded from: classes.dex */
public final class st5 implements Comparable {
    public final int z;

    public /* synthetic */ st5(int i) {
        this.z = i;
    }

    @Override // java.lang.Comparable
    public final int compareTo(Object obj) {
        return lu2.c(this.z ^ PartialAnimeDetail.UNKNOWN_SCHEDULE, ((st5) obj).z ^ PartialAnimeDetail.UNKNOWN_SCHEDULE);
    }

    public final boolean equals(Object obj) {
        if (obj instanceof st5) {
            if (this.z != ((st5) obj).z) {
                return false;
            }
            return true;
        }
        return false;
    }

    public final int hashCode() {
        return Integer.hashCode(this.z);
    }

    public final String toString() {
        return String.valueOf(this.z & 4294967295L);
    }
}
