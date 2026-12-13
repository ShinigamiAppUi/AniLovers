package defpackage;

import wibuku.app.wibuku.model.chat.ClanPinEvent;

/* loaded from: classes2.dex */
public final class t80 extends v80 {
    public final ClanPinEvent a;

    public t80(ClanPinEvent clanPinEvent) {
        clanPinEvent.getClass();
        this.a = clanPinEvent;
    }

    @Override // defpackage.v80
    public final String a() {
        ClanPinEvent clanPinEvent = this.a;
        return "p:" + clanPinEvent.getAt() + ":" + clanPinEvent.getAction();
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if ((obj instanceof t80) && lu2.b(this.a, ((t80) obj).a)) {
            return true;
        }
        return false;
    }

    public final int hashCode() {
        return this.a.hashCode();
    }

    public final String toString() {
        return "PinEvent(event=" + this.a + ")";
    }
}
