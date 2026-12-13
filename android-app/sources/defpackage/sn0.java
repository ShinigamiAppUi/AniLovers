package defpackage;

import android.app.Activity;
import android.content.ContentResolver;
import android.content.ContentValues;
import android.content.Context;
import android.graphics.Bitmap;
import android.graphics.BitmapFactory;
import android.graphics.Canvas;
import android.graphics.Paint;
import android.graphics.Path;
import android.graphics.Rect;
import android.net.Uri;
import android.provider.MediaStore;
import android.util.Base64;
import java.io.ByteArrayOutputStream;
import java.io.File;
import java.io.OutputStream;
import java.util.List;
import wibuku.app.wibuku.R;
import wibuku.app.wibuku.model.anime.AnimeComment;
import wibuku.app.wibuku.model.app.CarouselPageConfig;
import wibuku.app.wibuku.model.app.ClanPalettePayload;
import wibuku.app.wibuku.model.app.LoginResponse;
import wibuku.app.wibuku.model.app.MyAppConfig;
import wibuku.app.wibuku.model.clan.ClanColor;
import wibuku.app.wibuku.model.clan.ClanMemberFilter;
import wibuku.app.wibuku.model.pref.DataPref;
import wibuku.app.wibuku.model.pref.StringPref;
import wibuku.app.wibuku.model.pref.TogglePref;
import wibuku.app.wibuku.ui.main.MainActivity;
import wibuku.app.wibuku.ui.premium.PremiumNewFragment;

/* loaded from: classes.dex */
public final class sn0 extends od5 implements o82 {
    public /* synthetic */ Object A;
    public final /* synthetic */ Object B;
    public final /* synthetic */ Object C;
    public final /* synthetic */ byte z;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ sn0(Object obj, Object obj2, Object obj3, wu0 wu0Var, byte b) {
        super(2, wu0Var);
        this.z = b;
        this.A = obj;
        this.B = obj2;
        this.C = obj3;
    }

    @Override // defpackage.ap
    public final wu0 create(Object obj, wu0 wu0Var) {
        byte b = this.z;
        Object obj2 = this.C;
        Object obj3 = this.B;
        switch (b) {
            case 0:
                return new sn0((MainActivity) this.A, (Uri) obj3, (File) obj2, wu0Var, (byte) 0);
            case 1:
                return new sn0((Activity) this.A, (iv) obj3, (AnimeComment) obj2, wu0Var, (byte) 1);
            case 2:
                sn0 sn0Var = new sn0((bl2) obj3, (List) obj2, wu0Var, (byte) 2);
                sn0Var.A = obj;
                return sn0Var;
            case 3:
                sn0 sn0Var2 = new sn0((u74) obj3, (Long) obj2, wu0Var, (byte) 3);
                sn0Var2.A = obj;
                return sn0Var2;
            case 4:
                return new sn0((PremiumNewFragment) this.A, (String) obj3, (Bitmap) obj2, wu0Var, (byte) 4);
            case 5:
                return new sn0((PremiumNewFragment) this.A, (ContentResolver) obj3, (String) obj2, wu0Var, (byte) 5);
            case 6:
                return new sn0((LoginResponse) this.A, (MyAppConfig) obj3, (String) obj2, wu0Var, (byte) 6);
            default:
                sn0 sn0Var3 = new sn0((Context) obj3, (s56) obj2, wu0Var, (byte) 7);
                sn0Var3.A = obj;
                return sn0Var3;
        }
    }

    @Override // defpackage.o82
    public final Object invoke(Object obj, Object obj2) {
        byte b = this.z;
        qu5 qu5Var = qu5.a;
        switch (b) {
            case 0:
                return ((sn0) create((cw0) obj, (wu0) obj2)).invokeSuspend(qu5Var);
            case 1:
                ((sn0) create((cw0) obj, (wu0) obj2)).invokeSuspend(qu5Var);
                return qu5Var;
            case 2:
                ((sn0) create((cw0) obj, (wu0) obj2)).invokeSuspend(qu5Var);
                return qu5Var;
            case 3:
                ((sn0) create((mq3) obj, (wu0) obj2)).invokeSuspend(qu5Var);
                return qu5Var;
            case 4:
                return ((sn0) create((cw0) obj, (wu0) obj2)).invokeSuspend(qu5Var);
            case 5:
                return ((sn0) create((cw0) obj, (wu0) obj2)).invokeSuspend(qu5Var);
            case 6:
                ((sn0) create((cw0) obj, (wu0) obj2)).invokeSuspend(qu5Var);
                return qu5Var;
            default:
                return ((sn0) create((cw0) obj, (wu0) obj2)).invokeSuspend(qu5Var);
        }
    }

