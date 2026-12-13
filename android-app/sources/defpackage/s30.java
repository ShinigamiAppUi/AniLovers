package defpackage;

import wibuku.app.wibuku.model.charisma.CharismaGiveResult;

/* loaded from: classes2.dex */
public final class s30 extends t30 {
    public final CharismaGiveResult a;

    public s30(CharismaGiveResult charismaGiveResult) {
        this.a = charismaGiveResult;
    }

    public final boolean equals(Object obj) {
        if (this != obj) {
            if (!(obj instanceof s30) || !this.a.equals(((s30) obj).a)) {
                return false;
            }
            return true;
        }
        return true;
    }

    public final int hashCode() {
        return this.a.hashCode();
    }

    public final String toString() {
        return "Success(result=" + this.a + ")";
    }
}
