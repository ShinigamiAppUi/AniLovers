package wibuku.app.wibuku.model.app;

import defpackage.hb5;

/* loaded from: classes.dex */
public final class MyAppConfigKt {
    public static final boolean globalChatUsesWebSocket(MyAppConfig myAppConfig) {
        String str;
        if (myAppConfig != null) {
            str = myAppConfig.getChat_transport();
        } else {
            str = null;
        }
        return hb5.D(str, "websocket", true);
    }

    public static final boolean wibuFishComingSoon(MyAppConfig myAppConfig) {
        myAppConfig.getClass();
        Boolean wibufish_released = myAppConfig.getWibufish_released();
        if (wibufish_released != null) {
            if (!wibufish_released.booleanValue()) {
                return true;
            }
            return false;
        }
        return myAppConfig.getWibufish_coming_soon();
    }
}
