package defpackage;

import android.util.JsonReader;
import android.util.Log;
import java.io.File;
import java.io.IOException;
import java.io.StringReader;
import java.util.Collections;
import java.util.HashMap;
import java.util.List;
import java.util.Optional;
import java.util.WeakHashMap;
import java.util.function.Function;
import wibuku.app.wibuku.model.clan.ClanMemberFilter;

/* loaded from: classes.dex */
public final /* synthetic */ class ng implements Function {
    public final /* synthetic */ byte a;

    public /* synthetic */ ng(byte b) {
        this.a = b;
    }

    @Override // java.util.function.Function
    public final Object apply(Object obj) {
        switch (this.a) {
            case 0:
                return Integer.valueOf(Integer.bitCount(((Integer) obj).intValue()));
            case 1:
                File file = (File) obj;
                try {
                    hy0 hy0Var = jy0.g;
                    String f = jy0.f(file);
                    hy0Var.getClass();
                    try {
                        JsonReader jsonReader = new JsonReader(new StringReader(f));
                        try {
                            hl h = hy0.h(jsonReader);
                            jsonReader.close();
                            return Optional.of(h);
                        } catch (Throwable th) {
                            try {
                                jsonReader.close();
                            } catch (Throwable th2) {
                                th.addSuppressed(th2);
                            }
                            throw th;
                        }
                    } catch (IllegalStateException e) {
                        throw new IOException(e);
                    }
                } catch (IOException e2) {
                    Log.w("FirebaseCrashlytics", "Unable to read the Profiling Manager file ", e2);
                    return Optional.empty();
                }
            case 2:
                return fj1.class.cast((wu3) obj);
            case 3:
                return Collections.unmodifiableList((List) obj);
            case 4:
                wu3 wu3Var = (wu3) obj;
                if (wu3Var instanceof zg5) {
                    return ((zg5) wu3Var).N();
                }
                if (wu3Var.v("br")) {
                    return "\n";
                }
                return ClanMemberFilter.NONE;
            case 5:
                wu3 wu3Var2 = (wu3) obj;
                wu3Var2.getClass();
                StringBuilder b = ya5.b();
                wu3Var2.D(df4.w(b));
                return ya5.k(b);
            case 6:
                xa5 xa5Var = (xa5) obj;
                String k = ya5.k(xa5Var.a);
                xa5Var.a = null;
                return k;
            case 7:
                return new WeakHashMap();
            default:
                return new HashMap();
        }
    }
}
