package defpackage;

import java.util.Objects;
import java.util.concurrent.atomic.AtomicReference;

/* loaded from: classes.dex */
public final class w2a implements Runnable {
    public final /* synthetic */ AtomicReference A;
    public final /* synthetic */ f5a B;
    public final /* synthetic */ byte z;

    public w2a(f5a f5aVar, AtomicReference atomicReference, byte b) {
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
        switch (this.z) {
            case 0:
                AtomicReference atomicReference = this.A;
                synchronized (atomicReference) {
                    try {
                        try {
                            mu9 mu9Var = (mu9) this.B.z;
                            atomicReference.set(Boolean.valueOf(mu9Var.C.j2(mu9Var.m().f2(), z39.k0)));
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
                            atomicReference2.set(Integer.valueOf(mu9Var2.C.h2(mu9Var2.m().f2(), z39.n0)));
                        } finally {
                        }
                    } finally {
                    }
                }
                return;
        }
    }
}
