package defpackage;

import android.content.SharedPreferences;
import java.util.Objects;

/* loaded from: classes.dex */
public final class xi9 {
    public final String a;
    public final int b;
    public boolean c;
    public long d;
    public final /* synthetic */ lk9 e;

    public xi9(lk9 lk9Var, String str, long j) {
        Objects.requireNonNull(lk9Var);
        this.e = lk9Var;
        vi9.e(str);
        this.a = str;
        this.b = (int) j;
    }

    public final long a() {
        if (!this.c) {
            this.c = true;
            this.d = this.e.f2().getLong(this.a, this.b);
        }
        return this.d;
    }

    public final void b(long j) {
        SharedPreferences.Editor edit = this.e.f2().edit();
        edit.putLong(this.a, j);
        edit.apply();
        this.d = j;
    }
}
