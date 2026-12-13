package defpackage;

import android.text.TextUtils;
import java.util.Objects;
import java.util.concurrent.atomic.AtomicReference;

/* loaded from: classes.dex */
public final class k3a implements Runnable {
    public final /* synthetic */ AtomicReference A;
    public final /* synthetic */ f5a B;
    public final /* synthetic */ byte z;

    public k3a(f5a f5aVar, AtomicReference atomicReference, byte b) {
        this.z = b;
        switch (b) {
            case 1:
                this.A = atomicReference;
                Objects.requireNonNull(f5aVar);
                this.B = f5aVar;
                return;
            default:
                this.A = atomicReference;
                Objects.requireNonNull(f5aVar);
                this.B = f5aVar;
                return;
        }
    }

    @Override // java.lang.Runnable
    public final void run() {
        String str;
        switch (this.z) {
            case 0:
                AtomicReference atomicReference = this.A;
                synchronized (atomicReference) {
                    try {
                        try {
                            mu9 mu9Var = (mu9) this.B.z;
                            ps6 ps6Var = mu9Var.C;
                            String f2 = mu9Var.m().f2();
                            l39 l39Var = z39.l0;
                            ps6Var.getClass();
                            if (TextUtils.isEmpty(f2)) {
                                str = (String) l39Var.a(null);
                            } else {
                                str = (String) l39Var.a(ps6Var.C.K(f2, l39Var.a));
                            }
                            atomicReference.set(str);
                        } finally {
                        }
                    } finally {
                    }
                }
                return;
            default:
                AtomicReference atomicReference2 = this.A;
                synchronized (atomicReference2) {
                    try {
                        try {
                            mu9 mu9Var2 = (mu9) this.B.z;
                            atomicReference2.set(Double.valueOf(mu9Var2.C.i2(mu9Var2.m().f2(), z39.o0)));
                        } finally {
                        }
                    } finally {
                    }
                }
                return;
        }
    }
}
