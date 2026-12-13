package defpackage;

import android.content.Context;
import android.os.StrictMode;
import java.util.concurrent.CopyOnWriteArrayList;
import java.util.concurrent.Executor;
import java.util.concurrent.Executors;

/* loaded from: classes.dex */
public final class pga {
    public static final ku7 h = new ku7((byte) 19);
    public static final oea i;
    public volatile my8 a;
    public final l9a b;
    public final String c;
    public final boolean d;
    public final hr2 e;
    public final ka8 f;
    public final qw8 g;

    static {
        jo6 jo6Var = jo6.c;
        int i2 = hr2.B;
        i = new oea(jo6Var, false, jk4.I);
    }

    /* JADX WARN: Type inference failed for: r5v4, types: [qw8, java.lang.Object] */
    public pga(l9a l9aVar, oea oeaVar) {
        this.b = l9aVar;
        Context context = l9aVar.b;
        String str = oeaVar.d;
        if (str == null) {
            str = (String) oeaVar.a.apply(context);
            oeaVar.d = str;
        }
        this.c = str;
        this.d = oeaVar.b;
        this.e = oeaVar.c;
        this.a = null;
        this.f = new ka8((byte) 16);
        ?? obj = new Object();
        obj.z = l9aVar;
        obj.B = str;
        obj.A = vi9.q(new vba(l9aVar, str, (byte) 2));
        this.g = obj;
    }

