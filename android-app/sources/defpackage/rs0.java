package defpackage;

import java.io.PrintWriter;
import java.io.StringWriter;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.ListIterator;
import java.util.RandomAccess;
import kotlinx.coroutines.sync.Mutex;

/* loaded from: classes.dex */
public final class rs0 implements ir4, Mutex {
    public final Mutex A;
    public pv0 B;
    public Throwable C;
    public final qs0 D;
    public final ir4 z;

    public rs0(ir4 ir4Var) {
        pq3 pq3Var = new pq3();
        ir4Var.getClass();
        this.z = ir4Var;
        this.A = pq3Var;
        this.D = new qs0(this);
    }

    @Override // defpackage.ir4
    public final boolean C() {
        return this.z.C();
    }

    @Override // defpackage.ir4
    public final pr4 J(String str) {
        str.getClass();
        qs0 qs0Var = this.D;
        if (qs0Var != null) {
            Object i = qs0Var.i(str);
            i.getClass();
            return new ps0((pr4) i);
        }
        return this.z.J(str);
    }

    @Override // kotlinx.coroutines.sync.Mutex
    public final Object a(wu0 wu0Var) {
        return this.A.a(wu0Var);
    }

    @Override // java.lang.AutoCloseable
    public final void close() {
        qs0 qs0Var = this.D;
        if (qs0Var != null) {
            qs0Var.o(-1);
        }
        this.z.close();
    }

    @Override // kotlinx.coroutines.sync.Mutex
    public final void f(Object obj) {
        this.A.f(null);
    }

    public final void i(StringBuilder sb) {
        Iterable iterable;
        int i;
        if (this.B == null && this.C == null) {
            sb.append("\t\tStatus: Free connection");
            sb.append('\n');
        } else {
            sb.append("\t\tStatus: Acquired connection");
            sb.append('\n');
            pv0 pv0Var = this.B;
            if (pv0Var != null) {
                sb.append("\t\tCoroutine: " + pv0Var);
                sb.append('\n');
            }
            Throwable th = this.C;
            if (th != null) {
                sb.append("\t\tAcquired:");
                sb.append('\n');
                StringWriter stringWriter = new StringWriter();
                PrintWriter printWriter = new PrintWriter(stringWriter);
                th.printStackTrace(printWriter);
                printWriter.flush();
                String stringWriter2 = stringWriter.toString();
                stringWriter2.getClass();
                List Y = ab5.Y(stringWriter2);
                int size = Y.size() - 1;
                if (size <= 0) {
                    iterable = ok1.z;
                } else if (size == 1) {
                    iterable = cd2.o(dm0.i0(Y));
                } else {
                    ArrayList arrayList = new ArrayList(size);
                    if (Y instanceof RandomAccess) {
                        int size2 = Y.size();
                        for (int i2 = 1; i2 < size2; i2++) {
                            arrayList.add(Y.get(i2));
                        }
                    } else {
                        ListIterator listIterator = Y.listIterator(1);
                        while (listIterator.hasNext()) {
                            arrayList.add(listIterator.next());
                        }
                    }
                    iterable = arrayList;
                }
                Iterator it = iterable.iterator();
                while (it.hasNext()) {
                    sb.append("\t\t" + ((String) it.next()));
                    sb.append('\n');
                }
            }
        }
        if (this.D != null) {
            StringBuilder sb2 = new StringBuilder("\t\tPrepared Statement Cache Size: ");
            qs0 qs0Var = this.D;
            synchronized (((ar1) qs0Var.g)) {
                i = qs0Var.c;
            }
            sb2.append(i);
            sb.append(sb2.toString());
            sb.append('\n');
        }
    }

    public final String toString() {
        return this.z.toString();
    }
}
