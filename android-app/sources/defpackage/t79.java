package defpackage;

import java.util.regex.Matcher;

/* loaded from: classes.dex */
public final class t79 extends v79 {
    public final /* synthetic */ byte G;
    public final /* synthetic */ Object H;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ t79(v15 v15Var, CharSequence charSequence, Object obj, byte b) {
        super(v15Var, charSequence);
        this.G = b;
        this.H = obj;
    }

    @Override // defpackage.v79
    public final int a(int i) {
        byte b = this.G;
        Object obj = this.H;
        switch (b) {
            case 0:
                CharSequence charSequence = this.B;
                int length = charSequence.length();
                b41.N(i, length);
                while (i < length) {
                    if (((e79) obj).a(charSequence.charAt(i))) {
                        return i;
                    }
                    i++;
                }
                return -1;
            default:
                Matcher matcher = (Matcher) ((ot7) obj).A;
                if (!matcher.find(i)) {
                    return -1;
                }
                return matcher.start();
        }
    }

    @Override // defpackage.v79
    public final int b(int i) {
        switch (this.G) {
            case 0:
                return i + 1;
            default:
                return ((Matcher) ((ot7) this.H).A).end();
        }
    }
}
