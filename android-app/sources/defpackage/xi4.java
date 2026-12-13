package defpackage;

/* loaded from: classes.dex */
public final class xi4 {
    public static String a(w82 w82Var) {
        String obj = w82Var.getClass().getGenericInterfaces()[0].toString();
        if (obj.startsWith("kotlin.jvm.functions.")) {
            return obj.substring(21);
        }
        return obj;
    }
}
