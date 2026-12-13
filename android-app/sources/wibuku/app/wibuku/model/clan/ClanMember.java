package wibuku.app.wibuku.model.clan;

import android.os.Parcel;
import android.os.Parcelable;
import defpackage.ab5;
import defpackage.cw4;
import defpackage.lu2;
import defpackage.lv0;
import defpackage.n51;
import defpackage.rl0;
import defpackage.sm4;
import defpackage.sr1;

/* loaded from: classes2.dex */
public final class ClanMember implements Parcelable {
    public static final Parcelable.Creator<ClanMember> CREATOR = new Creator();

    @cw4("cap")
    private final long cap;

    @cw4("donated_week")
    private final Long donatedWeek;

    @cw4("exp")
    private final long expContribution;

    @cw4("grade")
    private final int grade;

    @cw4("joined")
    private final long joinedAtSeconds;

    @cw4(ClanIdentityField.NAME)
    private final String name;

    @cw4("photo")
    private final String photo;

    @cw4("premium")
    private final long premium;

    @cw4(ClanMemberSort.ROLE)
    private final String role;

    @cw4("target")
    private final long target;

    @cw4("title")
    private final String title;

    @cw4(ClanMemberSort.TODAY)
    private final long todayDonated;

    @cw4(ClanMemberSort.DONATED)
    private final long totalDonated;

    @cw4("user_id")
    private final long userId;

    @cw4("watch_time")
    private final long watchTime;

    /* loaded from: classes2.dex */
    public static final class Creator implements Parcelable.Creator<ClanMember> {
        @Override // android.os.Parcelable.Creator
        public final ClanMember createFromParcel(Parcel parcel) {
            parcel.getClass();
            return new ClanMember(parcel.readLong(), parcel.readString(), parcel.readString(), parcel.readString(), parcel.readLong(), parcel.readLong(), parcel.readString(), parcel.readInt(), parcel.readLong(), parcel.readLong(), parcel.readLong(), parcel.readLong(), parcel.readInt() == 0 ? null : Long.valueOf(parcel.readLong()), parcel.readLong(), parcel.readLong());
        }

        @Override // android.os.Parcelable.Creator
        public final ClanMember[] newArray(int i) {
            return new ClanMember[i];
        }
    }

    public /* synthetic */ ClanMember(long j, String str, String str2, String str3, long j2, long j3, String str4, int i, long j4, long j5, long j6, long j7, Long l, long j8, long j9, int i2, n51 n51Var) {
        this(j, (i2 & 2) != 0 ? null : str, (i2 & 4) != 0 ? null : str2, (i2 & 8) != 0 ? null : str3, (i2 & 16) != 0 ? 0L : j2, (i2 & 32) != 0 ? 0L : j3, (i2 & 64) != 0 ? null : str4, (i2 & 128) != 0 ? 1 : i, (i2 & 256) != 0 ? 0L : j4, (i2 & 512) != 0 ? 0L : j5, (i2 & 1024) != 0 ? 0L : j6, (i2 & 2048) != 0 ? 0L : j7, (i2 & 4096) != 0 ? null : l, (i2 & 8192) != 0 ? 0L : j8, (i2 & 16384) != 0 ? 0L : j9);
    }

    public static /* synthetic */ ClanMember copy$default(ClanMember clanMember, long j, String str, String str2, String str3, long j2, long j3, String str4, int i, long j4, long j5, long j6, long j7, Long l, long j8, long j9, int i2, Object obj) {
        long j10;
        long j11;
        long j12;
        long j13;
        long j14 = (i2 & 1) != 0 ? clanMember.userId : j;
        String str5 = (i2 & 2) != 0 ? clanMember.name : str;
        String str6 = (i2 & 4) != 0 ? clanMember.photo : str2;
        String str7 = (i2 & 8) != 0 ? clanMember.title : str3;
        long j15 = (i2 & 16) != 0 ? clanMember.premium : j2;
        long j16 = (i2 & 32) != 0 ? clanMember.watchTime : j3;
        String str8 = (i2 & 64) != 0 ? clanMember.role : str4;
        int i3 = (i2 & 128) != 0 ? clanMember.grade : i;
        long j17 = (i2 & 256) != 0 ? clanMember.totalDonated : j4;
        if ((i2 & 512) != 0) {
            j10 = j14;
            j11 = clanMember.expContribution;
        } else {
            j10 = j14;
            j11 = j5;
        }
        long j18 = j11;
        long j19 = (i2 & 1024) != 0 ? clanMember.todayDonated : j6;
        long j20 = (i2 & 2048) != 0 ? clanMember.joinedAtSeconds : j7;
        Long l2 = (i2 & 4096) != 0 ? clanMember.donatedWeek : l;
        long j21 = (i2 & 8192) != 0 ? clanMember.cap : j8;
        if ((i2 & 16384) != 0) {
            j13 = j21;
            j12 = clanMember.target;
        } else {
            j12 = j9;
            j13 = j21;
        }
        return clanMember.copy(j10, str5, str6, str7, j15, j16, str8, i3, j17, j18, j19, j20, l2, j13, j12);
    }

