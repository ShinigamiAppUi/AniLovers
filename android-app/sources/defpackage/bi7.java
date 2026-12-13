package defpackage;

import android.app.Application;
import android.graphics.Bitmap;
import android.graphics.Canvas;
import android.graphics.drawable.Drawable;
import android.util.Base64;
import java.io.ByteArrayOutputStream;
import java.util.concurrent.Executor;
import org.json.JSONException;
import org.json.JSONObject;

/* loaded from: classes.dex */
public final /* synthetic */ class bi7 implements Runnable {
    public final /* synthetic */ vq0 A;
    public final /* synthetic */ byte z;

    public /* synthetic */ bi7(vq0 vq0Var, byte b) {
        this.z = b;
        this.A = vq0Var;
    }

    @Override // java.lang.Runnable
    public final void run() {
        byte b = this.z;
        vq0 vq0Var = this.A;
        switch (b) {
            case 0:
                ((Executor) vq0Var.B).execute(new bi7(vq0Var, (byte) 1));
                return;
            default:
                JSONObject jSONObject = new JSONObject();
                Application application = (Application) vq0Var.z;
                try {
                    jSONObject.put("app_name", application.getPackageManager().getApplicationLabel(application.getApplicationInfo()).toString());
                    Drawable applicationIcon = application.getPackageManager().getApplicationIcon(application.getApplicationInfo());
                    String str = null;
                    if (applicationIcon != null && applicationIcon.getIntrinsicWidth() > 0 && applicationIcon.getIntrinsicHeight() > 0) {
                        Bitmap createBitmap = Bitmap.createBitmap(applicationIcon.getIntrinsicWidth(), applicationIcon.getIntrinsicHeight(), Bitmap.Config.ARGB_8888);
                        Canvas canvas = new Canvas(createBitmap);
                        applicationIcon.setBounds(0, 0, canvas.getWidth(), canvas.getHeight());
                        applicationIcon.draw(canvas);
                        ByteArrayOutputStream byteArrayOutputStream = new ByteArrayOutputStream();
                        createBitmap.compress(Bitmap.CompressFormat.PNG, 100, byteArrayOutputStream);
                        str = "data:image/png;base64,".concat(String.valueOf(Base64.encodeToString(byteArrayOutputStream.toByteArray(), 2)));
                    }
                    jSONObject.put("app_icon", str);
                    JSONObject jSONObject2 = new JSONObject();
                    mw6 mw6Var = (mw6) vq0Var.G;
                    for (String str2 : mw6Var.a().keySet()) {
                        jSONObject2.put(str2, mw6Var.a().get(str2));
                    }
                    jSONObject.put("stored_infos_map", jSONObject2);
                } catch (JSONException unused) {
                }
                ((m67) vq0Var.F).h.a("UMP_configureFormWithAppAssets", jSONObject.toString());
                return;
        }
    }
}
