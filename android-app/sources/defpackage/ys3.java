package defpackage;

import android.content.Context;
import android.view.SubMenu;

/* loaded from: classes.dex */
public final class ys3 extends hl3 {
    public final Class Y;
    public final int Z;

    public ys3(Context context, Class cls, int i) {
        super(context);
        this.Y = cls;
        this.Z = i;
    }

    @Override // defpackage.hl3
    public final kl3 a(int i, int i2, int i3, CharSequence charSequence) {
        int size = this.E.size() + 1;
        int i4 = this.Z;
        if (size <= i4) {
            w();
            kl3 a = super.a(i, i2, i3, charSequence);
            v();
            return a;
        }
        String simpleName = this.Y.getSimpleName();
        StringBuilder sb = new StringBuilder("Maximum number of items supported by ");
        sb.append(simpleName);
        sb.append(" is ");
        sb.append(i4);
        sb.append(". Limit can be checked with ");
        yh.l(rl0.n(sb, simpleName, "#getMaxItemCount()"));
        return null;
    }

    @Override // defpackage.hl3, android.view.Menu
    public final SubMenu addSubMenu(int i, int i2, int i3, CharSequence charSequence) {
        throw new UnsupportedOperationException(this.Y.getSimpleName().concat(" does not support submenus"));
    }
}
