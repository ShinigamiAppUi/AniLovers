package defpackage;

import android.content.Context;
import android.net.Uri;
import android.util.Log;
import com.bumptech.glide.a;
import java.io.File;
import java.io.FileNotFoundException;
import java.io.IOException;
import java.io.InputStream;

/* loaded from: classes.dex */
public final class ds1 implements t11 {
    public final Comparable A;
    public final Object B;
    public Object C;
    public final /* synthetic */ byte z;

    public /* synthetic */ ds1(Comparable comparable, Object obj, byte b) {
        this.z = b;
        this.A = comparable;
        this.B = obj;
    }

    public static ds1 a(Context context, Uri uri, uh5 uh5Var) {
        return new ds1(uri, new fp5(a.a(context).B.a().e(), uh5Var, a.a(context).C, context.getContentResolver(), (byte) 1), (byte) 1);
    }

    @Override // defpackage.t11
    public final Class b() {
        switch (this.z) {
            case 0:
                return ((es1) this.B).b();
            default:
                return InputStream.class;
        }
    }

    @Override // defpackage.t11
    public final void c() {
        switch (this.z) {
            case 0:
                Object obj = this.C;
                if (obj != null) {
                    try {
                        ((es1) this.B).c(obj);
                        return;
                    } catch (IOException unused) {
                        return;
                    }
                }
                return;
            default:
                InputStream inputStream = (InputStream) this.C;
                if (inputStream != null) {
                    try {
                        inputStream.close();
                        return;
                    } catch (IOException unused2) {
                        return;
                    }
                }
                return;
        }
    }

    @Override // defpackage.t11
    public final void cancel() {
        byte b = this.z;
    }

    @Override // defpackage.t11
    public final void d(f94 f94Var, s11 s11Var) {
        switch (this.z) {
            case 0:
                try {
                    Object h = ((es1) this.B).h((File) this.A);
                    this.C = h;
                    s11Var.h(h);
                    return;
                } catch (FileNotFoundException e) {
                    if (Log.isLoggable("FileLoader", 3)) {
                        Log.d("FileLoader", "Failed to open file", e);
                    }
                    s11Var.g(e);
                    return;
                }
            default:
                try {
                    InputStream h2 = h();
                    this.C = h2;
                    s11Var.h(h2);
                    return;
                } catch (FileNotFoundException e2) {
                    if (Log.isLoggable("MediaStoreThumbFetcher", 3)) {
                        Log.d("MediaStoreThumbFetcher", "Failed to find thumbnail file", e2);
                    }
                    s11Var.g(e2);
                    return;
                }
        }
    }

    @Override // defpackage.t11
    public final int e() {
        switch (this.z) {
            case 0:
                return 1;
            default:
                return 1;
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:10:0x0036, code lost:
    
        r3 = null;
     */
    /* JADX WARN: Code restructure failed: missing block: B:68:0x0056, code lost:
    
        if (r6 == null) goto L16;
     */
    /* JADX WARN: Code restructure failed: missing block: B:8:0x0031, code lost:
    
        if (r6 != null) goto L15;
     */
    /* JADX WARN: Code restructure failed: missing block: B:9:0x0033, code lost:
    
        r6.close();
     */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Not initialized variable reg: 6, insn: 0x002c: MOVE (r5 I:??[OBJECT, ARRAY]) = (r6 I:??[OBJECT, ARRAY]) (LINE:45), block:B:80:0x002c */
    /* JADX WARN: Removed duplicated region for block: B:16:0x00a5  */
    /* JADX WARN: Removed duplicated region for block: B:21:0x00e6  */
    /* JADX WARN: Removed duplicated region for block: B:24:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:67:0x0047 A[Catch: all -> 0x002b, TRY_LEAVE, TryCatch #8 {all -> 0x002b, blocks: (B:59:0x001c, B:61:0x0022, B:65:0x0041, B:67:0x0047), top: B:2:0x0012 }] */
    /* JADX WARN: Type inference failed for: r0v4, types: [java.lang.Throwable, java.lang.NullPointerException] */
    /* JADX WARN: Type inference failed for: r5v0, types: [java.io.InputStream] */
    /* JADX WARN: Type inference failed for: r5v1 */
    /* JADX WARN: Type inference failed for: r5v2, types: [android.database.Cursor] */
    /* JADX WARN: Type inference failed for: r6v0 */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public java.io.InputStream h() {
        /*
            Method dump skipped, instructions count: 243
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.ds1.h():java.io.InputStream");
    }

    private final void f() {
    }

    private final void g() {
    }
}
