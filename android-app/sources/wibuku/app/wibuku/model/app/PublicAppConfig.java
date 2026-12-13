package wibuku.app.wibuku.model.app;

import defpackage.cw4;
import defpackage.lu2;
import defpackage.n51;

/* loaded from: classes2.dex */
public final class PublicAppConfig {

    @cw4("enable_flag_splash")
    private final Boolean enable_flag_splash;

    public /* synthetic */ PublicAppConfig(Boolean bool, int i, n51 n51Var) {
        this((i & 1) != 0 ? null : bool);
    }

    public static /* synthetic */ PublicAppConfig copy$default(PublicAppConfig publicAppConfig, Boolean bool, int i, Object obj) {
        if ((i & 1) != 0) {
            bool = publicAppConfig.enable_flag_splash;
        }
        return publicAppConfig.copy(bool);
    }

    public final Boolean component1() {
        return this.enable_flag_splash;
    }

    public final PublicAppConfig copy(Boolean bool) {
        return new PublicAppConfig(bool);
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof PublicAppConfig) && lu2.b(this.enable_flag_splash, ((PublicAppConfig) obj).enable_flag_splash);
    }

    public final Boolean getEnable_flag_splash() {
        return this.enable_flag_splash;
    }

    public int hashCode() {
        if (this.enable_flag_splash == null) {
            return 0;
        }
        return this.enable_flag_splash.hashCode();
    }

    public String toString() {
        return "PublicAppConfig(enable_flag_splash=" + this.enable_flag_splash + ")";
    }

    public PublicAppConfig(Boolean bool) {
        this.enable_flag_splash = bool;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public PublicAppConfig() {
        this(null, 1, 0 == true ? 1 : 0);
    }
}
