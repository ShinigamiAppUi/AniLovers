package defpackage;

import android.os.SystemClock;
import java.nio.MappedByteBuffer;
import java.nio.channels.FileChannel;
import java.security.MessageDigest;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.Map;
import java.util.concurrent.TimeUnit;

/* loaded from: classes.dex */
public class l93 implements by6 {
    public long A;
    public Object B;
    public long z;

    public l93(long j, byte b) {
        switch (b) {
            case 4:
                this.A = Long.MIN_VALUE;
                this.B = new Object();
                this.z = j;
                return;
            default:
                this.B = new LinkedHashMap(100, 0.75f, true);
                this.z = j;
                return;
        }
    }

    @Override // defpackage.by6
    public long a() {
        return this.A;
    }

    public synchronized Object b(Object obj) {
        Object obj2;
        k93 k93Var = (k93) ((LinkedHashMap) this.B).get(obj);
        if (k93Var != null) {
            obj2 = k93Var.a;
        } else {
            obj2 = null;
        }
        return obj2;
    }

    @Override // defpackage.by6
    public void c(MessageDigest[] messageDigestArr, long j, int i) {
        MappedByteBuffer map = ((FileChannel) this.B).map(FileChannel.MapMode.READ_ONLY, this.z + j, i);
        map.load();
        for (MessageDigest messageDigest : messageDigestArr) {
            map.position(0);
            messageDigest.update(map);
        }
    }

    public int d(Object obj) {
        return 1;
    }

    public synchronized Object f(Object obj, Object obj2) {
        k93 k93Var;
        int d = d(obj2);
        long j = d;
        Object obj3 = null;
        if (j >= this.z) {
            e(obj, obj2);
            return null;
        }
        if (obj2 != null) {
            this.A += j;
        }
        LinkedHashMap linkedHashMap = (LinkedHashMap) this.B;
        if (obj2 == null) {
            k93Var = null;
        } else {
            k93Var = new k93(d, obj2);
        }
        k93 k93Var2 = (k93) linkedHashMap.put(obj, k93Var);
        if (k93Var2 != null) {
            this.A -= k93Var2.b;
            if (!k93Var2.a.equals(obj2)) {
                e(obj, k93Var2.a);
            }
        }
        g(this.z);
        if (k93Var2 != null) {
            obj3 = k93Var2.a;
        }
        return obj3;
    }

    public synchronized void g(long j) {
        while (this.A > j) {
            Iterator it = ((LinkedHashMap) this.B).entrySet().iterator();
            Map.Entry entry = (Map.Entry) it.next();
            k93 k93Var = (k93) entry.getValue();
            this.A -= k93Var.b;
            Object key = entry.getKey();
            it.remove();
            e(key, k93Var.a);
        }
    }

    public void h(Exception exc) {
        boolean z;
        long elapsedRealtime = SystemClock.elapsedRealtime();
        if (((Exception) this.B) == null) {
            this.B = exc;
        }
        if (this.z == -9223372036854775807L) {
            synchronized (ika.o) {
                if (ika.q > 0) {
                    z = true;
                } else {
                    z = false;
                }
            }
            if (!z) {
                this.z = 200 + elapsedRealtime;
            }
        }
        long j = this.z;
        if (j != -9223372036854775807L && elapsedRealtime >= j) {
            Exception exc2 = (Exception) this.B;
            if (exc2 != exc) {
                exc2.addSuppressed(exc);
            }
            Exception exc3 = (Exception) this.B;
            this.B = null;
            this.z = -9223372036854775807L;
            this.A = -9223372036854775807L;
            throw exc3;
        }
        this.A = elapsedRealtime + 50;
    }

    public l93(hla hlaVar) {
        this.z = -9223372036854775807L;
        this.A = -9223372036854775807L;
    }

    public l93(FileChannel fileChannel, long j, long j2) {
        this.B = fileChannel;
        this.z = j;
        this.A = j2;
    }

    public l93(long j, long j2, TimeUnit timeUnit) {
        this.z = j;
        this.A = j2;
        this.B = timeUnit;
    }

    public void e(Object obj, Object obj2) {
    }
}
