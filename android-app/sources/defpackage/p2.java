package defpackage;

import android.adservices.topics.GetTopicsRequest;
import android.graphics.Bitmap;
import android.graphics.BitmapFactory;
import android.graphics.Canvas;
import android.graphics.ColorMatrixColorFilter;
import android.graphics.Gainmap;
import android.graphics.Paint;
import android.graphics.Rect;
import android.media.MediaRoute2Info;
import android.media.MediaRouter2;
import android.media.RouteListingPreference;
import android.os.Build;
import android.util.Log;
import android.view.SurfaceView;
import android.view.VelocityTracker;
import android.view.ViewConfiguration;
import android.view.accessibility.AccessibilityNodeInfo;
import android.widget.TextView;
import java.io.FileDescriptor;
import java.io.IOException;
import java.io.InputStream;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.Set;
import wibuku.app.wibuku.model.clan.ClanMemberFilter;

/* loaded from: classes.dex */
public abstract class p2 {
    public static GetTopicsRequest a(xb2 xb2Var) {
        xb2Var.getClass();
        GetTopicsRequest build = az0.a().setAdsSdkName("com.google.android.gms.ads").setShouldRecordObservation(xb2Var.a).build();
        build.getClass();
        return build;
    }

    public static GetTopicsRequest b(xb2 xb2Var) {
        xb2Var.getClass();
        GetTopicsRequest build = az0.a().setAdsSdkName("com.google.android.gms.ads").build();
        build.getClass();
        return build;
    }

    public static Bitmap c(FileDescriptor fileDescriptor, BitmapFactory.Options options, h4a h4aVar) {
        boolean z;
        Bitmap bitmap = null;
        if (Build.VERSION.SDK_INT == 34 && wg.k(options) && n(h4aVar)) {
            Bitmap.Config config = options.inPreferredConfig;
            Bitmap.Config config2 = Bitmap.Config.HARDWARE;
            if (config == config2) {
                z = true;
            } else {
                z = false;
            }
            b79.b(ClanMemberFilter.NONE, z);
            options.inPreferredConfig = Bitmap.Config.ARGB_8888;
            try {
                Bitmap decodeFileDescriptor = BitmapFactory.decodeFileDescriptor(fileDescriptor, null, options);
                if (decodeFileDescriptor == null) {
                    if (decodeFileDescriptor != null) {
                        decodeFileDescriptor.recycle();
                    }
                    options.inPreferredConfig = config2;
                    return null;
                }
                try {
                    Bitmap o = o(decodeFileDescriptor);
                    decodeFileDescriptor.recycle();
                    options.inPreferredConfig = config2;
                    return o;
                } catch (Throwable th) {
                    th = th;
                    bitmap = decodeFileDescriptor;
                    if (bitmap != null) {
                        bitmap.recycle();
                    }
                    options.inPreferredConfig = Bitmap.Config.HARDWARE;
                    throw th;
                }
            } catch (Throwable th2) {
                th = th2;
            }
        } else {
            return BitmapFactory.decodeFileDescriptor(fileDescriptor, null, options);
        }
    }

    public static Bitmap d(InputStream inputStream, BitmapFactory.Options options, hq2 hq2Var) {
        Bitmap.Config config;
        boolean z;
        Bitmap.Config config2;
        Bitmap bitmap = null;
        if (Build.VERSION.SDK_INT == 34 && wg.k(options) && n(hq2Var)) {
            Bitmap.Config config3 = options.inPreferredConfig;
            config = Bitmap.Config.HARDWARE;
            if (config3 == config) {
                z = true;
            } else {
                z = false;
            }
            b79.b(ClanMemberFilter.NONE, z);
            options.inPreferredConfig = Bitmap.Config.ARGB_8888;
            try {
                Bitmap decodeStream = BitmapFactory.decodeStream(inputStream, null, options);
                if (decodeStream == null) {
                    if (decodeStream != null) {
                        decodeStream.recycle();
                    }
                    options.inPreferredConfig = config;
                    return null;
                }
                try {
                    Bitmap o = o(decodeStream);
                    decodeStream.recycle();
                    options.inPreferredConfig = config;
                    return o;
                } catch (Throwable th) {
                    th = th;
                    bitmap = decodeStream;
                    if (bitmap != null) {
                        bitmap.recycle();
                    }
                    config2 = Bitmap.Config.HARDWARE;
                    options.inPreferredConfig = config2;
                    throw th;
                }
            } catch (Throwable th2) {
                th = th2;
            }
        } else {
            return BitmapFactory.decodeStream(inputStream, null, options);
        }
    }

    public static AccessibilityNodeInfo.AccessibilityAction e() {
        return AccessibilityNodeInfo.AccessibilityAction.ACTION_SCROLL_IN_DIRECTION;
    }

    public static float f(VelocityTracker velocityTracker, int i) {
        return velocityTracker.getAxisVelocity(i);
    }

    public static void g(AccessibilityNodeInfo accessibilityNodeInfo, Rect rect) {
        accessibilityNodeInfo.getBoundsInWindow(rect);
    }

