package j$.time.format;

/* compiled from: r8-map-id-1ffb1f3735d67057a61991b668586cf0586e5716bfe1cb7d018dd3f41b2ada32 */
/* loaded from: classes3.dex */
public final class m implements e {
    public final String a;

    public m(String str) {
        this.a = str;
    }

    @Override // j$.time.format.e
    public final boolean p(r rVar, StringBuilder sb) {
        sb.append(this.a);
        return true;
    }

    public final String toString() {
        return "'" + this.a.replace("'", "''") + "'";
    }

    @Override // j$.time.format.e
    public final int x(p pVar, CharSequence charSequence, int i) {
        if (i <= charSequence.length() && i >= 0) {
            String str = this.a;
            if (!pVar.g(charSequence, i, str, 0, str.length())) {
                return ~i;
            }
            return str.length() + i;
        }
        throw new IndexOutOfBoundsException();
    }
}
