package defpackage;

import android.content.Context;
import android.content.SharedPreferences;
import android.graphics.Bitmap;
import android.util.LruCache;
import com.bumptech.glide.a;
import wibuku.app.wibuku.model.anime.PartialAnimeDetail;

/* loaded from: classes.dex */
public final /* synthetic */ class ga1 implements y72 {
    public final /* synthetic */ Context A;
    public final /* synthetic */ String B;
    public final /* synthetic */ byte z;

    public /* synthetic */ ga1(Context context, String str, byte b) {
        this.z = b;
        this.A = context;
        this.B = str;
    }

    @Override // defpackage.y72
    public final Object a() {
        byte b = this.z;
        String str = this.B;
        Context context = this.A;
        switch (b) {
            case 0:
                context.getClass();
                LruCache lruCache = qa1.a;
                an4 e = a.b(context).e(context);
                e.getClass();
                wm4 V = ((qm4) e.f().T(str).v(96)).V(PartialAnimeDetail.UNKNOWN_SCHEDULE, PartialAnimeDetail.UNKNOWN_SCHEDULE);
                try {
                    x04 a = new u04((Bitmap) V.get()).a();
                    zh2 zh2Var = new zh2(a.a(rf5.e, 0), a.a(rf5.i, -16777216));
                    e.n(V);
                    return zh2Var;
                } catch (Exception unused) {
                    e.n(V);
                    return null;
                } catch (Throwable th) {
                    e.n(V);
                    throw th;
                }
            default:
                SharedPreferences sharedPreferences = context.getSharedPreferences(str, 0);
                sharedPreferences.getClass();
                return sharedPreferences;
        }
    }
}
