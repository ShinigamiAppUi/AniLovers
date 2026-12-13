package defpackage;

/* loaded from: classes.dex */
public final class vsa extends yx6 {
    public final j99 B;

    public vsa(String str, oa9 oa9Var) {
        super(str, null, false, 1);
        this.B = j99.o(oa9Var);
    }

    @Override // defpackage.yx6, java.lang.Throwable
    public final String getMessage() {
        String message = super.getMessage();
        j99 j99Var = this.B;
        if (j99Var.isEmpty()) {
            return message;
        }
        int length = message.length();
        String valueOf = String.valueOf(j99Var);
        return lv0.m(new StringBuilder(length + 17 + valueOf.length()), message, "\nsniff failures: ", valueOf);
    }
}
