package j$.time.chrono;

import j$.time.LocalDate;
import java.io.InvalidObjectException;
import java.io.ObjectInputStream;
import java.io.Serializable;

/* compiled from: r8-map-id-1ffb1f3735d67057a61991b668586cf0586e5716bfe1cb7d018dd3f41b2ada32 */
/* loaded from: classes3.dex */
public final class y implements m, Serializable {
    public static final y d;
    public static final y[] e;
    private static final long serialVersionUID = 1466499369062886794L;
    public final transient int a;
    public final transient LocalDate b;
    public final transient String c;

    static {
        y yVar = new y(-1, LocalDate.of(1868, 1, 1), "Meiji");
        d = yVar;
        y yVar2 = new y(0, LocalDate.of(1912, 7, 30), "Taisho");
        y yVar3 = new y(1, LocalDate.of(1926, 12, 25), "Showa");
        y yVar4 = new y(2, LocalDate.of(1989, 1, 8), "Heisei");
        y yVar5 = new y(3, LocalDate.of(2019, 5, 1), "Reiwa");
        e = r7;
        y[] yVarArr = {yVar, yVar2, yVar3, yVar4, yVar5};
    }

    public y(int i, LocalDate localDate, String str) {
        this.a = i;
        this.b = localDate;
        this.c = str;
    }

    public static y n(LocalDate localDate) {
        if (!localDate.T(x.d)) {
            for (int length = e.length - 1; length >= 0; length--) {
                y yVar = e[length];
                if (localDate.compareTo(yVar.b) >= 0) {
                    return yVar;
                }
            }
            return null;
        }
        j$.time.h.a("JapaneseDate before Meiji 6 are not supported");
        return null;
    }

    public static y p(int i) {
        int i2 = i + 1;
        if (i2 >= 0) {
            y[] yVarArr = e;
            if (i2 < yVarArr.length) {
                return yVarArr[i2];
            }
        }
        j$.time.h.b("Invalid era: ", i);
        return null;
    }

    private void readObject(ObjectInputStream objectInputStream) {
        throw new InvalidObjectException("Deserialization via serialization delegate");
    }

    private Object writeReplace() {
        return new e0((byte) 5, this);
    }

    @Override // j$.time.chrono.m
    public final int getValue() {
        return this.a;
    }

    @Override // j$.time.temporal.n
    public final j$.time.temporal.v k(j$.time.temporal.r rVar) {
        j$.time.temporal.a aVar = j$.time.temporal.a.ERA;
        if (rVar == aVar) {
            return v.c.v(aVar);
        }
        return super.k(rVar);
    }

    public final y o() {
        if (this == e[r0.length - 1]) {
            return null;
        }
        return p(this.a + 1);
    }

    public final String toString() {
        return this.c;
    }
}
