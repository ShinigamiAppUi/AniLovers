package defpackage;

import wibuku.app.wibuku.model.chat.ChatFriend;

/* loaded from: classes.dex */
public final class b42 extends d42 {
    public final ChatFriend a;
    public final boolean b;
    public final boolean c;
    public final boolean d;
    public final ChatFriend e;

    public b42(ChatFriend chatFriend, boolean z, boolean z2, boolean z3, ChatFriend chatFriend2) {
        this.a = chatFriend;
        this.b = z;
        this.c = z2;
        this.d = z3;
        this.e = chatFriend2;
    }

    @Override // defpackage.d42
    public final String a() {
        return sr1.h(this.a.getId(), "b:");
    }

    public final boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof b42) {
                b42 b42Var = (b42) obj;
                if (!this.a.equals(b42Var.a) || this.b != b42Var.b || this.c != b42Var.c || this.d != b42Var.d || !lu2.b(this.e, b42Var.e)) {
                    return false;
                }
                return true;
            }
            return false;
        }
        return true;
    }

    public final int hashCode() {
        int hashCode;
        int d = rl0.d(rl0.d(rl0.d(this.a.hashCode() * 31, 31, this.b), 31, this.c), 31, this.d);
        ChatFriend chatFriend = this.e;
        if (chatFriend == null) {
            hashCode = 0;
        } else {
            hashCode = chatFriend.hashCode();
        }
        return d + hashCode;
    }

    public final String toString() {
        return "Bubble(msg=" + this.a + ", outgoing=" + this.b + ", showMeta=" + this.c + ", showAvatar=" + this.d + ", parent=" + this.e + ")";
    }
}
