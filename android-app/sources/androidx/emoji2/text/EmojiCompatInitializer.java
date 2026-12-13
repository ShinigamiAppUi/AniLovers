package androidx.emoji2.text;

import android.content.Context;
import androidx.lifecycle.ProcessLifecycleInitializer;
import defpackage.cs2;
import defpackage.mj1;
import defpackage.mj3;
import defpackage.qj1;
import defpackage.rj1;
import defpackage.tj1;
import defpackage.v23;
import defpackage.y23;
import java.util.Collections;
import java.util.HashMap;
import java.util.HashSet;
import java.util.List;

/* loaded from: classes.dex */
public class EmojiCompatInitializer implements cs2 {
    @Override // defpackage.cs2
    public final List a() {
        return Collections.singletonList(ProcessLifecycleInitializer.class);
    }

    /* JADX WARN: Type inference failed for: r0v0, types: [mj1, cy1] */
    @Override // defpackage.cs2
    public final Object b(Context context) {
        Object obj;
        ?? mj1Var = new mj1(new tj1(context));
        mj1Var.a = true;
        if (qj1.k == null) {
            synchronized (qj1.j) {
                try {
                    if (qj1.k == null) {
                        qj1.k = new qj1(mj1Var);
                    }
                } finally {
                }
            }
        }
        mj3 m = mj3.m(context);
        m.getClass();
        synchronized (mj3.F) {
            try {
                obj = ((HashMap) m.A).get(ProcessLifecycleInitializer.class);
                if (obj == null) {
                    obj = m.f(ProcessLifecycleInitializer.class, new HashSet());
                }
            } finally {
            }
        }
        y23 q = ((v23) obj).q();
        q.a(new rj1(this, q));
        return Boolean.TRUE;
    }
}
