package wibuku.app.wibuku.model.user;

import defpackage.cw4;
import defpackage.lu2;
import defpackage.sr1;

/* loaded from: classes2.dex */
public final class RegisterRequest {

    @cw4("current_device_uuid")
    private final String current_device_uuid;

    @cw4("server_auth_code")
    private final String server_auth_code;

    public RegisterRequest(String str, String str2) {
        str.getClass();
        str2.getClass();
        this.server_auth_code = str;
        this.current_device_uuid = str2;
    }

    public static /* synthetic */ RegisterRequest copy$default(RegisterRequest registerRequest, String str, String str2, int i, Object obj) {
        if ((i & 1) != 0) {
            str = registerRequest.server_auth_code;
        }
        if ((i & 2) != 0) {
            str2 = registerRequest.current_device_uuid;
        }
        return registerRequest.copy(str, str2);
    }

    public final String component1() {
        return this.server_auth_code;
    }

    public final String component2() {
        return this.current_device_uuid;
    }

    public final RegisterRequest copy(String str, String str2) {
        str.getClass();
        str2.getClass();
        return new RegisterRequest(str, str2);
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof RegisterRequest)) {
            return false;
        }
        RegisterRequest registerRequest = (RegisterRequest) obj;
        return lu2.b(this.server_auth_code, registerRequest.server_auth_code) && lu2.b(this.current_device_uuid, registerRequest.current_device_uuid);
    }

    public final String getCurrent_device_uuid() {
        return this.current_device_uuid;
    }

    public final String getServer_auth_code() {
        return this.server_auth_code;
    }

    public int hashCode() {
        return this.current_device_uuid.hashCode() + (this.server_auth_code.hashCode() * 31);
    }

    public String toString() {
        return sr1.n("RegisterRequest(server_auth_code=", this.server_auth_code, ", current_device_uuid=", this.current_device_uuid, ")");
    }
}
