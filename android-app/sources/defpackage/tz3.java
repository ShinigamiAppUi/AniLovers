package defpackage;

import java.io.Serializable;

/* loaded from: classes.dex */
public abstract class tz3 implements Serializable {
    public Object a() {
        throw new IllegalStateException("Optional.get() cannot be called on an absent value");
    }

    public boolean b() {
        return false;
    }

    public Object c() {
        return null;
    }
}
