package defpackage;

import java.util.concurrent.CancellationException;

/* loaded from: classes.dex */
public final class qw2 extends CancellationException {
    public final transient ww2 z;

    public qw2(String str, Throwable th, ww2 ww2Var) {
        super(str);
        this.z = ww2Var;
        if (th != null) {
            initCause(th);
        }
    }

    public final boolean equals(Object obj) {
        if (obj != this) {
            if (obj instanceof qw2) {
                qw2 qw2Var = (qw2) obj;
                if (lu2.b(qw2Var.getMessage(), getMessage())) {
                    Object obj2 = qw2Var.z;
                    if (obj2 == null) {
                        obj2 = ev3.A;
                    }
                    Object obj3 = this.z;
                    if (obj3 == null) {
                        obj3 = ev3.A;
                    }
                    if (!lu2.b(obj2, obj3) || !lu2.b(qw2Var.getCause(), getCause())) {
                        return false;
                    }
                    return true;
                }
                return false;
            }
            return false;
        }
        return true;
    }

    @Override // java.lang.Throwable
    public final Throwable fillInStackTrace() {
        setStackTrace(new StackTraceElement[0]);
        return this;
    }

    public final int hashCode() {
        int i;
        String message = getMessage();
        message.getClass();
        int hashCode = message.hashCode() * 31;
        Object obj = this.z;
        if (obj == null) {
            obj = ev3.A;
        }
        int i2 = 0;
        if (obj != null) {
            i = obj.hashCode();
        } else {
            i = 0;
        }
        int i3 = (hashCode + i) * 31;
        Throwable cause = getCause();
        if (cause != null) {
            i2 = cause.hashCode();
        }
        return i3 + i2;
    }

    @Override // java.lang.Throwable
    public final String toString() {
        StringBuilder sb = new StringBuilder();
        sb.append(super.toString());
        sb.append("; job=");
        Object obj = this.z;
        if (obj == null) {
            obj = ev3.A;
        }
        sb.append(obj);
        return sb.toString();
    }
}
