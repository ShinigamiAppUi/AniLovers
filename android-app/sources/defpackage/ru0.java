package defpackage;

import android.content.Context;
import java.io.File;
import java.util.concurrent.ConcurrentHashMap;
import java.util.concurrent.CopyOnWriteArraySet;
import java.util.function.Function;

/* loaded from: classes.dex */
public final class ru0 implements rd2, ky6 {
    public volatile Object A;
    public Object z;

    public ru0() {
        this.z = new CopyOnWriteArraySet();
    }

    /* JADX WARN: Type inference failed for: r3v1, types: [java.lang.Object, pe1] */
    public he1 a() {
        File file;
        if (((he1) this.A) == null) {
            synchronized (this) {
                try {
                    if (((he1) this.A) == null) {
                        o60 o60Var = (o60) this.z;
                        File cacheDir = ((wt2) o60Var.B).a.getCacheDir();
                        Object obj = null;
                        obj = null;
                        if (cacheDir == null) {
                            file = null;
                        } else {
                            file = new File(cacheDir, "image_manager_disk_cache");
                        }
                        if (file != null && (file.isDirectory() || file.mkdirs())) {
                            long j = o60Var.A;
                            ?? obj2 = new Object();
                            obj2.C = new nn7((byte) 16);
                            obj2.B = file;
                            obj2.z = j;
                            obj2.A = new r74((byte) 4);
                            obj = obj2;
                        }
                        this.A = obj;
                    }
                    if (((he1) this.A) == null) {
                        this.A = new p9a((byte) 26);
                    }
                } finally {
                }
            }
        }
        return (he1) this.A;
    }

    /* JADX WARN: Type inference failed for: r8v3, types: [nia, java.lang.Object] */
    public pga b(final l9a l9aVar) {
        final oea oeaVar = (oea) this.A;
        oea oeaVar2 = pga.i;
        if (oeaVar != oeaVar2) {
            ku7 ku7Var = pga.h;
            ku7Var.getClass();
            final boolean[] zArr = new boolean[1];
            Context context = l9aVar.b;
            String str = oeaVar.d;
            if (str == null) {
                str = (String) oeaVar.a.apply(context);
                oeaVar.d = str;
            }
            rea reaVar = (rea) ((ConcurrentHashMap) ku7Var.A).computeIfAbsent(str, new Function() { // from class: hga
                @Override // java.util.function.Function
                public final /* synthetic */ Object apply(Object obj) {
                    rea reaVar2 = new rea(new pga(l9a.this, oeaVar));
                    zArr[0] = true;
                    return reaVar2;
                }
            });
            byte b = 0;
            if (zArr[0]) {
                jka jkaVar = l9aVar.f;
                kj6 kj6Var = kj6.FILE;
                if (!d9a.a()) {
                    qca d = jkaVar.d();
                    if (!d.v() || !d.A().contains(kj6Var) || !d.G()) {
                        qia.a(context, new n47((Object) ku7Var, (byte) 24), new ega(b));
                    }
                }
                qia.a(context, null, new Object());
            }
            this.z = reaVar.a;
            this.A = oeaVar2;
        }
        return (pga) this.z;
    }

    /* JADX WARN: Removed duplicated region for block: B:18:0x0129 A[RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:20:0x012a  */
    @Override // defpackage.ky6
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public defpackage.ny6 g(defpackage.uy6 r15) {
        /*
            Method dump skipped, instructions count: 439
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.ru0.g(uy6):ny6");
    }

    @Override // defpackage.rd2
    public Object get() {
        if (this.A == null) {
            synchronized (this) {
                try {
                    if (this.A == null) {
                        Object obj = ((rd2) this.z).get();
                        b79.e("Argument must not be null", obj);
                        this.A = obj;
                    }
                } finally {
                }
            }
        }
        return this.A;
    }

    public /* synthetic */ ru0(Object obj) {
        this.z = obj;
    }
}
