package wibuku.app.wibuku.model.app;

import defpackage.cw4;
import defpackage.lu2;
import defpackage.n51;
import java.util.ArrayList;
import java.util.List;

/* loaded from: classes.dex */
public final class PendingFriendIds {

    @cw4("entries")
    private final List<PendingFriendEntry> entries;

    public /* synthetic */ PendingFriendIds(List list, int i, n51 n51Var) {
        this((i & 1) != 0 ? new ArrayList() : list);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public static /* synthetic */ PendingFriendIds copy$default(PendingFriendIds pendingFriendIds, List list, int i, Object obj) {
        if ((i & 1) != 0) {
            list = pendingFriendIds.entries;
        }
        return pendingFriendIds.copy(list);
    }

    public final List<PendingFriendEntry> component1() {
        return this.entries;
    }

    public final PendingFriendIds copy(List<PendingFriendEntry> list) {
        list.getClass();
        return new PendingFriendIds(list);
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof PendingFriendIds) && lu2.b(this.entries, ((PendingFriendIds) obj).entries);
    }

    public final List<PendingFriendEntry> getEntries() {
        return this.entries;
    }

    public int hashCode() {
        return this.entries.hashCode();
    }

    public String toString() {
        return "PendingFriendIds(entries=" + this.entries + ")";
    }

    public PendingFriendIds(List<PendingFriendEntry> list) {
        list.getClass();
        this.entries = list;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public PendingFriendIds() {
        this(null, 1, 0 == true ? 1 : 0);
    }
}
