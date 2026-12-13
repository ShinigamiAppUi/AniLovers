package defpackage;

import java.util.ArrayList;
import java.util.Collections;
import java.util.List;

/* loaded from: classes.dex */
public final class lr5 {
    public final int a;
    public final List b;
    public final byte[] c;

    public lr5(int i, String str, int i2, ArrayList arrayList, byte[] bArr, byte b) {
        List unmodifiableList;
        List unmodifiableList2;
        switch (b) {
            case 1:
                this.a = i2;
                if (arrayList == null) {
                    unmodifiableList = Collections.EMPTY_LIST;
                } else {
                    unmodifiableList = Collections.unmodifiableList(arrayList);
                }
                this.b = unmodifiableList;
                this.c = bArr;
                return;
            default:
                this.a = i2;
                if (arrayList == null) {
                    unmodifiableList2 = Collections.EMPTY_LIST;
                } else {
                    unmodifiableList2 = Collections.unmodifiableList(arrayList);
                }
                this.b = unmodifiableList2;
                this.c = bArr;
                return;
        }
    }

    public int a() {
        int i = this.a;
        if (i != 2) {
            if (i != 3) {
                return 0;
            }
            return 512;
        }
        return 2048;
    }

    public int b() {
        int i = this.a;
        if (i != 2) {
            if (i != 3) {
                return 0;
            }
            return 512;
        }
        return 2048;
    }
}