    @Override // defpackage.ap
    public final Object invokeSuspend(Object obj) {
        ByteArrayOutputStream byteArrayOutputStream;
        OutputStream openOutputStream;
        Boolean enable_flag_splash;
        Object jo4Var;
        byte b = this.z;
        qu5 qu5Var = qu5.a;
        Object obj2 = this.C;
        Object obj3 = this.B;
        switch (b) {
            case 0:
                bd2.l(obj);
                return wn0.c((MainActivity) this.A, (Uri) obj3, (File) obj2);
            case 1:
                bd2.l(obj);
                qe4.p(R.layout.dialog_report_comment, (Activity) this.A, new a50((iv) obj3, (AnimeComment) obj2, (byte) 13));
                return qu5Var;
            case 2:
                bd2.l(obj);
                bl2 bl2Var = (bl2) obj3;
                bl2Var.A = false;
                List list = (List) obj2;
                bl2Var.z = list;
                try {
                    if (list.isEmpty()) {
                        iv ivVar = bl2Var.B;
                        if (ivVar != null) {
                            ivVar.a();
                        }
                    } else {
                        mj2 mj2Var = bl2Var.C;
                        if (mj2Var != null) {
                            mj2Var.w(CarouselPageConfig.TYPE_CLAN);
                        }
                    }
                } catch (Throwable unused) {
                }
                return qu5Var;
            case 3:
                bd2.l(obj);
                mq3 mq3Var = (mq3) this.A;
                mq3Var.getClass();
                mq3Var.d((u74) obj3, (Long) obj2);
                return qu5Var;
            case 4:
                bd2.l(obj);
                PremiumNewFragment premiumNewFragment = (PremiumNewFragment) this.A;
                String str = (String) obj3;
                Bitmap bitmap = (Bitmap) obj2;
                gz2[] gz2VarArr = PremiumNewFragment.g1;
                short s = premiumNewFragment.S0;
                byte b2 = premiumNewFragment.T0;
                if (bitmap != null) {
                    try {
                        byte[] decode = Base64.decode(ab5.i0(str, "base64,", str), 0);
                        Bitmap decodeByteArray = BitmapFactory.decodeByteArray(decode, 0, decode.length);
                        if (decodeByteArray == null) {
                            return null;
                        }
                        Bitmap.Config config = Bitmap.Config.ARGB_8888;
                        Bitmap createBitmap = Bitmap.createBitmap(s, s, config);
                        createBitmap.getClass();
                        Canvas canvas = new Canvas(createBitmap);
                        canvas.drawColor(-1);
                        canvas.drawBitmap(decodeByteArray, (Rect) null, new Rect(0, 0, s, s), (Paint) null);
                        decodeByteArray.recycle();
                        float f = s / 2.0f;
                        float f2 = premiumNewFragment.U0 + f;
                        float f3 = f + premiumNewFragment.V0;
                        Paint paint = new Paint(1);
                        paint.setColor(-1);
                        float f4 = b2 / 2.0f;
                        canvas.drawCircle(f2, f3, f4 + 0.0f, paint);
                        Bitmap createScaledBitmap = Bitmap.createScaledBitmap(bitmap, b2, b2, true);
                        createScaledBitmap.getClass();
                        Bitmap createBitmap2 = Bitmap.createBitmap(b2, b2, config);
                        createBitmap2.getClass();
                        Canvas canvas2 = new Canvas(createBitmap2);
                        Path path = new Path();
                        path.addCircle(f4, f4, f4, Path.Direction.CW);
                        canvas2.clipPath(path);
                        canvas2.drawBitmap(createScaledBitmap, 0.0f, 0.0f, (Paint) null);
                        if (createScaledBitmap != bitmap) {
                            createScaledBitmap.recycle();
                        }
                        canvas.drawBitmap(createBitmap2, f2 - f4, f3 - f4, (Paint) null);
                        createBitmap2.recycle();
                        byteArrayOutputStream = new ByteArrayOutputStream();
                        createBitmap.compress(Bitmap.CompressFormat.PNG, 100, byteArrayOutputStream);
                        createBitmap.recycle();
                    } catch (Exception unused2) {
                        return null;
                    }
                }
                return "data:image/png;base64," + Base64.encodeToString(byteArrayOutputStream.toByteArray(), 2);
            case 5:
                bd2.l(obj);
                ContentResolver contentResolver = (ContentResolver) obj3;
                String str2 = (String) obj2;
                gz2[] gz2VarArr2 = PremiumNewFragment.g1;
                try {
                    byte[] decode2 = Base64.decode(ab5.i0(str2, "base64,", str2), 0);
                    Bitmap decodeByteArray2 = BitmapFactory.decodeByteArray(decode2, 0, decode2.length);
                    if (decodeByteArray2 == null) {
                        return null;
                    }
                    int max = Math.max(decodeByteArray2.getWidth(), decodeByteArray2.getHeight()) + 64;
                    Bitmap createBitmap3 = Bitmap.createBitmap(max, max, Bitmap.Config.ARGB_8888);
                    createBitmap3.getClass();
                    Canvas canvas3 = new Canvas(createBitmap3);
                    canvas3.drawColor(-1);
                    canvas3.drawBitmap(decodeByteArray2, (max - decodeByteArray2.getWidth()) / 2.0f, (max - decodeByteArray2.getHeight()) / 2.0f, (Paint) null);
                    decodeByteArray2.recycle();
                    ContentValues contentValues = new ContentValues();
                    contentValues.put("_display_name", "Wibuku_QRIS_" + System.currentTimeMillis() + ".png");
                    contentValues.put("mime_type", "image/png");
                    contentValues.put("relative_path", "Pictures/Wibuku");
                    Uri insert = contentResolver.insert(MediaStore.Images.Media.EXTERNAL_CONTENT_URI, contentValues);
                    if (insert != null && (openOutputStream = contentResolver.openOutputStream(insert)) != null) {
                        try {
                            createBitmap3.compress(Bitmap.CompressFormat.PNG, 100, openOutputStream);
                            openOutputStream.close();
                        } finally {
                        }
                    }
                    createBitmap3.recycle();
                    return Boolean.TRUE;
                } catch (Exception unused3) {
                    return Boolean.FALSE;
                }
            case 6:
                MyAppConfig myAppConfig = (MyAppConfig) obj3;
                bd2.l(obj);
                LoginResponse loginResponse = (LoginResponse) this.A;
                ClanPalettePayload clanPalette = loginResponse.getClanPalette();
                if (clanPalette != null) {
                    l80 l80Var = l80.a;
                    long version = clanPalette.getVersion();
                    List<ClanColor> colors = clanPalette.getColors();
                    colors.getClass();
                    l80.k(colors, Long.valueOf(version));
                } else {
                    l80 l80Var2 = l80.a;
                    l80.h();
                }
                p74.i.set((DataPref) myAppConfig);
                p74.a();
                if (myAppConfig != null && (enable_flag_splash = myAppConfig.getEnable_flag_splash()) != null) {
                    ((TogglePref) p74.H.getValue()).toggle(enable_flag_splash);
                }
                if (myAppConfig.getRandom_refresh() && cg4.A.e(0, 100) < jx0.e(myAppConfig.getRandom_refresh_percent(), 0, 100)) {
                    ((StringPref) p74.h.getValue()).set(ClanMemberFilter.NONE);
                }
                p74.m.setSync((DataPref) loginResponse.getUser());
                p74.p.set((String) obj2);
                return qu5Var;
            default:
                bd2.l(obj);
                Context context = (Context) obj3;
                s56 s56Var = (s56) obj2;
                try {
                    kj4 kj4Var = t56.a;
                    context.getClass();
                    jo4Var = t56.d(context, s56Var);
                } catch (Throwable th) {
                    jo4Var = new jo4(th);
                }
                if (jo4Var instanceof jo4) {
                    return null;
                }
                return jo4Var;
        }
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ sn0(Object obj, Object obj2, wu0 wu0Var, byte b) {
        super(2, wu0Var);
        this.z = b;
        this.B = obj;
        this.C = obj2;
    }
}
