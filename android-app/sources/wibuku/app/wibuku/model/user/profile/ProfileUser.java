package wibuku.app.wibuku.model.user.profile;

import android.os.Parcel;
import android.os.Parcelable;
import defpackage.cw4;
import defpackage.lu2;
import defpackage.lv0;
import defpackage.rl0;
import defpackage.sm4;
import java.util.Date;
import wibuku.app.wibuku.model.app.CarouselPageConfig;
import wibuku.app.wibuku.model.clan.ClanBadge;
import wibuku.app.wibuku.model.clan.ClanIdentityField;
import wibuku.app.wibuku.model.gacha.GachaItem;

/* loaded from: classes2.dex */
public final class ProfileUser implements Parcelable {
    public static final Parcelable.Creator<ProfileUser> CREATOR = new Creator();

    @cw4(CarouselPageConfig.TYPE_CHARISMA)
    private final long charisma;

    @cw4("clan_badge")
    private final ClanBadge clanBadge;

    @cw4(alternate = {"clanName", "user_clan_name", "clan_title"}, value = "clan_name")
    private final String clanName;

    @cw4("comment_wallpaper")
    private final GachaItem commentWallpaper;

    @cw4("created_at")
    private final Date createdAt;

    @cw4("id")
    private final long id;

    @cw4(ClanIdentityField.NAME)
    private final String name;

    @cw4("photo")
    private final String photo;

    @cw4("premium")
    private final long premium;

    @cw4("title")
    private final String title;

    @cw4("watch_time")
    private final long watch_time;

    @cw4("wibugem")
    private final int wibugem;

    /* loaded from: classes2.dex */
    public static final class Creator implements Parcelable.Creator<ProfileUser> {
        @Override // android.os.Parcelable.Creator
        public final ProfileUser createFromParcel(Parcel parcel) {
            parcel.getClass();
            return new ProfileUser(parcel.readLong(), parcel.readString(), parcel.readString(), parcel.readString(), parcel.readLong(), parcel.readLong(), (Date) parcel.readSerializable(), parcel.readInt(), parcel.readInt() == 0 ? null : GachaItem.CREATOR.createFromParcel(parcel), parcel.readString(), parcel.readInt() != 0 ? ClanBadge.CREATOR.createFromParcel(parcel) : null, parcel.readLong());
        }

        @Override // android.os.Parcelable.Creator
        public final ProfileUser[] newArray(int i) {
            return new ProfileUser[i];
        }
    }

    /* JADX WARN: Illegal instructions before constructor call */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public /* synthetic */ ProfileUser(long r20, java.lang.String r22, java.lang.String r23, java.lang.String r24, long r25, long r27, java.util.Date r29, int r30, wibuku.app.wibuku.model.gacha.GachaItem r31, java.lang.String r32, wibuku.app.wibuku.model.clan.ClanBadge r33, long r34, int r36, defpackage.n51 r37) {
        /*
            r19 = this;
            r0 = r36
            r1 = r0 & 4
            if (r1 == 0) goto La
            java.lang.String r1 = ""
            r6 = r1
            goto Lc
        La:
            r6 = r23
        Lc:
            r1 = r0 & 128(0x80, float:1.794E-43)
            if (r1 == 0) goto L13
            r1 = 0
            r13 = r1
            goto L15
        L13:
            r13 = r30
        L15:
            r1 = r0 & 256(0x100, float:3.59E-43)
            r2 = 0
            if (r1 == 0) goto L1c
            r14 = r2
            goto L1e
        L1c:
            r14 = r31
        L1e:
            r1 = r0 & 512(0x200, float:7.175E-43)
            if (r1 == 0) goto L24
            r15 = r2
            goto L26
        L24:
            r15 = r32
        L26:
            r1 = r0 & 1024(0x400, float:1.435E-42)
            if (r1 == 0) goto L2d
            r16 = r2
            goto L2f
        L2d:
            r16 = r33
        L2f:
            r0 = r0 & 2048(0x800, float:2.87E-42)
            if (r0 == 0) goto L46
            r0 = 0
            r17 = r0
        L37:
            r2 = r19
            r3 = r20
            r5 = r22
            r7 = r24
            r8 = r25
            r10 = r27
            r12 = r29
            goto L49
        L46:
            r17 = r34
            goto L37
        L49:
            r2.<init>(r3, r5, r6, r7, r8, r10, r12, r13, r14, r15, r16, r17)
            return
        */
        throw new UnsupportedOperationException("Method not decompiled: wibuku.app.wibuku.model.user.profile.ProfileUser.<init>(long, java.lang.String, java.lang.String, java.lang.String, long, long, java.util.Date, int, wibuku.app.wibuku.model.gacha.GachaItem, java.lang.String, wibuku.app.wibuku.model.clan.ClanBadge, long, int, n51):void");
    }

