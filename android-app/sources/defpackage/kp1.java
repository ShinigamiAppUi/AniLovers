package defpackage;

import android.content.Context;
import java.lang.ref.WeakReference;
import java.util.function.IntConsumer;

/* loaded from: classes.dex */
public final class kp1 {
    public final WeakReference a;
    public final IntConsumer b;
    public final /* synthetic */ Object c;

    public /* synthetic */ kp1(u5a u5aVar, Context context) {
        this.c = u5aVar;
        this.a = new WeakReference(context);
        IntConsumer intConsumer = new IntConsumer() { // from class: o5a
            @Override // java.util.function.IntConsumer
            public final /* synthetic */ void accept(int i) {
                u5a u5aVar2 = (u5a) kp1.this.c;
                if (u5aVar2.u0) {
                    return;
                }
                u5aVar2.o1(1, 19, Integer.valueOf(i));
            }
        };
        this.b = intConsumer;
        context.registerDeviceIdChangeListener(new xg2(u5aVar.T.o(u5aVar.R, null), (byte) 3), intConsumer);
    }

    public void a() {
        Context context = (Context) this.a.get();
        if (context == null) {
            return;
        }
        context.unregisterDeviceIdChangeListener((jp1) this.b);
    }

    public /* synthetic */ void b() {
        Context context = (Context) this.a.get();
        if (context == null) {
            return;
        }
        context.unregisterDeviceIdChangeListener((o5a) this.b);
    }

    public kp1(lp1 lp1Var, Context context) {
        this.c = lp1Var;
        this.a = new WeakReference(context);
        IntConsumer intConsumer = new IntConsumer() { // from class: jp1
            @Override // java.util.function.IntConsumer
            public final void accept(int i) {
                lp1 lp1Var2 = (lp1) kp1.this.c;
                if (lp1Var2.G0) {
                    return;
                }
                lp1Var2.l1(1, 19, Integer.valueOf(i));
            }
        };
        this.b = intConsumer;
        context.registerDeviceIdChangeListener(new bi(lp1Var.V.a(lp1Var.T, null), (byte) 2), intConsumer);
    }
}
