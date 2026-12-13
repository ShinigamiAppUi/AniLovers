package wibuku.app.wibuku.model.clan;

import android.os.Parcel;
import android.os.Parcelable;
import defpackage.cw4;
import defpackage.lu2;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;

/* loaded from: classes2.dex */
public final class OwnedItems implements Parcelable {
    public static final Parcelable.Creator<OwnedItems> CREATOR = new Creator();

    @cw4("banners")
    private final List<ClanOwnedBanner> banners;

    @cw4("colors")
    private final List<ClanOwnedColor> colors;

    /* loaded from: classes2.dex */
    public static final class Creator implements Parcelable.Creator<OwnedItems> {
        @Override // android.os.Parcelable.Creator
        public final OwnedItems createFromParcel(Parcel parcel) {
            parcel.getClass();
            int readInt = parcel.readInt();
            ArrayList arrayList = new ArrayList(readInt);
            for (int i = 0; i != readInt; i++) {
                arrayList.add(ClanOwnedBanner.CREATOR.createFromParcel(parcel));
            }
            int readInt2 = parcel.readInt();
            ArrayList arrayList2 = new ArrayList(readInt2);
            for (int i2 = 0; i2 != readInt2; i2++) {
                arrayList2.add(ClanOwnedColor.CREATOR.createFromParcel(parcel));
            }
            return new OwnedItems(arrayList, arrayList2);
        }

        @Override // android.os.Parcelable.Creator
        public final OwnedItems[] newArray(int i) {
            return new OwnedItems[i];
        }
    }

    /* JADX WARN: Illegal instructions before constructor call */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public /* synthetic */ OwnedItems(java.util.List r2, java.util.List r3, int r4, defpackage.n51 r5) {
        /*
            r1 = this;
            r5 = r4 & 1
            ok1 r0 = defpackage.ok1.z
            if (r5 == 0) goto L7
            r2 = r0
        L7:
            r4 = r4 & 2
            if (r4 == 0) goto Lc
            r3 = r0
        Lc:
            r1.<init>(r2, r3)
            return
        */
        throw new UnsupportedOperationException("Method not decompiled: wibuku.app.wibuku.model.clan.OwnedItems.<init>(java.util.List, java.util.List, int, n51):void");
    }

    /* JADX WARN: Multi-variable type inference failed */
    public static /* synthetic */ OwnedItems copy$default(OwnedItems ownedItems, List list, List list2, int i, Object obj) {
        if ((i & 1) != 0) {
            list = ownedItems.banners;
        }
        if ((i & 2) != 0) {
            list2 = ownedItems.colors;
        }
        return ownedItems.copy(list, list2);
    }

    public final List<ClanOwnedBanner> component1() {
        return this.banners;
    }

    public final List<ClanOwnedColor> component2() {
        return this.colors;
    }

    public final OwnedItems copy(List<ClanOwnedBanner> list, List<ClanOwnedColor> list2) {
        list.getClass();
        list2.getClass();
        return new OwnedItems(list, list2);
    }

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof OwnedItems)) {
            return false;
        }
        OwnedItems ownedItems = (OwnedItems) obj;
        return lu2.b(this.banners, ownedItems.banners) && lu2.b(this.colors, ownedItems.colors);
    }

    public final List<ClanOwnedBanner> getBanners() {
        return this.banners;
    }

    public final List<ClanOwnedColor> getColors() {
        return this.colors;
    }

    public int hashCode() {
        return this.colors.hashCode() + (this.banners.hashCode() * 31);
    }

    public String toString() {
        return "OwnedItems(banners=" + this.banners + ", colors=" + this.colors + ")";
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        parcel.getClass();
        List<ClanOwnedBanner> list = this.banners;
        parcel.writeInt(list.size());
        Iterator<ClanOwnedBanner> it = list.iterator();
        while (it.hasNext()) {
            it.next().writeToParcel(parcel, i);
        }
        List<ClanOwnedColor> list2 = this.colors;
        parcel.writeInt(list2.size());
        Iterator<ClanOwnedColor> it2 = list2.iterator();
        while (it2.hasNext()) {
            it2.next().writeToParcel(parcel, i);
        }
    }

    public OwnedItems(List<ClanOwnedBanner> list, List<ClanOwnedColor> list2) {
        list.getClass();
        list2.getClass();
        this.banners = list;
        this.colors = list2;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public OwnedItems() {
        this(null, 0 == true ? 1 : 0, 3, 0 == true ? 1 : 0);
    }
}
