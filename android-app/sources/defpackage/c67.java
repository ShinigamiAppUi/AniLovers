package defpackage;

import android.content.Context;
import android.util.Base64;
import java.util.concurrent.atomic.AtomicReference;

/* loaded from: classes.dex */
public final class c67 extends q67 {
    public static final ld2 i = new ld2((byte) 1);
    public final Context h;

    public c67(r57 r57Var, b27 b27Var, int i2, Context context) {
        super(r57Var, "1bSMI9gtrb/6DFih4hkOd9khQZ24/v9AA5GSj7Q51UAxl5p5xEQJQqApre3l/qe1", "sKQcJmt2Y5CCra93mMKp8imJbWnEO7kxeAvbY1EsgKo=", b27Var, i2, 29);
        this.h = context;
    }

    @Override // defpackage.q67
    public final void a() {
        b27 b27Var = this.d;
        b27Var.c();
        ((t27) b27Var.A).A("E");
        Context context = this.h;
        AtomicReference a = i.a(context.getPackageName());
        if (a.get() == null) {
            synchronized (a) {
                try {
                    if (a.get() == null) {
                        a.set((String) this.e.invoke(null, context));
                    }
                } finally {
                }
            }
        }
        String str = (String) a.get();
        b27 b27Var2 = this.d;
        synchronized (b27Var2) {
            String encodeToString = Base64.encodeToString(str.getBytes(), 11);
            b27Var2.c();
            ((t27) b27Var2.A).A(encodeToString);
        }
    }
}
