package wibuku.app.wibuku.model.clan;

import android.os.Parcel;
import android.os.Parcelable;
import defpackage.cw4;
import defpackage.lu2;
import defpackage.n51;
import defpackage.rl0;
import defpackage.sm4;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;

/* loaded from: classes2.dex */
public final class ClanMembersPage implements Parcelable {
    public static final Parcelable.Creator<ClanMembersPage> CREATOR = new Creator();

    @cw4("count")
    private final int count;

    @cw4("has_more")
    private final boolean hasMore;

    @cw4("members")
    private final List<ClanMember> members;

    @cw4("page")
    private final int page;

    @cw4("size")
    private final int size;

    @cw4("today_summary")
    private final TodayDonationSummary todaySummary;

    /* loaded from: classes2.dex */
    public static final class Creator implements Parcelable.Creator<ClanMembersPage> {
        @Override // android.os.Parcelable.Creator
        public final ClanMembersPage createFromParcel(Parcel parcel) {
            parcel.getClass();
            int readInt = parcel.readInt();
            int readInt2 = parcel.readInt();
            int readInt3 = parcel.readInt();
            boolean z = parcel.readInt() != 0;
            int readInt4 = parcel.readInt();
            ArrayList arrayList = new ArrayList(readInt4);
            for (int i = 0; i != readInt4; i++) {
                arrayList.add(parcel.readParcelable(ClanMembersPage.class.getClassLoader()));
            }
            return new ClanMembersPage(readInt, readInt2, readInt3, z, arrayList, parcel.readInt() == 0 ? null : TodayDonationSummary.CREATOR.createFromParcel(parcel));
        }

        @Override // android.os.Parcelable.Creator
        public final ClanMembersPage[] newArray(int i) {
            return new ClanMembersPage[i];
        }
    }

    public /* synthetic */ ClanMembersPage(int i, int i2, int i3, boolean z, List list, TodayDonationSummary todayDonationSummary, int i4, n51 n51Var) {
        this(i, i2, i3, (i4 & 8) != 0 ? false : z, list, (i4 & 32) != 0 ? null : todayDonationSummary);
    }

    public static /* synthetic */ ClanMembersPage copy$default(ClanMembersPage clanMembersPage, int i, int i2, int i3, boolean z, List list, TodayDonationSummary todayDonationSummary, int i4, Object obj) {
        if ((i4 & 1) != 0) {
            i = clanMembersPage.page;
        }
        if ((i4 & 2) != 0) {
            i2 = clanMembersPage.size;
        }
        if ((i4 & 4) != 0) {
            i3 = clanMembersPage.count;
        }
        if ((i4 & 8) != 0) {
            z = clanMembersPage.hasMore;
        }
        if ((i4 & 16) != 0) {
            list = clanMembersPage.members;
        }
        if ((i4 & 32) != 0) {
            todayDonationSummary = clanMembersPage.todaySummary;
        }
        List list2 = list;
        TodayDonationSummary todayDonationSummary2 = todayDonationSummary;
        return clanMembersPage.copy(i, i2, i3, z, list2, todayDonationSummary2);
    }

    public final int component1() {
        return this.page;
    }

    public final int component2() {
        return this.size;
    }

    public final int component3() {
        return this.count;
    }

    public final boolean component4() {
        return this.hasMore;
    }

    public final List<ClanMember> component5() {
        return this.members;
    }

    public final TodayDonationSummary component6() {
        return this.todaySummary;
    }

    public final ClanMembersPage copy(int i, int i2, int i3, boolean z, List<ClanMember> list, TodayDonationSummary todayDonationSummary) {
        list.getClass();
        return new ClanMembersPage(i, i2, i3, z, list, todayDonationSummary);
    }

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof ClanMembersPage)) {
            return false;
        }
        ClanMembersPage clanMembersPage = (ClanMembersPage) obj;
        return this.page == clanMembersPage.page && this.size == clanMembersPage.size && this.count == clanMembersPage.count && this.hasMore == clanMembersPage.hasMore && lu2.b(this.members, clanMembersPage.members) && lu2.b(this.todaySummary, clanMembersPage.todaySummary);
    }

    public final int getCount() {
        return this.count;
    }

    public final boolean getHasMore() {
        return this.hasMore;
    }

    public final List<ClanMember> getMembers() {
        return this.members;
    }

    public final int getPage() {
        return this.page;
    }

    public final int getSize() {
        return this.size;
    }

    public final TodayDonationSummary getTodaySummary() {
        return this.todaySummary;
    }

    public int hashCode() {
        int hashCode;
        int l = sm4.l(rl0.d(sm4.j(this.count, sm4.j(this.size, Integer.hashCode(this.page) * 31, 31), 31), 31, this.hasMore), 31, this.members);
        if (this.todaySummary == null) {
            hashCode = 0;
        } else {
            hashCode = this.todaySummary.hashCode();
        }
        return l + hashCode;
    }

    public String toString() {
        int i = this.page;
        int i2 = this.size;
        int i3 = this.count;
        boolean z = this.hasMore;
        List<ClanMember> list = this.members;
        TodayDonationSummary todayDonationSummary = this.todaySummary;
        StringBuilder o = rl0.o(i, i2, "ClanMembersPage(page=", ", size=", ", count=");
        o.append(i3);
        o.append(", hasMore=");
        o.append(z);
        o.append(", members=");
        o.append(list);
        o.append(", todaySummary=");
        o.append(todayDonationSummary);
        o.append(")");
        return o.toString();
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        parcel.getClass();
        parcel.writeInt(this.page);
        parcel.writeInt(this.size);
        parcel.writeInt(this.count);
        parcel.writeInt(this.hasMore ? 1 : 0);
        List<ClanMember> list = this.members;
        parcel.writeInt(list.size());
        Iterator<ClanMember> it = list.iterator();
        while (it.hasNext()) {
            parcel.writeParcelable(it.next(), i);
        }
        TodayDonationSummary todayDonationSummary = this.todaySummary;
        if (todayDonationSummary == null) {
            parcel.writeInt(0);
        } else {
            parcel.writeInt(1);
            todayDonationSummary.writeToParcel(parcel, i);
        }
    }

    public ClanMembersPage(int i, int i2, int i3, boolean z, List<ClanMember> list, TodayDonationSummary todayDonationSummary) {
        list.getClass();
        this.page = i;
        this.size = i2;
        this.count = i3;
        this.hasMore = z;
        this.members = list;
        this.todaySummary = todayDonationSummary;
    }
}