    public static /* synthetic */ ProfileUser copy$default(ProfileUser profileUser, long j, String str, String str2, String str3, long j2, long j3, Date date, int i, GachaItem gachaItem, String str4, ClanBadge clanBadge, long j4, int i2, Object obj) {
        long j5;
        long j6;
        long j7 = (i2 & 1) != 0 ? profileUser.id : j;
        String str5 = (i2 & 2) != 0 ? profileUser.name : str;
        String str6 = (i2 & 4) != 0 ? profileUser.title : str2;
        String str7 = (i2 & 8) != 0 ? profileUser.photo : str3;
        long j8 = (i2 & 16) != 0 ? profileUser.premium : j2;
        long j9 = (i2 & 32) != 0 ? profileUser.watch_time : j3;
        Date date2 = (i2 & 64) != 0 ? profileUser.createdAt : date;
        int i3 = (i2 & 128) != 0 ? profileUser.wibugem : i;
        GachaItem gachaItem2 = (i2 & 256) != 0 ? profileUser.commentWallpaper : gachaItem;
        String str8 = (i2 & 512) != 0 ? profileUser.clanName : str4;
        ClanBadge clanBadge2 = (i2 & 1024) != 0 ? profileUser.clanBadge : clanBadge;
        if ((i2 & 2048) != 0) {
            j5 = profileUser.charisma;
            j6 = j7;
        } else {
            j5 = j4;
            j6 = j7;
        }
        return profileUser.copy(j6, str5, str6, str7, j8, j9, date2, i3, gachaItem2, str8, clanBadge2, j5);
    }

    public final long component1() {
        return this.id;
    }

    public final String component10() {
        return this.clanName;
    }

    public final ClanBadge component11() {
        return this.clanBadge;
    }

    public final long component12() {
        return this.charisma;
    }

    public final String component2() {
        return this.name;
    }

    public final String component3() {
        return this.title;
    }

    public final String component4() {
        return this.photo;
    }

    public final long component5() {
        return this.premium;
    }

    public final long component6() {
        return this.watch_time;
    }

    public final Date component7() {
        return this.createdAt;
    }

    public final int component8() {
        return this.wibugem;
    }

    public final GachaItem component9() {
        return this.commentWallpaper;
    }

