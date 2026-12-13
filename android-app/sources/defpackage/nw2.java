package defpackage;

import java.io.Serializable;
import wibuku.app.wibuku.model.clan.ClanMemberFilter;

/* loaded from: classes.dex */
public enum nw2 {
    VOID(Void.class, null),
    INT(Integer.class, 0),
    LONG(Long.class, 0L),
    FLOAT(Float.class, Float.valueOf(0.0f)),
    DOUBLE(Double.class, Double.valueOf(0.0d)),
    BOOLEAN(Boolean.class, Boolean.FALSE),
    STRING(String.class, ClanMemberFilter.NONE),
    BYTE_STRING(rx.class, rx.A),
    ENUM(Integer.class, null),
    MESSAGE(Object.class, null);

    public final Class z;

    nw2(Class cls, Serializable serializable) {
        this.z = cls;
    }
}
