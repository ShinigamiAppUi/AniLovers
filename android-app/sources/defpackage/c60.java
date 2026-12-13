package defpackage;

import wibuku.app.wibuku.model.chat.ChatGlobalMessage;

/* loaded from: classes.dex */
public final class c60 extends e60 {
    public final ChatGlobalMessage a;
    public final boolean b;
    public final boolean c;
    public final boolean d;

    public c60(ChatGlobalMessage chatGlobalMessage, boolean z, boolean z2, boolean z3) {
        this.a = chatGlobalMessage;
        this.b = z;
        this.c = z2;
        this.d = z3;
    }

    @Override // defpackage.e60
    public final String a() {
        return sr1.h(this.a.getId(), "b:");
    }

    public final boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof c60) {
                c60 c60Var = (c60) obj;
                if (!this.a.equals(c60Var.a) || this.b != c60Var.b || this.c != c60Var.c || this.d != c60Var.d) {
                    return false;
                }
                return true;
            }
            return false;
        }
        return true;
    }

    public final int hashCode() {
        return Boolean.hashCode(this.d) + rl0.d(rl0.d(this.a.hashCode() * 31, 31, this.b), 31, this.c);
    }

    public final String toString() {
        return "Bubble(msg=" + this.a + ", outgoing=" + this.b + ", showMeta=" + this.c + ", showAvatar=" + this.d + ")";
    }
}
