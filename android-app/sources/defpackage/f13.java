package defpackage;

import java.io.Serializable;
import java.util.logging.Logger;

/* loaded from: classes.dex */
public final class f13 implements ee9 {
    public final Serializable A;
    public Object B;
    public volatile Object C;
    public final /* synthetic */ byte z;

    public f13(Class cls, byte b) {
        this.z = b;
        switch (b) {
            case 2:
                this.B = new Object();
                this.A = cls.getName();
                return;
            case 3:
                this.B = new Object();
                this.A = cls.getName();
                return;
            default:
                this.B = new Object();
                this.A = cls.getName();
                return;
        }
    }

    @Override // defpackage.ee9
    public Object a() {
        ee9 ee9Var = (ee9) this.C;
        u48 u48Var = u48.X;
        if (ee9Var != u48Var) {
            synchronized (((vy) this.A)) {
                try {
                    if (((ee9) this.C) != u48Var) {
                        Object a = ((ee9) this.C).a();
                        this.B = a;
                        this.C = u48Var;
                        return a;
                    }
                } finally {
                }
            }
        }
        return this.B;
    }

    public Logger b() {
        Logger logger = (Logger) this.C;
        if (logger != null) {
            return logger;
        }
        synchronized (this.B) {
            try {
                Logger logger2 = (Logger) this.C;
                if (logger2 != null) {
                    return logger2;
                }
                Logger logger3 = Logger.getLogger((String) this.A);
                this.C = logger3;
                return logger3;
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    public Logger c() {
        Logger logger;
        Logger logger2;
        switch (this.z) {
            case 2:
                Logger logger3 = (Logger) this.C;
                if (logger3 == null) {
                    synchronized (((vy) this.B)) {
                        try {
                            logger = (Logger) this.C;
                            if (logger == null) {
                                logger = Logger.getLogger((String) this.A);
                                this.C = logger;
                            }
                        } finally {
                        }
                    }
                    return logger;
                }
                return logger3;
            case 3:
                Logger logger4 = (Logger) this.C;
                if (logger4 == null) {
                    synchronized (((vy) this.B)) {
                        try {
                            Logger logger5 = (Logger) this.C;
                            if (logger5 != null) {
                                logger4 = logger5;
                            } else {
                                this.C = Logger.getLogger((String) this.A);
                                logger4 = (Logger) this.C;
                            }
                        } finally {
                        }
                    }
                }
                return logger4;
            default:
                Logger logger6 = (Logger) this.C;
                if (logger6 == null) {
                    synchronized (((vy) this.B)) {
                        try {
                            logger2 = (Logger) this.C;
                            if (logger2 == null) {
                                logger2 = Logger.getLogger((String) this.A);
                                this.C = logger2;
                            }
                        } finally {
                        }
                    }
                    return logger2;
                }
                return logger6;
        }
    }

    public String toString() {
        switch (this.z) {
            case 4:
                Object obj = (ee9) this.C;
                if (obj == u48.X) {
                    String valueOf = String.valueOf(this.B);
                    obj = lv0.m(new StringBuilder(valueOf.length() + 25), "<supplier that returned ", valueOf, ">");
                }
                String valueOf2 = String.valueOf(obj);
                return lv0.m(new StringBuilder(valueOf2.length() + 19), "Suppliers.memoize(", valueOf2, ")");
            default:
                return super.toString();
        }
    }

    /* JADX WARN: Type inference failed for: r0v0, types: [java.lang.Object, java.io.Serializable] */
    public f13(byte b) {
        this.z = b;
        switch (b) {
            case 5:
                this.B = new Object();
                this.A = tna.class.getName();
                return;
            default:
                dga dgaVar = dga.A;
                this.A = new Object();
                this.C = dgaVar;
                return;
        }
    }

    public f13(String str, wl4 wl4Var, a82 a82Var, cw0 cw0Var) {
        this.z = (byte) 1;
        this.A = str;
        this.B = new Object();
    }
}
