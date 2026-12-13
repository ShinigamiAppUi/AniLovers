package defpackage;

import java.util.Objects;

/* loaded from: classes.dex */
public final class yn1 {
    public final boolean a;
    public final String b;

    public yn1(byte[] bArr) {
        Objects.requireNonNull(bArr);
        this.b = null;
        this.a = true;
    }

    public /* synthetic */ yn1(boolean z, String str) {
        this.a = z;
        this.b = str;
    }

    public yn1(String str) {
        this.b = str;
        this.a = false;
    }

    public /* synthetic */ yn1(String str, boolean z) {
        this.b = str;
        this.a = z;
    }
}