    public static CharSequence h(AccessibilityNodeInfo accessibilityNodeInfo) {
        return accessibilityNodeInfo.getContainerTitle();
    }

    public static Set i(MediaRoute2Info mediaRoute2Info) {
        return mediaRoute2Info.getDeduplicationIds();
    }

    public static int j(ViewConfiguration viewConfiguration, int i, int i2, int i3) {
        return viewConfiguration.getScaledMaximumFlingVelocity(i, i2, i3);
    }

    public static int k(ViewConfiguration viewConfiguration, int i, int i2, int i3) {
        return viewConfiguration.getScaledMinimumFlingVelocity(i, i2, i3);
    }

    public static int l(MediaRoute2Info mediaRoute2Info) {
        return mediaRoute2Info.getType();
    }

    public static boolean m(AccessibilityNodeInfo accessibilityNodeInfo) {
        return accessibilityNodeInfo.isAccessibilityDataSensitive();
    }

    public static boolean n(hq2 hq2Var) {
        try {
            boolean j = hq2Var.j();
            if (Log.isLoggable("GlideBitmapFactory", 2)) {
                Log.v("GlideBitmapFactory", "isLikelyToContainGainmap=" + j);
                return j;
            }
            return j;
        } catch (IOException e) {
            if (Log.isLoggable("GlideBitmapFactory", 2)) {
                Log.v("GlideBitmapFactory", "isLikelyToContainGainmap failed", e);
                return false;
            }
            return false;
        }
    }

    public static Bitmap o(Bitmap bitmap) {
        Bitmap.Config config;
        boolean z;
        Gainmap gainmap = bitmap.getGainmap();
        if (gainmap != null) {
            Bitmap.Config config2 = gainmap.getGainmapContents().getConfig();
            Bitmap.Config config3 = Bitmap.Config.ALPHA_8;
            if (config2 == config3) {
                ColorMatrixColorFilter colorMatrixColorFilter = xc2.a;
                Bitmap gainmapContents = gainmap.getGainmapContents();
                if (gainmapContents.getConfig() == config3) {
                    if (gainmapContents.getConfig() == config3) {
                        z = true;
                    } else {
                        z = false;
                    }
                    b79.b(ClanMemberFilter.NONE, z);
                    Bitmap createBitmap = Bitmap.createBitmap(gainmapContents.getWidth(), gainmapContents.getHeight(), Bitmap.Config.ARGB_8888);
                    Canvas canvas = new Canvas(createBitmap);
                    Paint paint = new Paint();
                    paint.setColorFilter(xc2.a);
                    canvas.drawBitmap(gainmapContents, 0.0f, 0.0f, paint);
                    canvas.setBitmap(null);
                    Gainmap gainmap2 = new Gainmap(createBitmap);
                    float[] ratioMin = gainmap.getRatioMin();
                    gainmap2.setRatioMin(ratioMin[0], ratioMin[1], ratioMin[2]);
                    float[] ratioMax = gainmap.getRatioMax();
                    gainmap2.setRatioMax(ratioMax[0], ratioMax[1], ratioMax[2]);
                    float[] gamma = gainmap.getGamma();
                    gainmap2.setGamma(gamma[0], gamma[1], gamma[2]);
                    float[] epsilonSdr = gainmap.getEpsilonSdr();
                    gainmap2.setEpsilonSdr(epsilonSdr[0], epsilonSdr[1], epsilonSdr[2]);
                    float[] epsilonHdr = gainmap.getEpsilonHdr();
                    gainmap2.setEpsilonHdr(epsilonHdr[0], epsilonHdr[1], epsilonHdr[2]);
                    gainmap2.setDisplayRatioForFullHdr(gainmap.getDisplayRatioForFullHdr());
                    gainmap2.setMinDisplayRatioForHdrTransition(gainmap.getMinDisplayRatioForHdrTransition());
                    gainmap = gainmap2;
                }
                bitmap.setGainmap(gainmap);
            }
        }
        config = Bitmap.Config.HARDWARE;
        return bitmap.copy(config, false);
    }

    public static void p(TextView textView, int i, float f) {
        textView.setLineHeight(i, f);
    }

    public static void q(MediaRouter2 mediaRouter2, RouteListingPreference routeListingPreference) {
        mediaRouter2.setRouteListingPreference(routeListingPreference);
    }

    public static void r(SurfaceView surfaceView) {
        surfaceView.setSurfaceLifecycle(2);
    }

    public static boolean s(MediaRouter2 mediaRouter2) {
        return mediaRouter2.showSystemOutputSwitcher();
    }

    public static RouteListingPreference t(mq4 mq4Var) {
        ArrayList arrayList = new ArrayList();
        Iterator it = mq4Var.a.iterator();
        while (it.hasNext()) {
            arrayList.add(new RouteListingPreference.Item.Builder(((lq4) it.next()).a).setFlags(0).setSubText(0).setCustomSubtextMessage(null).setSelectionBehavior(1).build());
        }
        return new RouteListingPreference.Builder().setItems(arrayList).setLinkedItemComponentName(null).setUseSystemOrdering(mq4Var.b).build();
    }
}
