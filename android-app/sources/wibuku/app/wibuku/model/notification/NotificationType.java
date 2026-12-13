package wibuku.app.wibuku.model.notification;

import defpackage.bm1;
import defpackage.ed2;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* loaded from: classes2.dex */
public final class NotificationType {
    private static final /* synthetic */ bm1 $ENTRIES;
    private static final /* synthetic */ NotificationType[] $VALUES;
    public static final NotificationType NEW_ANIME = new NotificationType("NEW_ANIME", 0);
    public static final NotificationType ANIME_UPDATE = new NotificationType("ANIME_UPDATE", 1);
    public static final NotificationType REPLY = new NotificationType("REPLY", 2);
    public static final NotificationType FRIEND_REQUEST = new NotificationType("FRIEND_REQUEST", 3);
    public static final NotificationType FRIEND_ACCEPTED = new NotificationType("FRIEND_ACCEPTED", 4);
    public static final NotificationType FRIEND_WATCHING = new NotificationType("FRIEND_WATCHING", 5);
    public static final NotificationType FRIEND_REMOVED = new NotificationType("FRIEND_REMOVED", 6);
    public static final NotificationType PREMIUM_GIFT = new NotificationType("PREMIUM_GIFT", 7);
    public static final NotificationType GIVEAWAY_CLAIM = new NotificationType("GIVEAWAY_CLAIM", 8);
    public static final NotificationType GIVEAWAY_REPLY = new NotificationType("GIVEAWAY_REPLY", 9);
    public static final NotificationType CLAN_INVITE = new NotificationType("CLAN_INVITE", 10);
    public static final NotificationType CLAN_INVITE_ACCEPTED = new NotificationType("CLAN_INVITE_ACCEPTED", 11);
    public static final NotificationType CLAN_REQUEST = new NotificationType("CLAN_REQUEST", 12);
    public static final NotificationType CLAN_REQUEST_DECISION = new NotificationType("CLAN_REQUEST_DECISION", 13);
    public static final NotificationType CLAN_LEADER_TRANSFER = new NotificationType("CLAN_LEADER_TRANSFER", 14);
    public static final NotificationType CHARISMA_LOVE = new NotificationType("CHARISMA_LOVE", 15);

    private static final /* synthetic */ NotificationType[] $values() {
        return new NotificationType[]{NEW_ANIME, ANIME_UPDATE, REPLY, FRIEND_REQUEST, FRIEND_ACCEPTED, FRIEND_WATCHING, FRIEND_REMOVED, PREMIUM_GIFT, GIVEAWAY_CLAIM, GIVEAWAY_REPLY, CLAN_INVITE, CLAN_INVITE_ACCEPTED, CLAN_REQUEST, CLAN_REQUEST_DECISION, CLAN_LEADER_TRANSFER, CHARISMA_LOVE};
    }

    static {
        NotificationType[] $values = $values();
        $VALUES = $values;
        $ENTRIES = ed2.d($values);
    }

    private NotificationType(String str, int i) {
    }

    public static bm1 getEntries() {
        return $ENTRIES;
    }

    public static NotificationType valueOf(String str) {
        return (NotificationType) Enum.valueOf(NotificationType.class, str);
    }

    public static NotificationType[] values() {
        return (NotificationType[]) $VALUES.clone();
    }
}