    public final ProfileUser copy(long j, String str, String str2, String str3, long j2, long j3, Date date, int i, GachaItem gachaItem, String str4, ClanBadge clanBadge, long j4) {
        str.getClass();
        str2.getClass();
        date.getClass();
        return new ProfileUser(j, str, str2, str3, j2, j3, date, i, gachaItem, str4, clanBadge, j4);
    }

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof ProfileUser)) {
            return false;
        }
        ProfileUser profileUser = (ProfileUser) obj;
        return this.id == profileUser.id && lu2.b(this.name, profileUser.name) && lu2.b(this.title, profileUser.title) && lu2.b(this.photo, profileUser.photo) && this.premium == profileUser.premium && this.watch_time == profileUser.watch_time && lu2.b(this.createdAt, profileUser.createdAt) && this.wibugem == profileUser.wibugem && lu2.b(this.commentWallpaper, profileUser.commentWallpaper) && lu2.b(this.clanName, profileUser.clanName) && lu2.b(this.clanBadge, profileUser.clanBadge) && this.charisma == profileUser.charisma;
    }

    public final long getCharisma() {
        return this.charisma;
    }

    public final ClanBadge getClanBadge() {
        return this.clanBadge;
    }

    public final String getClanName() {
        return this.clanName;
    }

    public final GachaItem getCommentWallpaper() {
        return this.commentWallpaper;
    }

    public final Date getCreatedAt() {
        return this.createdAt;
    }

    public final long getId() {
        return this.id;
    }

    public final long getLevel() {
        return (this.watch_time / 1500) + 1;
    }

    public final String getName() {
        return this.name;
    }

    public final String getPhoto() {
        return this.photo;
    }

    public final long getPremium() {
        return this.premium;
    }

    public final String getTitle() {
        return this.title;
    }

    public final long getWatch_time() {
        return this.watch_time;
    }

    public final int getWibugem() {
        return this.wibugem;
    }

    public int hashCode() {
        int hashCode;
        int hashCode2;
        int hashCode3;
        int f = rl0.f(this.title, rl0.f(this.name, Long.hashCode(this.id) * 31, 31), 31);
        int i = 0;
        if (this.photo == null) {
            hashCode = 0;
        } else {
            hashCode = this.photo.hashCode();
        }
        int j = sm4.j(this.wibugem, lv0.e(sm4.m(this.watch_time, sm4.m(this.premium, (f + hashCode) * 31, 31), 31), this.createdAt, 31), 31);
        if (this.commentWallpaper == null) {
            hashCode2 = 0;
        } else {
            hashCode2 = this.commentWallpaper.hashCode();
        }
        int i2 = (j + hashCode2) * 31;
        if (this.clanName == null) {
            hashCode3 = 0;
        } else {
            hashCode3 = this.clanName.hashCode();
        }
        int i3 = (i2 + hashCode3) * 31;
        if (this.clanBadge != null) {
            i = this.clanBadge.hashCode();
        }
        return Long.hashCode(this.charisma) + ((i3 + i) * 31);
    }

    public String toString() {
        long j = this.id;
        String str = this.name;
        String str2 = this.title;
        String str3 = this.photo;
        long j2 = this.premium;
        long j3 = this.watch_time;
        Date date = this.createdAt;
        int i = this.wibugem;
        GachaItem gachaItem = this.commentWallpaper;
        String str4 = this.clanName;
        ClanBadge clanBadge = this.clanBadge;
        long j4 = this.charisma;
        StringBuilder s = sm4.s("ProfileUser(id=", ", name=", j, str);
        rl0.t(s, ", title=", str2, ", photo=", str3);
        lv0.t(j2, ", premium=", ", watch_time=", s);
        s.append(j3);
        s.append(", createdAt=");
        s.append(date);
        s.append(", wibugem=");
        s.append(i);
        s.append(", commentWallpaper=");
        s.append(gachaItem);
        s.append(", clanName=");
        s.append(str4);
        s.append(", clanBadge=");
        s.append(clanBadge);
        return sm4.p(j4, ", charisma=", ")", s);
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        parcel.getClass();
        parcel.writeLong(this.id);
        parcel.writeString(this.name);
        parcel.writeString(this.title);
        parcel.writeString(this.photo);
        parcel.writeLong(this.premium);
        parcel.writeLong(this.watch_time);
        parcel.writeSerializable(this.createdAt);
        parcel.writeInt(this.wibugem);
        GachaItem gachaItem = this.commentWallpaper;
        if (gachaItem == null) {
            parcel.writeInt(0);
        } else {
            parcel.writeInt(1);
            gachaItem.writeToParcel(parcel, i);
        }
        parcel.writeString(this.clanName);
        ClanBadge clanBadge = this.clanBadge;
        if (clanBadge == null) {
            parcel.writeInt(0);
        } else {
            parcel.writeInt(1);
            clanBadge.writeToParcel(parcel, i);
        }
        parcel.writeLong(this.charisma);
    }

    public ProfileUser(long j, String str, String str2, String str3, long j2, long j3, Date date, int i, GachaItem gachaItem, String str4, ClanBadge clanBadge, long j4) {
        str.getClass();
        str2.getClass();
        date.getClass();
        this.id = j;
        this.name = str;
        this.title = str2;
        this.photo = str3;
        this.premium = j2;
        this.watch_time = j3;
        this.createdAt = date;
        this.wibugem = i;
        this.commentWallpaper = gachaItem;
        this.clanName = str4;
        this.clanBadge = clanBadge;
        this.charisma = j4;
    }
}
