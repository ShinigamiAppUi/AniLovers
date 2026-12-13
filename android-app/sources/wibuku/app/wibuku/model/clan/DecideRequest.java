package wibuku.app.wibuku.model.clan;

import defpackage.cw4;
import defpackage.lu2;
import defpackage.sr1;

/* loaded from: classes2.dex */
public final class DecideRequest {

    @cw4("decision")
    private final String decision;

    public DecideRequest(String str) {
        str.getClass();
        this.decision = str;
    }

    public static /* synthetic */ DecideRequest copy$default(DecideRequest decideRequest, String str, int i, Object obj) {
        if ((i & 1) != 0) {
            str = decideRequest.decision;
        }
        return decideRequest.copy(str);
    }

    public final String component1() {
        return this.decision;
    }

    public final DecideRequest copy(String str) {
        str.getClass();
        return new DecideRequest(str);
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof DecideRequest) && lu2.b(this.decision, ((DecideRequest) obj).decision);
    }

    public final String getDecision() {
        return this.decision;
    }

    public int hashCode() {
        return this.decision.hashCode();
    }

    public String toString() {
        return sr1.l("DecideRequest(decision=", this.decision, ")");
    }
}