    public final long component1() {
        return this.userId;
    }

    public final long component10() {
        return this.expContribution;
    }

    public final long component11() {
        return this.todayDonated;
    }

    public final long component12() {
        return this.joinedAtSeconds;
    }

    public final Long component13() {
        return this.donatedWeek;
    }

    public final long component14() {
        return this.cap;
    }

    public final long component15() {
        return this.target;
    }

    public final String component2() {
        return this.name;
    }

    public final String component3() {
        return this.photo;
    }

    public final String component4() {
        return this.title;
    }

    public final long component5() {
        return this.premium;
    }

    public final long component6() {
        return this.watchTime;
    }

    public final String component7() {
        return this.role;
    }

    public final int component8() {
        return this.grade;
    }

    public final long component9() {
        return this.totalDonated;
    }

    public final ClanMember copy(long j, String str, String str2, String str3, long j2, long j3, String str4, int i, long j4, long j5, long j6, long j7, Long l, long j8, long j9) {
        return new ClanMember(j, str, str2, str3, j2, j3, str4, i, j4, j5, j6, j7, l, j8, j9);
    }

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    public final String displayName() {
        String str = this.name;
        if (str != null) {
            if (ab5.W(str)) {
                str = null;
            }
            if (str != null) {
                return str;
            }
        }
        return sr1.h(this.userId, "User #");
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof ClanMember)) {
            return false;
        }
        ClanMember clanMember = (ClanMember) obj;
        return this.userId == clanMember.userId && lu2.b(this.name, clanMember.name) && lu2.b(this.photo, clanMember.photo) && lu2.b(this.title, clanMember.title) && this.premium == clanMember.premium && this.watchTime == clanMember.watchTime && lu2.b(this.role, clanMember.role) && this.grade == clanMember.grade && this.totalDonated == clanMember.totalDonated && this.expContribution == clanMember.expContribution && this.todayDonated == clanMember.todayDonated && this.joinedAtSeconds == clanMember.joinedAtSeconds && lu2.b(this.donatedWeek, clanMember.donatedWeek) && this.cap == clanMember.cap && this.target == clanMember.target;
    }

    public final long getCap() {
        return this.cap;
    }

    public final Long getDonatedWeek() {
        return this.donatedWeek;
    }

    public final long getExpContribution() {
        return this.expContribution;
    }

    public final int getGrade() {
        return this.grade;
    }

    public final long getJoinedAtSeconds() {
        return this.joinedAtSeconds;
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

    public final String getRole() {
        return this.role;
    }

    public final long getTarget() {
        return this.target;
    }

    public final String getTitle() {
        return this.title;
    }

    public final long getTodayDonated() {
        return this.todayDonated;
    }

    public final long getTotalDonated() {
        return this.totalDonated;
    }

    public final long getUserId() {
        return this.userId;
    }

    public final long getWatchTime() {
        return this.watchTime;
    }

    public int hashCode() {
        int hashCode;
        int hashCode2;
        int hashCode3;
        int hashCode4;
        int hashCode5 = Long.hashCode(this.userId) * 31;
        int i = 0;
        if (this.name == null) {
            hashCode = 0;
        } else {
            hashCode = this.name.hashCode();
        }
        int i2 = (hashCode5 + hashCode) * 31;
        if (this.photo == null) {
            hashCode2 = 0;
        } else {
            hashCode2 = this.photo.hashCode();
        }
        int i3 = (i2 + hashCode2) * 31;
        if (this.title == null) {
            hashCode3 = 0;
        } else {
            hashCode3 = this.title.hashCode();
        }
        int m = sm4.m(this.watchTime, sm4.m(this.premium, (i3 + hashCode3) * 31, 31), 31);
        if (this.role == null) {
            hashCode4 = 0;
        } else {
            hashCode4 = this.role.hashCode();
        }
        int m2 = sm4.m(this.joinedAtSeconds, sm4.m(this.todayDonated, sm4.m(this.expContribution, sm4.m(this.totalDonated, sm4.j(this.grade, (m + hashCode4) * 31, 31), 31), 31), 31), 31);
        if (this.donatedWeek != null) {
            i = this.donatedWeek.hashCode();
        }
        return Long.hashCode(this.target) + sm4.m(this.cap, (m2 + i) * 31, 31);
    }

    public final boolean isLeader() {
        return lu2.b(roleOrMember(), ClanRole.LEADER);
    }

    public final boolean isOfficerOrAbove() {
        if (!isViceOrAbove() && !lu2.b(roleOrMember(), ClanRole.ADMIRAL) && !lu2.b(roleOrMember(), ClanRole.OFFICER)) {
            return false;
        }
        return true;
    }

    public final boolean isViceOrAbove() {
        if (!lu2.b(roleOrMember(), ClanRole.LEADER) && !lu2.b(roleOrMember(), ClanRole.VICE_LEADER)) {
            return false;
        }
        return true;
    }

    public final long level() {
        return (this.watchTime / 1500) + 1;
    }

    public final String roleOrMember() {
        String str = this.role;
        if (str != null) {
            if (ab5.W(str)) {
                str = null;
            }
            if (str != null) {
                return str;
            }
            return "member";
        }
        return "member";
    }

    public String toString() {
        long j = this.userId;
        String str = this.name;
        String str2 = this.photo;
        String str3 = this.title;
        long j2 = this.premium;
        long j3 = this.watchTime;
        String str4 = this.role;
        int i = this.grade;
        long j4 = this.totalDonated;
        long j5 = this.expContribution;
        long j6 = this.todayDonated;
        long j7 = this.joinedAtSeconds;
        Long l = this.donatedWeek;
        long j8 = this.cap;
        long j9 = this.target;
        StringBuilder s = sm4.s("ClanMember(userId=", ", name=", j, str);
        rl0.t(s, ", photo=", str2, ", title=", str3);
        lv0.t(j2, ", premium=", ", watchTime=", s);
        sm4.u(j3, ", role=", str4, s);
        s.append(", grade=");
        s.append(i);
        s.append(", totalDonated=");
        s.append(j4);
        lv0.t(j5, ", expContribution=", ", todayDonated=", s);
        s.append(j6);
        lv0.t(j7, ", joinedAtSeconds=", ", donatedWeek=", s);
        s.append(l);
        s.append(", cap=");
        s.append(j8);
        return sm4.p(j9, ", target=", ")", s);
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        parcel.getClass();
        parcel.writeLong(this.userId);
        parcel.writeString(this.name);
        parcel.writeString(this.photo);
        parcel.writeString(this.title);
        parcel.writeLong(this.premium);
        parcel.writeLong(this.watchTime);
        parcel.writeString(this.role);
        parcel.writeInt(this.grade);
        parcel.writeLong(this.totalDonated);
        parcel.writeLong(this.expContribution);
        parcel.writeLong(this.todayDonated);
        parcel.writeLong(this.joinedAtSeconds);
        Long l = this.donatedWeek;
        if (l == null) {
            parcel.writeInt(0);
        } else {
            parcel.writeInt(1);
            parcel.writeLong(l.longValue());
        }
        parcel.writeLong(this.cap);
        parcel.writeLong(this.target);
    }

    public ClanMember(long j, String str, String str2, String str3, long j2, long j3, String str4, int i, long j4, long j5, long j6, long j7, Long l, long j8, long j9) {
        this.userId = j;
        this.name = str;
        this.photo = str2;
        this.title = str3;
        this.premium = j2;
        this.watchTime = j3;
        this.role = str4;
        this.grade = i;
        this.totalDonated = j4;
        this.expContribution = j5;
        this.todayDonated = j6;
        this.joinedAtSeconds = j7;
        this.donatedWeek = l;
        this.cap = j8;
        this.target = j9;
    }
}
