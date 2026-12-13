package defpackage;

import wibuku.app.wibuku.model.notification.NotificationType;

/* loaded from: classes2.dex */
public abstract /* synthetic */ class ax3 {
    public static final /* synthetic */ int[] a;

    static {
        int[] iArr = new int[NotificationType.values().length];
        try {
            iArr[NotificationType.FRIEND_REQUEST.ordinal()] = 1;
        } catch (NoSuchFieldError unused) {
        }
        try {
            iArr[NotificationType.CHARISMA_LOVE.ordinal()] = 2;
        } catch (NoSuchFieldError unused2) {
        }
        try {
            iArr[NotificationType.FRIEND_ACCEPTED.ordinal()] = 3;
        } catch (NoSuchFieldError unused3) {
        }
        try {
            iArr[NotificationType.FRIEND_WATCHING.ordinal()] = 4;
        } catch (NoSuchFieldError unused4) {
        }
        try {
            iArr[NotificationType.FRIEND_REMOVED.ordinal()] = 5;
        } catch (NoSuchFieldError unused5) {
        }
        try {
            iArr[NotificationType.NEW_ANIME.ordinal()] = 6;
        } catch (NoSuchFieldError unused6) {
        }
        try {
            iArr[NotificationType.ANIME_UPDATE.ordinal()] = 7;
        } catch (NoSuchFieldError unused7) {
        }
        try {
            iArr[NotificationType.REPLY.ordinal()] = 8;
        } catch (NoSuchFieldError unused8) {
        }
        try {
            iArr[NotificationType.GIVEAWAY_REPLY.ordinal()] = 9;
        } catch (NoSuchFieldError unused9) {
        }
        try {
            iArr[NotificationType.PREMIUM_GIFT.ordinal()] = 10;
        } catch (NoSuchFieldError unused10) {
        }
        try {
            iArr[NotificationType.GIVEAWAY_CLAIM.ordinal()] = 11;
        } catch (NoSuchFieldError unused11) {
        }
        try {
            iArr[NotificationType.CLAN_INVITE.ordinal()] = 12;
        } catch (NoSuchFieldError unused12) {
        }
        try {
            iArr[NotificationType.CLAN_INVITE_ACCEPTED.ordinal()] = 13;
        } catch (NoSuchFieldError unused13) {
        }
        try {
            iArr[NotificationType.CLAN_REQUEST.ordinal()] = 14;
        } catch (NoSuchFieldError unused14) {
        }
        try {
            iArr[NotificationType.CLAN_REQUEST_DECISION.ordinal()] = 15;
        } catch (NoSuchFieldError unused15) {
        }
        try {
            iArr[NotificationType.CLAN_LEADER_TRANSFER.ordinal()] = 16;
        } catch (NoSuchFieldError unused16) {
        }
        a = iArr;
    }
}
