package wibuku.app.wibuku.model.chat;

import defpackage.ab5;

/* loaded from: classes2.dex */
public final class ChatGlobalMessageKt {
    public static final String DEFAULT_CHAT_CHANNEL = "general";

    public static final boolean isValidGlobalMessage(ChatGlobalMessage chatGlobalMessage) {
        chatGlobalMessage.getClass();
        if (chatGlobalMessage.getId() > 0 && chatGlobalMessage.getSender_id() > 0 && chatGlobalMessage.getCreated_at() > 0 && !ab5.W(chatGlobalMessage.getContent())) {
            return true;
        }
        return false;
    }

    public static final String normalizeChatChannel(String str) {
        str.getClass();
        if (ab5.W(str)) {
            return DEFAULT_CHAT_CHANNEL;
        }
        return str;
    }
}
