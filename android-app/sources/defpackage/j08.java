package defpackage;

import android.content.Context;
import android.graphics.Bitmap;
import android.net.Uri;
import android.os.AsyncTask;
import android.os.Parcel;
import android.os.RemoteException;

/* loaded from: classes.dex */
public final class j08 extends AsyncTask {
    public static final a73 c = new a73("FetchBitmapTask", null);
    public final kx8 a;
    public final lm0 b;

    public j08(Context context, int i, int i2, lm0 lm0Var) {
        kx8 kx8Var;
        this.b = lm0Var;
        Context applicationContext = context.getApplicationContext();
        b87 b87Var = new b87(this);
        a73 a73Var = s17.a;
        try {
            q47 b = s17.b(applicationContext.getApplicationContext());
            tx3 tx3Var = new tx3(applicationContext.getApplicationContext());
            Parcel Q0 = b.Q0(b.N0(), 8);
            int readInt = Q0.readInt();
            Q0.recycle();
            if (readInt >= 233700000) {
                kx8Var = b.A4(tx3Var, new tx3(this), b87Var, i, i2);
            } else {
                kx8Var = b.z4(new tx3(this), b87Var, i, i2);
            }
        } catch (RemoteException e) {
            e = e;
            s17.a.a(e, "Unable to call %s on %s.", "newFetchBitmapTaskImpl", q47.class.getSimpleName());
            kx8Var = null;
            this.a = kx8Var;
        } catch (zn3 e2) {
            e = e2;
            s17.a.a(e, "Unable to call %s on %s.", "newFetchBitmapTaskImpl", q47.class.getSimpleName());
            kx8Var = null;
            this.a = kx8Var;
        }
        this.a = kx8Var;
    }

    @Override // android.os.AsyncTask
    public final Object doInBackground(Object[] objArr) {
        Uri uri;
        kx8 kx8Var;
        Uri[] uriArr = (Uri[]) objArr;
        if (uriArr.length == 1 && (uri = uriArr[0]) != null && (kx8Var = this.a) != null) {
            try {
                ib8 ib8Var = (ib8) kx8Var;
                Parcel N0 = ib8Var.N0();
                xl7.b(N0, uri);
                Parcel Q0 = ib8Var.Q0(N0, 1);
                Bitmap bitmap = (Bitmap) xl7.a(Q0, Bitmap.CREATOR);
                Q0.recycle();
                return bitmap;
            } catch (RemoteException e) {
                c.a(e, "Unable to call %s on %s.", "doFetch", kx8.class.getSimpleName());
            }
        }
        return null;
    }

    @Override // android.os.AsyncTask
    public final void onPostExecute(Object obj) {
        Bitmap bitmap = (Bitmap) obj;
        lm0 lm0Var = this.b;
        if (lm0Var != null) {
            dd6 dd6Var = (dd6) lm0Var.E;
            if (dd6Var != null) {
                dd6Var.h(bitmap);
            }
            lm0Var.D = null;
        }
    }
}
