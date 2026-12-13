package wibuku.app.wibuku.model.clan;

import android.os.Parcel;
import android.os.Parcelable;
import defpackage.cw4;
import defpackage.lu2;
import defpackage.n51;
import defpackage.ok1;
import defpackage.pk1;
import defpackage.rl0;
import defpackage.sm4;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;

/* loaded from: classes2.dex */
public final class ClanActivityPage implements Parcelable {
    public static final Parcelable.Creator<ClanActivityPage> CREATOR = new Creator();

    @cw4("category")
    private final String category;

    @cw4("has_more")
    private final boolean hasMore;

    @cw4("page")
    private final int page;

    @cw4("rows")
    private final List<ClanActivityRow> rows;

    @cw4("users")
    private final Map<Long, ClanActivityUser> users;

    /* loaded from: classes2.dex */
    public static final class Creator implements Parcelable.Creator<ClanActivityPage> {
        @Override // android.os.Parcelable.Creator
        public final ClanActivityPage createFromParcel(Parcel parcel) {
            parcel.getClass();
            String readString = parcel.readString();
            int readInt = parcel.readInt();
            boolean z = parcel.readInt() != 0;
            int readInt2 = parcel.readInt();
            ArrayList arrayList = new ArrayList(readInt2);
            for (int i = 0; i != readInt2; i++) {
                arrayList.add(ClanActivityRow.CREATOR.createFromParcel(parcel));
            }
            int readInt3 = parcel.readInt();
            LinkedHashMap linkedHashMap = new LinkedHashMap(readInt3);
            for (int i2 = 0; i2 != readInt3; i2++) {
                linkedHashMap.put(Long.valueOf(parcel.readLong()), ClanActivityUser.CREATOR.createFromParcel(parcel));
            }
            return new ClanActivityPage(readString, readInt, z, arrayList, linkedHashMap);
        }

        @Override // android.os.Parcelable.Creator
        public final ClanActivityPage[] newArray(int i) {
            return new ClanActivityPage[i];
        }
    }

    public /* synthetic */ ClanActivityPage(String str, int i, boolean z, List list, Map map, int i2, n51 n51Var) {
        this((i2 & 1) != 0 ? "member" : str, (i2 & 2) != 0 ? 1 : i, (i2 & 4) != 0 ? false : z, (i2 & 8) != 0 ? ok1.z : list, (i2 & 16) != 0 ? pk1.z : map);
    }

    public static /* synthetic */ ClanActivityPage copy$default(ClanActivityPage clanActivityPage, String str, int i, boolean z, List list, Map map, int i2, Object obj) {
        if ((i2 & 1) != 0) {
            str = clanActivityPage.category;
        }
        if ((i2 & 2) != 0) {
            i = clanActivityPage.page;
        }
        if ((i2 & 4) != 0) {
            z = clanActivityPage.hasMore;
        }
        if ((i2 & 8) != 0) {
            list = clanActivityPage.rows;
        }
        if ((i2 & 16) != 0) {
            map = clanActivityPage.users;
        }
        Map map2 = map;
        boolean z2 = z;
        return clanActivityPage.copy(str, i, z2, list, map2);
    }

    public final String component1() {
        return this.category;
    }

    public final int component2() {
        return this.page;
    }

    public final boolean component3() {
        return this.hasMore;
    }

    public final List<ClanActivityRow> component4() {
        return this.rows;
    }

    public final Map<Long, ClanActivityUser> component5() {
        return this.users;
    }

    public final ClanActivityPage copy(String str, int i, boolean z, List<ClanActivityRow> list, Map<Long, ClanActivityUser> map) {
        str.getClass();
        list.getClass();
        map.getClass();
        return new ClanActivityPage(str, i, z, list, map);
    }

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof ClanActivityPage)) {
            return false;
        }
        ClanActivityPage clanActivityPage = (ClanActivityPage) obj;
        return lu2.b(this.category, clanActivityPage.category) && this.page == clanActivityPage.page && this.hasMore == clanActivityPage.hasMore && lu2.b(this.rows, clanActivityPage.rows) && lu2.b(this.users, clanActivityPage.users);
    }

    public final String getCategory() {
        return this.category;
    }

    public final boolean getHasMore() {
        return this.hasMore;
    }

    public final int getPage() {
        return this.page;
    }

    public final List<ClanActivityRow> getRows() {
        return this.rows;
    }

    public final Map<Long, ClanActivityUser> getUsers() {
        return this.users;
    }

    public int hashCode() {
        return this.users.hashCode() + sm4.l(rl0.d(sm4.j(this.page, this.category.hashCode() * 31, 31), 31, this.hasMore), 31, this.rows);
    }

    public String toString() {
        return "ClanActivityPage(category=" + this.category + ", page=" + this.page + ", hasMore=" + this.hasMore + ", rows=" + this.rows + ", users=" + this.users + ")";
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        parcel.getClass();
        parcel.writeString(this.category);
        parcel.writeInt(this.page);
        parcel.writeInt(this.hasMore ? 1 : 0);
        List<ClanActivityRow> list = this.rows;
        parcel.writeInt(list.size());
        Iterator<ClanActivityRow> it = list.iterator();
        while (it.hasNext()) {
            it.next().writeToParcel(parcel, i);
        }
        Map<Long, ClanActivityUser> map = this.users;
        parcel.writeInt(map.size());
        for (Map.Entry<Long, ClanActivityUser> entry : map.entrySet()) {
            parcel.writeLong(entry.getKey().longValue());
            entry.getValue().writeToParcel(parcel, i);
        }
    }

    public ClanActivityPage(String str, int i, boolean z, List<ClanActivityRow> list, Map<Long, ClanActivityUser> map) {
        str.getClass();
        list.getClass();
        map.getClass();
        this.category = str;
        this.page = i;
        this.hasMore = z;
        this.rows = list;
        this.users = map;
    }

    public ClanActivityPage() {
        this(null, 0, false, null, null, 31, null);
    }
}
