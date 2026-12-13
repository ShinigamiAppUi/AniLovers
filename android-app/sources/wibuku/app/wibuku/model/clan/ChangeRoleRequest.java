package wibuku.app.wibuku.model.clan;

import defpackage.cw4;
import defpackage.lu2;
import defpackage.sr1;

/* loaded from: classes2.dex */
public final class ChangeRoleRequest {

    @cw4(ClanMemberSort.ROLE)
    private final String role;

    public ChangeRoleRequest(String str) {
        str.getClass();
        this.role = str;
    }

    public static /* synthetic */ ChangeRoleRequest copy$default(ChangeRoleRequest changeRoleRequest, String str, int i, Object obj) {
        if ((i & 1) != 0) {
            str = changeRoleRequest.role;
        }
        return changeRoleRequest.copy(str);
    }

    public final String component1() {
        return this.role;
    }

    public final ChangeRoleRequest copy(String str) {
        str.getClass();
        return new ChangeRoleRequest(str);
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof ChangeRoleRequest) && lu2.b(this.role, ((ChangeRoleRequest) obj).role);
    }

    public final String getRole() {
        return this.role;
    }

    public int hashCode() {
        return this.role.hashCode();
    }

    public String toString() {
        return sr1.l("ChangeRoleRequest(role=", this.role, ")");
    }
}
