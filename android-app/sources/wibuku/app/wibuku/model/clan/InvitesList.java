package wibuku.app.wibuku.model.clan;

import android.os.Parcel;
import android.os.Parcelable;
import defpackage.cw4;
import defpackage.lu2;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;

/* loaded from: classes2.dex */
public final class InvitesList implements Parcelable {
    public static final Parcelable.Creator<InvitesList> CREATOR = new Creator();

    @cw4("invites")
    private final List<ClanInvite> invites;

    /* loaded from: classes2.dex */
    public static final class Creator implements Parcelable.Creator<InvitesList> {
        @Override // android.os.Parcelable.Creator
        public final InvitesList createFromParcel(Parcel parcel) {
            parcel.getClass();
            int readInt = parcel.readInt();
            ArrayList arrayList = new ArrayList(readInt);
            for (int i = 0; i != readInt; i++) {
                arrayList.add(parcel.readParcelable(InvitesList.class.getClassLoader()));
            }
            return new InvitesList(arrayList);
        }

        @Override // android.os.Parcelable.Creator
        public final InvitesList[] newArray(int i) {
            return new InvitesList[i];
        }
    }

    public InvitesList(List<ClanInvite> list) {
        list.getClass();
        this.invites = list;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public static /* synthetic */ InvitesList copy$default(InvitesList invitesList, List list, int i, Object obj) {
        if ((i & 1) != 0) {
            list = invitesList.invites;
        }
        return invitesList.copy(list);
    }

    public final List<ClanInvite> component1() {
        return this.invites;
    }

    public final InvitesList copy(List<ClanInvite> list) {
        list.getClass();
        return new InvitesList(list);
    }

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof InvitesList) && lu2.b(this.invites, ((InvitesList) obj).invites);
    }

    public final List<ClanInvite> getInvites() {
        return this.invites;
    }

    public int hashCode() {
        return this.invites.hashCode();
    }

    public String toString() {
        return "InvitesList(invites=" + this.invites + ")";
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        parcel.getClass();
        List<ClanInvite> list = this.invites;
        parcel.writeInt(list.size());
        Iterator<ClanInvite> it = list.iterator();
        while (it.hasNext()) {
            parcel.writeParcelable(it.next(), i);
        }
    }
}
