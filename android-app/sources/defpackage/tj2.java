package defpackage;

import android.content.res.Resources;
import android.graphics.Bitmap;
import android.graphics.Canvas;
import android.graphics.Paint;
import android.graphics.drawable.BitmapDrawable;
import android.graphics.drawable.Drawable;
import android.view.MenuItem;
import wibuku.app.wibuku.ui.home.HomeFragment;

/* loaded from: classes.dex */
public final class tj2 extends r01 {
    public final /* synthetic */ HomeFragment C;
    public final /* synthetic */ int D;
    public final /* synthetic */ String E;
    public final /* synthetic */ MenuItem F;

    public tj2(HomeFragment homeFragment, int i, String str, MenuItem menuItem) {
        this.C = homeFragment;
        this.D = i;
        this.E = str;
        this.F = menuItem;
    }

    @Override // defpackage.qf5
    public final void c(Object obj, yp5 yp5Var) {
        Bitmap bitmap = (Bitmap) obj;
        HomeFragment homeFragment = this.C;
        if (homeFragment.d0() && homeFragment.g0 != null) {
            float f = this.D;
            int width = bitmap.getWidth() + ((int) (f * 2.0f));
            Bitmap createBitmap = Bitmap.createBitmap(width, width, Bitmap.Config.ARGB_8888);
            createBitmap.getClass();
            Canvas canvas = new Canvas(createBitmap);
            Paint paint = new Paint(1);
            paint.setColor(-1);
            float f2 = width / 2.0f;
            canvas.drawCircle(f2, f2, f2, paint);
            canvas.drawBitmap(bitmap, f, f, new Paint(1));
            homeFragment.H0 = createBitmap;
            homeFragment.I0 = this.E;
            Resources X = homeFragment.X();
            X.getClass();
            this.F.setIcon(new BitmapDrawable(X, createBitmap));
        }
    }

    @Override // defpackage.r01, defpackage.qf5
    public final void h(Drawable drawable) {
        HomeFragment homeFragment = this.C;
        if (lu2.b(homeFragment.G0, this.E)) {
            homeFragment.G0 = null;
        }
    }

    @Override // defpackage.qf5
    public final void l(Drawable drawable) {
    }
}
