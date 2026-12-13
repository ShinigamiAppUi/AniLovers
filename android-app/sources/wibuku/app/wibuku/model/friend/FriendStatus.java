package wibuku.app.wibuku.model.friend;

import defpackage.bm1;
import defpackage.cw4;
import defpackage.ed2;
import wibuku.app.wibuku.model.clan.ClanMemberFilter;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* loaded from: classes2.dex */
public final class FriendStatus {
    private static final /* synthetic */ bm1 $ENTRIES;
    private static final /* synthetic */ FriendStatus[] $VALUES;

    @cw4(ClanMemberFilter.NOT_DONATED)
    public static final FriendStatus NONE = new FriendStatus("NONE", 0);

    @cw4("pending_sent")
    public static final FriendStatus PENDING_SENT = new FriendStatus("PENDING_SENT", 1);

    @cw4("pending_received")
    public static final FriendStatus PENDING_RECEIVED = new FriendStatus("PENDING_RECEIVED", 2);

    @cw4("friends")
    public static final FriendStatus FRIENDS = new FriendStatus("FRIENDS", 3);

    private static final /* synthetic */ FriendStatus[] $values() {
        return new FriendStatus[]{NONE, PENDING_SENT, PENDING_RECEIVED, FRIENDS};
    }

    static {
        FriendStatus[] $values = $values();
        $VALUES = $values;
        $ENTRIES = ed2.d($values);
    }

    private FriendStatus(String str, int i) {
    }

    public static bm1 getEntries() {
        return $ENTRIES;
    }

    public static FriendStatus valueOf(String str) {
        return (FriendStatus) Enum.valueOf(FriendStatus.class, str);
    }

    public static FriendStatus[] values() {
        return (FriendStatus[]) $VALUES.clone();
    }
}
