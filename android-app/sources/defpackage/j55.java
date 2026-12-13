package defpackage;

/* loaded from: classes.dex */
public abstract class j55 {
    public static final /* synthetic */ int a = 0;

    static {
        Object jo4Var;
        Object jo4Var2;
        Exception exc = new Exception();
        String simpleName = ww5.class.getSimpleName();
        StackTraceElement stackTraceElement = exc.getStackTrace()[0];
        new StackTraceElement("_COROUTINE.".concat(simpleName), "_", stackTraceElement.getFileName(), stackTraceElement.getLineNumber());
        try {
            jo4Var = ap.class.getCanonicalName();
        } catch (Throwable th) {
            jo4Var = new jo4(th);
        }
        if (ko4.a(jo4Var) != null) {
            jo4Var = "kotlin.coroutines.jvm.internal.BaseContinuationImpl";
        }
        try {
            jo4Var2 = j55.class.getCanonicalName();
        } catch (Throwable th2) {
            jo4Var2 = new jo4(th2);
        }
        if (ko4.a(jo4Var2) != null) {
            jo4Var2 = "kotlinx.coroutines.internal.StackTraceRecoveryKt";
        }
    }
}
