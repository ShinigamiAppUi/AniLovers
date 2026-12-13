package defpackage;

import wibuku.app.wibuku.model.clan.ClanMemberFilter;

/* loaded from: classes.dex */
public final class hd2 implements Appendable {
    public boolean A = true;
    public final Appendable z;

    public hd2(Appendable appendable) {
        this.z = appendable;
    }

    @Override // java.lang.Appendable
    public final Appendable append(CharSequence charSequence, int i, int i2) {
        if (charSequence == null) {
            charSequence = ClanMemberFilter.NONE;
        }
        boolean z = this.A;
        Appendable appendable = this.z;
        boolean z2 = false;
        if (z) {
            this.A = false;
            appendable.append("  ");
        }
        if (charSequence.length() > 0 && charSequence.charAt(i2 - 1) == '\n') {
            z2 = true;
        }
        this.A = z2;
        appendable.append(charSequence, i, i2);
        return this;
    }

    @Override // java.lang.Appendable
    public final Appendable append(CharSequence charSequence) {
        if (charSequence == null) {
            charSequence = ClanMemberFilter.NONE;
        }
        append(charSequence, 0, charSequence.length());
        return this;
    }

    @Override // java.lang.Appendable
    public final Appendable append(char c) {
        boolean z = this.A;
        Appendable appendable = this.z;
        if (z) {
            this.A = false;
            appendable.append("  ");
        }
        this.A = c == '\n';
        appendable.append(c);
        return this;
    }
}
