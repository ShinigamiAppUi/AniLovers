package defpackage;

import java.util.List;

/* loaded from: classes.dex */
public final class jv3 implements vv4 {
    public static final jv3 a = new Object();

    @Override // defpackage.vv4
    public final String a() {
        return "kotlin.Nothing";
    }

    @Override // defpackage.vv4
    public final int d(String str) {
        str.getClass();
        throw new IllegalStateException("Descriptor for type `kotlin.Nothing` does not have elements");
    }

    @Override // defpackage.vv4
    public final dl6 e() {
        return nb5.o;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return false;
    }

    @Override // defpackage.vv4
    public final int f() {
        return 0;
    }

    @Override // defpackage.vv4
    public final String g(int i) {
        throw new IllegalStateException("Descriptor for type `kotlin.Nothing` does not have elements");
    }

    public final int hashCode() {
        return (nb5.o.hashCode() * 31) - 1818355776;
    }

    @Override // defpackage.vv4
    public final List i(int i) {
        throw new IllegalStateException("Descriptor for type `kotlin.Nothing` does not have elements");
    }

    @Override // defpackage.vv4
    public final vv4 j(int i) {
        throw new IllegalStateException("Descriptor for type `kotlin.Nothing` does not have elements");
    }

    public final String toString() {
        return "NothingSerialDescriptor";
    }
}
