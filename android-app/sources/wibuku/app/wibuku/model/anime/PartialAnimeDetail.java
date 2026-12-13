package wibuku.app.wibuku.model.anime;

import android.os.Parcel;
import android.os.Parcelable;
import defpackage.n51;
import defpackage.pu4;
import java.util.Date;

/* loaded from: classes2.dex */
public final class PartialAnimeDetail implements Parcelable {
    public static final int UNKNOWN_SCHEDULE = Integer.MIN_VALUE;
    private final long id;
    private final Date lastUpdate;
    private final int meta;
    private final int schedule;
    private final String title;
    private final String title2;
    public static final Companion Companion = new Companion(null);
    public static final Parcelable.Creator<PartialAnimeDetail> CREATOR = new Creator();

    /* loaded from: classes2.dex */
    public static final class Creator implements Parcelable.Creator<PartialAnimeDetail> {
        @Override // android.os.Parcelable.Creator
        public final PartialAnimeDetail createFromParcel(Parcel parcel) {
            parcel.getClass();
            return new PartialAnimeDetail(parcel.readLong(), parcel.readInt(), parcel.readString(), parcel.readInt(), (Date) parcel.readSerializable(), parcel.readString());
        }

        @Override // android.os.Parcelable.Creator
        public final PartialAnimeDetail[] newArray(int i) {
            return new PartialAnimeDetail[i];
        }
    }

    /* JADX WARN: Illegal instructions before constructor call */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public /* synthetic */ PartialAnimeDetail(long r9, int r11, java.lang.String r12, int r13, java.util.Date r14, java.lang.String r15, int r16, defpackage.n51 r17) {
        /*
            r8 = this;
            r0 = r16 & 16
            if (r0 == 0) goto L5
            r14 = 0
        L5:
            r6 = r14
            r14 = r16 & 32
            if (r14 == 0) goto L13
            java.lang.String r14 = ""
            r7 = r14
        Ld:
            r0 = r8
            r1 = r9
            r3 = r11
            r4 = r12
            r5 = r13
            goto L15
        L13:
            r7 = r15
            goto Ld
        L15:
            r0.<init>(r1, r3, r4, r5, r6, r7)
            return
        */
        throw new UnsupportedOperationException("Method not decompiled: wibuku.app.wibuku.model.anime.PartialAnimeDetail.<init>(long, int, java.lang.String, int, java.util.Date, java.lang.String, int, n51):void");
    }

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    public final long getId() {
        return this.id;
    }

    public final Date getLastUpdate() {
        return this.lastUpdate;
    }

    public final int getSchedule() {
        return this.schedule;
    }

    public final String getTitle() {
        return this.title;
    }

    public final String getTitle2() {
        return this.title2;
    }

    public final String image() {
        return pu4.c() + this.meta + "-" + this.id + ".jpg";
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        parcel.getClass();
        parcel.writeLong(this.id);
        parcel.writeInt(this.meta);
        parcel.writeString(this.title);
        parcel.writeInt(this.schedule);
        parcel.writeSerializable(this.lastUpdate);
        parcel.writeString(this.title2);
    }

    /* loaded from: classes2.dex */
    public static final class Companion {
        public /* synthetic */ Companion(n51 n51Var) {
            this();
        }

        private Companion() {
        }
    }

    public PartialAnimeDetail(long j, int i, String str, int i2, Date date, String str2) {
        str.getClass();
        str2.getClass();
        this.id = j;
        this.meta = i;
        this.title = str;
        this.schedule = i2;
        this.lastUpdate = date;
        this.title2 = str2;
    }
}
