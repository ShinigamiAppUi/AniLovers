package defpackage;

import android.content.Context;
import android.content.res.AssetManager;
import android.content.res.Resources;
import android.net.Uri;
import android.util.Log;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.List;

/* loaded from: classes.dex */
public final class hf implements wn3 {
    public final /* synthetic */ byte a;
    public final Object b;
    public final Object c;

    public hf(Context context, ee1 ee1Var) {
        this.a = (byte) 1;
        this.b = context.getApplicationContext();
        this.c = ee1Var;
    }

    @Override // defpackage.wn3
    public final boolean a(Object obj) {
        byte b = this.a;
        Object obj2 = this.b;
        switch (b) {
            case 0:
                Uri uri = (Uri) obj;
                if (!"file".equals(uri.getScheme()) || uri.getPathSegments().isEmpty() || !"android_asset".equals(uri.getPathSegments().get(0))) {
                    return false;
                }
                return true;
            case 1:
                return true;
            case 2:
                ArrayList arrayList = (ArrayList) obj2;
                int size = arrayList.size();
                int i = 0;
                while (i < size) {
                    Object obj3 = arrayList.get(i);
                    i++;
                    if (((wn3) obj3).a(obj)) {
                        return true;
                    }
                }
                return false;
            case 3:
                return true;
            default:
                Uri uri2 = (Uri) obj;
                if (!"android.resource".equals(uri2.getScheme()) || !((Context) obj2).getPackageName().equals(uri2.getAuthority())) {
                    return false;
                }
                return true;
        }
    }

    @Override // defpackage.wn3
    public final vn3 b(Object obj, int i, int i2, xz3 xz3Var) {
        Resources resources;
        vn3 b;
        Uri uri;
        byte b2 = this.a;
        vn3 vn3Var = null;
        Object obj2 = this.b;
        Object obj3 = this.c;
        switch (b2) {
            case 0:
                Uri uri2 = (Uri) obj;
                return new vn3(new px3(uri2), ((gf) obj3).i((AssetManager) obj2, uri2.toString().substring(22)));
            case 1:
                Integer num = (Integer) obj;
                Resources.Theme theme = (Resources.Theme) xz3Var.c(on4.b);
                if (theme != null) {
                    resources = theme.getResources();
                } else {
                    resources = ((Context) obj2).getResources();
                }
                return new vn3(new px3(num), new de1(theme, resources, (ee1) obj3, num.intValue()));
            case 2:
                ArrayList arrayList = (ArrayList) obj2;
                int size = arrayList.size();
                ArrayList arrayList2 = new ArrayList(size);
                iz2 iz2Var = null;
                for (int i3 = 0; i3 < size; i3++) {
                    wn3 wn3Var = (wn3) arrayList.get(i3);
                    if (wn3Var.a(obj) && (b = wn3Var.b(obj, i, i2, xz3Var)) != null) {
                        iz2Var = b.a;
                        arrayList2.add(b.c);
                    }
                }
                if (arrayList2.isEmpty() || iz2Var == null) {
                    return null;
                }
                return new vn3(iz2Var, new qp3(arrayList2, (cr8) obj3));
            case 3:
                Integer num2 = (Integer) obj;
                try {
                    uri = Uri.parse("android.resource://" + ((Resources) obj3).getResourcePackageName(num2.intValue()) + '/' + num2);
                } catch (Resources.NotFoundException e) {
                    if (Log.isLoggable("ResourceLoader", 5)) {
                        Log.w("ResourceLoader", "Received invalid resource id: " + num2, e);
                    }
                    uri = null;
                }
                if (uri == null) {
                    return null;
                }
                return ((wn3) obj2).b(uri, i, i2, xz3Var);
            default:
                Uri uri3 = (Uri) obj;
                wn3 wn3Var2 = (wn3) obj3;
                List<String> pathSegments = uri3.getPathSegments();
                if (pathSegments.size() == 1) {
                    try {
                        int parseInt = Integer.parseInt(uri3.getPathSegments().get(0));
                        if (parseInt == 0) {
                            if (Log.isLoggable("ResourceUriLoader", 5)) {
                                Log.w("ResourceUriLoader", "Failed to parse a valid non-0 resource id from: " + uri3);
                            }
                        } else {
                            vn3Var = wn3Var2.b(Integer.valueOf(parseInt), i, i2, xz3Var);
                        }
                        return vn3Var;
                    } catch (NumberFormatException e2) {
                        if (Log.isLoggable("ResourceUriLoader", 5)) {
                            Log.w("ResourceUriLoader", "Failed to parse resource id from: " + uri3, e2);
                            return vn3Var;
                        }
                        return vn3Var;
                    }
                }
                if (pathSegments.size() == 2) {
                    List<String> pathSegments2 = uri3.getPathSegments();
                    Context context = (Context) obj2;
                    int identifier = context.getResources().getIdentifier(pathSegments2.get(1), pathSegments2.get(0), context.getPackageName());
                    if (identifier == 0) {
                        if (!Log.isLoggable("ResourceUriLoader", 5)) {
                            return null;
                        }
                        Log.w("ResourceUriLoader", "Failed to find resource id for: " + uri3);
                        return null;
                    }
                    return wn3Var2.b(Integer.valueOf(identifier), i, i2, xz3Var);
                }
                if (!Log.isLoggable("ResourceUriLoader", 5)) {
                    return null;
                }
                Log.w("ResourceUriLoader", "Failed to parse resource uri: " + uri3);
                return null;
        }
    }

    public String toString() {
        switch (this.a) {
            case 2:
                return "MultiModelLoader{modelLoaders=" + Arrays.toString(((ArrayList) this.b).toArray()) + '}';
            default:
                return super.toString();
        }
    }

    public hf(Resources resources, wn3 wn3Var) {
        this.a = (byte) 3;
        this.c = resources;
        this.b = wn3Var;
    }

    public /* synthetic */ hf(Object obj, Object obj2, byte b) {
        this.a = b;
        this.b = obj;
        this.c = obj2;
    }

    public hf(Context context, wn3 wn3Var) {
        this.a = (byte) 4;
        this.b = context.getApplicationContext();
        this.c = wn3Var;
    }
}