    public final my8 a() {
        my8 my8Var;
        my8 my8Var2 = this.a;
        if (my8Var2 == null) {
            synchronized (this) {
                try {
                    my8Var = this.a;
                    if (my8Var == null) {
                        StrictMode.ThreadPolicy allowThreadDiskWrites = StrictMode.allowThreadDiskWrites();
                        try {
                            my8 b = this.g.b();
                            StrictMode.setThreadPolicy(allowThreadDiskWrites);
                            int i2 = ((cja) b.D).c - 2;
                            if (i2 != 15 && i2 != 16) {
                                l9a l9aVar = this.b;
                                l9aVar.f.a();
                                if (((cja) b.D).a && ((String) b.C).isEmpty()) {
                                    final byte b2 = 0;
                                    l9aVar.a().execute(new Runnable(this) { // from class: vea
                                        public final /* synthetic */ pga A;

                                        {
                                            this.A = this;
                                        }

                                        @Override // java.lang.Runnable
                                        public final void run() {
                                            nx1 a;
                                            k b3;
                                            byte b4 = b2;
                                            final pga pgaVar = this.A;
                                            switch (b4) {
                                                case 0:
                                                    pgaVar.b();
                                                    return;
                                                case 1:
                                                    final gia giaVar = pgaVar.b.h;
                                                    boolean z = pgaVar.d;
                                                    ffa ffaVar = ffa.a;
                                                    final uia uiaVar = (uia) giaVar.c.get();
                                                    if (uiaVar == null && !z) {
                                                        lq2 lq2Var = lq2.A;
                                                        return;
                                                    }
                                                    if ((giaVar.e & 64) == 0) {
                                                        CopyOnWriteArrayList copyOnWriteArrayList = giaVar.f;
                                                        synchronized (copyOnWriteArrayList) {
                                                            try {
                                                                int i3 = giaVar.e;
                                                                if ((i3 & 64) == 0) {
                                                                    copyOnWriteArrayList.add(ffaVar);
                                                                    giaVar.e = i3 | 64;
                                                                }
                                                            } finally {
                                                            }
                                                        }
                                                    }
                                                    if (giaVar.h == null) {
                                                        synchronized (giaVar.g) {
                                                            try {
                                                                if (giaVar.h == null) {
                                                                    if (uiaVar == null) {
                                                                        uiaVar = aia.a;
                                                                    }
                                                                    Context context = giaVar.a;
                                                                    if (!m8a.s(context)) {
                                                                        uj1 uj1Var = uj1.C;
                                                                        vc5 vc5Var = giaVar.b;
                                                                        m0 p = m8a.p(context, Executors.callable(uj1Var, null), (Executor) vc5Var.get());
                                                                        final byte b5 = 1;
                                                                        a = b2.r(p, new jf() { // from class: bfa
                                                                            @Override // defpackage.jf
                                                                            public final u43 apply(Object obj) {
                                                                                byte b6 = b5;
                                                                                Object obj2 = uiaVar;
                                                                                Object obj3 = giaVar;
                                                                                switch (b6) {
                                                                                    case 0:
                                                                                        pga pgaVar2 = (pga) obj3;
                                                                                        my8 my8Var3 = (my8) obj2;
                                                                                        int i4 = ((lba) obj).z;
                                                                                        if ((i4 == 29501 || i4 == 29537 || i4 == 29538 || i4 == 29539 || i4 == 29540 || i4 == 29541 || i4 == 29542 || i4 == 29543 || i4 == 29544 || i4 == 29547) && ((cja) my8Var3.D).a) {
                                                                                            pgaVar2.b();
                                                                                        }
                                                                                        return lq2.A;
                                                                                    default:
                                                                                        gia giaVar2 = (gia) obj3;
                                                                                        return ((qba) giaVar2.d.get()).a(new dia(giaVar2, (uia) obj2));
                                                                                }
                                                                            }
                                                                        }, (Executor) vc5Var.get());
                                                                        giaVar.h = a;
                                                                    } else {
                                                                        a = ((qba) giaVar.d.get()).a(new dia(giaVar, uiaVar));
                                                                        giaVar.h = a;
                                                                    }
                                                                    a.e(new w09((Object) a, (byte) 26), (Executor) giaVar.b.get());
                                                                }
                                                            } finally {
                                                            }
                                                        }
                                                        return;
                                                    }
                                                    return;
                                                default:
                                                    final my8 a2 = pgaVar.a();
                                                    String str = (String) a2.C;
                                                    l9a l9aVar2 = pgaVar.b;
                                                    vc5 vc5Var2 = l9aVar2.d;
                                                    via b6 = l9aVar2.f.b();
                                                    boolean z2 = b6.i;
                                                    final byte b7 = 0;
                                                    if (b6.j) {
                                                        if ((str == null || str.isEmpty()) && !z2) {
                                                            lq2 lq2Var2 = lq2.A;
                                                            return;
                                                        }
                                                        vaa u = aba.u();
                                                        cja cjaVar = (cja) a2.D;
                                                        cjaVar.getClass();
                                                        waa t = yaa.t();
                                                        byte b8 = cjaVar.b;
                                                        t.c();
                                                        ((yaa) t.A).u(b8);
                                                        int i4 = cjaVar.c;
                                                        t.c();
                                                        ((yaa) t.A).v(i4);
                                                        yaa yaaVar = (yaa) t.e();
                                                        u.c();
                                                        ((aba) u.A).w(yaaVar);
                                                        if (str != null && !str.isEmpty()) {
                                                            u.c();
                                                            ((aba) u.A).v(str);
                                                        }
                                                        if (z2) {
                                                            String str2 = pgaVar.c;
                                                            u.c();
                                                            ((aba) u.A).x(str2);
                                                        }
                                                        qba qbaVar = (qba) vc5Var2.get();
                                                        aba abaVar = (aba) u.e();
                                                        m7a m7aVar = qbaVar.a;
                                                        vf5 b9 = vf5.b();
                                                        b9.d = new ku7(abaVar, (byte) 17);
                                                        b9.a = new or1[]{qe4.f};
                                                        b9.b = false;
                                                        b3 = qba.b(m7aVar.e(0, b9.a()).i(xd1.z, new jc8((Object) m7aVar, (Object) abaVar, (byte) 12)));
                                                    } else if (str != null && !str.isEmpty()) {
                                                        qba qbaVar2 = (qba) vc5Var2.get();
                                                        qbaVar2.getClass();
                                                        str.getClass();
                                                        b3 = qba.b(qbaVar2.a.f(str));
                                                    } else {
                                                        lq2 lq2Var3 = lq2.A;
                                                        return;
                                                    }
                                                    jf jfVar = new jf() { // from class: bfa
                                                        @Override // defpackage.jf
                                                        public final u43 apply(Object obj) {
                                                            byte b62 = b7;
                                                            Object obj2 = a2;
                                                            Object obj3 = pgaVar;
                                                            switch (b62) {
                                                                case 0:
                                                                    pga pgaVar2 = (pga) obj3;
                                                                    my8 my8Var3 = (my8) obj2;
                                                                    int i42 = ((lba) obj).z;
                                                                    if ((i42 == 29501 || i42 == 29537 || i42 == 29538 || i42 == 29539 || i42 == 29540 || i42 == 29541 || i42 == 29542 || i42 == 29543 || i42 == 29544 || i42 == 29547) && ((cja) my8Var3.D).a) {
                                                                        pgaVar2.b();
                                                                    }
                                                                    return lq2.A;
                                                                default:
                                                                    gia giaVar2 = (gia) obj3;
                                                                    return ((qba) giaVar2.d.get()).a(new dia(giaVar2, (uia) obj2));
                                                            }
                                                        }
                                                    };
                                                    go3 a3 = l9aVar2.a();
                                                    int i5 = m.K;
                                                    m mVar = new m(b3, lba.class, jfVar);
                                                    b3.e(mVar, p11.A(a3, mVar));
                                                    return;
                                            }
                                        }
                                    });
                                    my8Var = new my8(ija.B(), (cja) b.D);
                                    if (this.d || ((cja) my8Var.D).c != 17) {
                                        this.a = my8Var;
                                    }
                                } else {
                                    final byte b3 = 2;
                                    l9aVar.a().execute(new Runnable(this) { // from class: vea
                                        public final /* synthetic */ pga A;

                                        {
                                            this.A = this;
                                        }

                                        @Override // java.lang.Runnable
                                        public final void run() {
                                            nx1 a;
                                            k b32;
                                            byte b4 = b3;
                                            final Object pgaVar = this.A;
                                            switch (b4) {
                                                case 0:
                                                    pgaVar.b();
                                                    return;
                                                case 1:
                                                    final Object giaVar = pgaVar.b.h;
                                                    boolean z = pgaVar.d;
                                                    ffa ffaVar = ffa.a;
                                                    final Object uiaVar = (uia) giaVar.c.get();
                                                    if (uiaVar == null && !z) {
                                                        lq2 lq2Var = lq2.A;
                                                        return;
                                                    }
                                                    if ((giaVar.e & 64) == 0) {
                                                        CopyOnWriteArrayList copyOnWriteArrayList = giaVar.f;
                                                        synchronized (copyOnWriteArrayList) {
                                                            try {
                                                                int i3 = giaVar.e;
                                                                if ((i3 & 64) == 0) {
                                                                    copyOnWriteArrayList.add(ffaVar);
                                                                    giaVar.e = i3 | 64;
                                                                }
                                                            } finally {
                                                            }
                                                        }
                                                    }
                                                    if (giaVar.h == null) {
                                                        synchronized (giaVar.g) {
                                                            try {
                                                                if (giaVar.h == null) {
                                                                    if (uiaVar == null) {
                                                                        uiaVar = aia.a;
                                                                    }
                                                                    Context context = giaVar.a;
                                                                    if (!m8a.s(context)) {
                                                                        uj1 uj1Var = uj1.C;
                                                                        vc5 vc5Var = giaVar.b;
                                                                        m0 p = m8a.p(context, Executors.callable(uj1Var, null), (Executor) vc5Var.get());
                                                                        final byte b5 = 1;
                                                                        a = b2.r(p, new jf() { // from class: bfa
                                                                            @Override // defpackage.jf
                                                                            public final u43 apply(Object obj) {
                                                                                byte b62 = b5;
                                                                                Object obj2 = uiaVar;
                                                                                Object obj3 = giaVar;
                                                                                switch (b62) {
                                                                                    case 0:
                                                                                        pga pgaVar2 = (pga) obj3;
                                                                                        my8 my8Var3 = (my8) obj2;
                                                                                        int i42 = ((lba) obj).z;
                                                                                        if ((i42 == 29501 || i42 == 29537 || i42 == 29538 || i42 == 29539 || i42 == 29540 || i42 == 29541 || i42 == 29542 || i42 == 29543 || i42 == 29544 || i42 == 29547) && ((cja) my8Var3.D).a) {
                                                                                            pgaVar2.b();
                                                                                        }
                                                                                        return lq2.A;
                                                                                    default:
                                                                                        gia giaVar2 = (gia) obj3;
                                                                                        return ((qba) giaVar2.d.get()).a(new dia(giaVar2, (uia) obj2));
                                                                                }
                                                                            }
                                                                        }, (Executor) vc5Var.get());
                                                                        giaVar.h = a;
                                                                    } else {
                                                                        a = ((qba) giaVar.d.get()).a(new dia(giaVar, uiaVar));
                                                                        giaVar.h = a;
                                                                    }
                                                                    a.e(new w09((Object) a, (byte) 26), (Executor) giaVar.b.get());
                                                                }
                                                            } finally {
                                                            }
                                                        }
                                                        return;
                                                    }
                                                    return;
                                                default:
                                                    final Object a2 = pgaVar.a();
                                                    String str = (String) a2.C;
                                                    l9a l9aVar2 = pgaVar.b;
                                                    vc5 vc5Var2 = l9aVar2.d;
                                                    via b6 = l9aVar2.f.b();
                                                    boolean z2 = b6.i;
                                                    final byte b7 = 0;
                                                    if (b6.j) {
                                                        if ((str == null || str.isEmpty()) && !z2) {
                                                            lq2 lq2Var2 = lq2.A;
                                                            return;
                                                        }
                                                        vaa u = aba.u();
                                                        cja cjaVar = (cja) a2.D;
                                                        cjaVar.getClass();
                                                        waa t = yaa.t();
                                                        byte b8 = cjaVar.b;
                                                        t.c();
                                                        ((yaa) t.A).u(b8);
                                                        int i4 = cjaVar.c;
                                                        t.c();
                                                        ((yaa) t.A).v(i4);
                                                        yaa yaaVar = (yaa) t.e();
                                                        u.c();
                                                        ((aba) u.A).w(yaaVar);
                                                        if (str != null && !str.isEmpty()) {
                                                            u.c();
                                                            ((aba) u.A).v(str);
                                                        }
                                                        if (z2) {
                                                            String str2 = pgaVar.c;
                                                            u.c();
                                                            ((aba) u.A).x(str2);
                                                        }
                                                        qba qbaVar = (qba) vc5Var2.get();
                                                        aba abaVar = (aba) u.e();
                                                        m7a m7aVar = qbaVar.a;
                                                        vf5 b9 = vf5.b();
                                                        b9.d = new ku7(abaVar, (byte) 17);
                                                        b9.a = new or1[]{qe4.f};
                                                        b9.b = false;
                                                        b32 = qba.b(m7aVar.e(0, b9.a()).i(xd1.z, new jc8((Object) m7aVar, (Object) abaVar, (byte) 12)));
                                                    } else if (str != null && !str.isEmpty()) {
                                                        qba qbaVar2 = (qba) vc5Var2.get();
                                                        qbaVar2.getClass();
                                                        str.getClass();
                                                        b32 = qba.b(qbaVar2.a.f(str));
                                                    } else {
                                                        lq2 lq2Var3 = lq2.A;
                                                        return;
                                                    }
                                                    jf jfVar = new jf() { // from class: bfa
                                                        @Override // defpackage.jf
                                                        public final u43 apply(Object obj) {
                                                            byte b62 = b7;
                                                            Object obj2 = a2;
                                                            Object obj3 = pgaVar;
                                                            switch (b62) {
                                                                case 0:
                                                                    pga pgaVar2 = (pga) obj3;
                                                                    my8 my8Var3 = (my8) obj2;
                                                                    int i42 = ((lba) obj).z;
                                                                    if ((i42 == 29501 || i42 == 29537 || i42 == 29538 || i42 == 29539 || i42 == 29540 || i42 == 29541 || i42 == 29542 || i42 == 29543 || i42 == 29544 || i42 == 29547) && ((cja) my8Var3.D).a) {
                                                                        pgaVar2.b();
                                                                    }
                                                                    return lq2.A;
                                                                default:
                                                                    gia giaVar2 = (gia) obj3;
                                                                    return ((qba) giaVar2.d.get()).a(new dia(giaVar2, (uia) obj2));
                                                            }
                                                        }
                                                    };
                                                    go3 a3 = l9aVar2.a();
                                                    int i5 = m.K;
                                                    m mVar = new m(b32, lba.class, jfVar);
                                                    b32.e(mVar, p11.A(a3, mVar));
                                                    return;
                                            }
                                        }
                                    });
                                    l9aVar.a.b((dk6) b.A, this.e, this.c);
                                    jka jkaVar = ((l9a) this.g.z).f;
                                    kj6 kj6Var = kj6.FILE;
                                    qca d = jkaVar.d();
                                    if (d.v() && d.A().contains(kj6Var) && !d.G()) {
                                        final byte b4 = 1;
                                        l9aVar.a().execute(new Runnable(this) { // from class: vea
                                            public final /* synthetic */ pga A;

                                            {
                                                this.A = this;
                                            }

                                            @Override // java.lang.Runnable
                                            public final void run() {
                                                nx1 a;
                                                k b32;
                                                byte b42 = b4;
                                                final Object pgaVar = this.A;
                                                switch (b42) {
                                                    case 0:
                                                        pgaVar.b();
                                                        return;
                                                    case 1:
                                                        final Object giaVar = pgaVar.b.h;
                                                        boolean z = pgaVar.d;
                                                        ffa ffaVar = ffa.a;
                                                        final Object uiaVar = (uia) giaVar.c.get();
                                                        if (uiaVar == null && !z) {
                                                            lq2 lq2Var = lq2.A;
                                                            return;
                                                        }
                                                        if ((giaVar.e & 64) == 0) {
                                                            CopyOnWriteArrayList copyOnWriteArrayList = giaVar.f;
                                                            synchronized (copyOnWriteArrayList) {
                                                                try {
                                                                    int i3 = giaVar.e;
                                                                    if ((i3 & 64) == 0) {
                                                                        copyOnWriteArrayList.add(ffaVar);
                                                                        giaVar.e = i3 | 64;
                                                                    }
                                                                } finally {
                                                                }
                                                            }
                                                        }
                                                        if (giaVar.h == null) {
                                                            synchronized (giaVar.g) {
                                                                try {
                                                                    if (giaVar.h == null) {
                                                                        if (uiaVar == null) {
                                                                            uiaVar = aia.a;
                                                                        }
                                                                        Context context = giaVar.a;
                                                                        if (!m8a.s(context)) {
                                                                            uj1 uj1Var = uj1.C;
                                                                            vc5 vc5Var = giaVar.b;
                                                                            m0 p = m8a.p(context, Executors.callable(uj1Var, null), (Executor) vc5Var.get());
                                                                            final byte b5 = 1;
                                                                            a = b2.r(p, new jf() { // from class: bfa
                                                                                @Override // defpackage.jf
                                                                                public final u43 apply(Object obj) {
                                                                                    byte b62 = b5;
                                                                                    Object obj2 = uiaVar;
                                                                                    Object obj3 = giaVar;
                                                                                    switch (b62) {
                                                                                        case 0:
                                                                                            pga pgaVar2 = (pga) obj3;
                                                                                            my8 my8Var3 = (my8) obj2;
                                                                                            int i42 = ((lba) obj).z;
                                                                                            if ((i42 == 29501 || i42 == 29537 || i42 == 29538 || i42 == 29539 || i42 == 29540 || i42 == 29541 || i42 == 29542 || i42 == 29543 || i42 == 29544 || i42 == 29547) && ((cja) my8Var3.D).a) {
                                                                                                pgaVar2.b();
                                                                                            }
                                                                                            return lq2.A;
                                                                                        default:
                                                                                            gia giaVar2 = (gia) obj3;
                                                                                            return ((qba) giaVar2.d.get()).a(new dia(giaVar2, (uia) obj2));
                                                                                    }
                                                                                }
                                                                            }, (Executor) vc5Var.get());
                                                                            giaVar.h = a;
                                                                        } else {
                                                                            a = ((qba) giaVar.d.get()).a(new dia(giaVar, uiaVar));
                                                                            giaVar.h = a;
                                                                        }
                                                                        a.e(new w09((Object) a, (byte) 26), (Executor) giaVar.b.get());
                                                                    }
                                                                } finally {
                                                                }
                                                            }
                                                            return;
                                                        }
                                                        return;
                                                    default:
                                                        final Object a2 = pgaVar.a();
                                                        String str = (String) a2.C;
                                                        l9a l9aVar2 = pgaVar.b;
                                                        vc5 vc5Var2 = l9aVar2.d;
                                                        via b6 = l9aVar2.f.b();
                                                        boolean z2 = b6.i;
                                                        final byte b7 = 0;
                                                        if (b6.j) {
                                                            if ((str == null || str.isEmpty()) && !z2) {
                                                                lq2 lq2Var2 = lq2.A;
                                                                return;
                                                            }
                                                            vaa u = aba.u();
                                                            cja cjaVar = (cja) a2.D;
                                                            cjaVar.getClass();
                                                            waa t = yaa.t();
                                                            byte b8 = cjaVar.b;
                                                            t.c();
                                                            ((yaa) t.A).u(b8);
                                                            int i4 = cjaVar.c;
                                                            t.c();
                                                            ((yaa) t.A).v(i4);
                                                            yaa yaaVar = (yaa) t.e();
                                                            u.c();
                                                            ((aba) u.A).w(yaaVar);
                                                            if (str != null && !str.isEmpty()) {
                                                                u.c();
                                                                ((aba) u.A).v(str);
                                                            }
                                                            if (z2) {
                                                                String str2 = pgaVar.c;
                                                                u.c();
                                                                ((aba) u.A).x(str2);
                                                            }
                                                            qba qbaVar = (qba) vc5Var2.get();
                                                            aba abaVar = (aba) u.e();
                                                            m7a m7aVar = qbaVar.a;
                                                            vf5 b9 = vf5.b();
                                                            b9.d = new ku7(abaVar, (byte) 17);
                                                            b9.a = new or1[]{qe4.f};
                                                            b9.b = false;
                                                            b32 = qba.b(m7aVar.e(0, b9.a()).i(xd1.z, new jc8((Object) m7aVar, (Object) abaVar, (byte) 12)));
                                                        } else if (str != null && !str.isEmpty()) {
                                                            qba qbaVar2 = (qba) vc5Var2.get();
                                                            qbaVar2.getClass();
                                                            str.getClass();
                                                            b32 = qba.b(qbaVar2.a.f(str));
                                                        } else {
                                                            lq2 lq2Var3 = lq2.A;
                                                            return;
                                                        }
                                                        jf jfVar = new jf() { // from class: bfa
                                                            @Override // defpackage.jf
                                                            public final u43 apply(Object obj) {
                                                                byte b62 = b7;
                                                                Object obj2 = a2;
                                                                Object obj3 = pgaVar;
                                                                switch (b62) {
                                                                    case 0:
                                                                        pga pgaVar2 = (pga) obj3;
                                                                        my8 my8Var3 = (my8) obj2;
                                                                        int i42 = ((lba) obj).z;
                                                                        if ((i42 == 29501 || i42 == 29537 || i42 == 29538 || i42 == 29539 || i42 == 29540 || i42 == 29541 || i42 == 29542 || i42 == 29543 || i42 == 29544 || i42 == 29547) && ((cja) my8Var3.D).a) {
                                                                            pgaVar2.b();
                                                                        }
                                                                        return lq2.A;
                                                                    default:
                                                                        gia giaVar2 = (gia) obj3;
                                                                        return ((qba) giaVar2.d.get()).a(new dia(giaVar2, (uia) obj2));
                                                                }
                                                            }
                                                        };
                                                        go3 a3 = l9aVar2.a();
                                                        int i5 = m.K;
                                                        m mVar = new m(b32, lba.class, jfVar);
                                                        b32.e(mVar, p11.A(a3, mVar));
                                                        return;
                                                }
                                            }
                                        });
                                    }
                                }
                            }
                            my8Var = b;
                            if (this.d) {
                            }
                            this.a = my8Var;
                        } catch (Throwable th) {
                            StrictMode.setThreadPolicy(allowThreadDiskWrites);
                            throw th;
                        }
                    }
                } finally {
                }
            }
            return my8Var;
        }
        return my8Var2;
    }

    public final void b() {
        qw8 qw8Var = this.g;
        l9a l9aVar = (l9a) qw8Var.z;
        qba qbaVar = (qba) l9aVar.d.get();
        String str = (String) qw8Var.B;
        qbaVar.getClass();
        str.getClass();
        m7a m7aVar = qbaVar.a;
        vf5 b = vf5.b();
        b.d = new lg9(str, (byte) 5);
        byte b2 = 24;
        k b3 = qba.b(m7aVar.e(0, b.a()).h(xd1.z, new ng9(b2)));
        jo6 jo6Var = jo6.d;
        go3 a = l9aVar.a();
        int i2 = b2.J;
        b2 b2Var = new b2(b3, jo6Var);
        b3.e(b2Var, p11.A(a, b2Var));
        nga ngaVar = new nga(qw8Var, (byte) 0);
        l9a l9aVar2 = this.b;
        b2.r(b2Var, ngaVar, l9aVar2.a()).e(new g58(this, b2Var, b2), l9aVar2.a());
    }
}
