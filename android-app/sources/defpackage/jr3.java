package defpackage;

import android.graphics.drawable.Drawable;
import android.view.View;
import android.widget.ImageView;
import android.widget.RatingBar;
import android.widget.TextView;
import com.google.android.gms.ads.nativead.MediaView;
import com.google.android.gms.ads.nativead.NativeAd;
import com.google.android.gms.ads.nativead.NativeAdView;
import wibuku.app.wibuku.R;

/* loaded from: classes.dex */
public final class jr3 extends mi4 {
    public static final /* synthetic */ int C = 0;
    public final TextView A;
    public final RatingBar B;
    public final NativeAdView u;
    public final MediaView v;
    public final TextView w;
    public final TextView x;
    public final TextView y;
    public final ImageView z;

    public jr3(NativeAdView nativeAdView) {
        super(nativeAdView);
        this.u = nativeAdView;
        View findViewById = nativeAdView.findViewById(R.id.ad_media);
        findViewById.getClass();
        this.v = (MediaView) findViewById;
        View findViewById2 = nativeAdView.findViewById(R.id.ad_headline);
        findViewById2.getClass();
        this.w = (TextView) findViewById2;
        View findViewById3 = nativeAdView.findViewById(R.id.ad_body);
        findViewById3.getClass();
        this.x = (TextView) findViewById3;
        View findViewById4 = nativeAdView.findViewById(R.id.ad_call_to_action);
        findViewById4.getClass();
        this.y = (TextView) findViewById4;
        View findViewById5 = nativeAdView.findViewById(R.id.ad_app_icon);
        findViewById5.getClass();
        this.z = (ImageView) findViewById5;
        View findViewById6 = nativeAdView.findViewById(R.id.ad_advertiser);
        findViewById6.getClass();
        this.A = (TextView) findViewById6;
        View findViewById7 = nativeAdView.findViewById(R.id.ad_stars);
        findViewById7.getClass();
        this.B = (RatingBar) findViewById7;
    }

    public final void s(NativeAd nativeAd) {
        NativeAdView nativeAdView = this.u;
        TextView textView = this.w;
        nativeAdView.setHeadlineView(textView);
        textView.setText(nativeAd.e());
        MediaView mediaView = this.v;
        nativeAdView.setMediaView(mediaView);
        ym8 g = nativeAd.g();
        if (g != null) {
            mediaView.setMediaContent(g);
            mediaView.setVisibility(0);
        } else {
            mediaView.setVisibility(8);
        }
        String c = nativeAd.c();
        TextView textView2 = this.x;
        if (c != null) {
            textView2.setText(nativeAd.c());
            textView2.setVisibility(0);
            nativeAdView.setBodyView(textView2);
        } else {
            textView2.setVisibility(8);
            nativeAdView.setBodyView(null);
        }
        String d = nativeAd.d();
        TextView textView3 = this.y;
        if (d != null) {
            textView3.setText(nativeAd.d());
            textView3.setVisibility(0);
            nativeAdView.setCallToActionView(textView3);
        } else {
            textView3.setVisibility(8);
            nativeAdView.setCallToActionView(null);
        }
        yj4 f = nativeAd.f();
        ImageView imageView = this.z;
        if (f != null) {
            yj4 f2 = nativeAd.f();
            f2.getClass();
            imageView.setImageDrawable((Drawable) f2.B);
            imageView.setVisibility(0);
            nativeAdView.setIconView(imageView);
        } else {
            imageView.setVisibility(8);
            nativeAdView.setIconView(null);
        }
        String b = nativeAd.b();
        TextView textView4 = this.A;
        if (b != null) {
            textView4.setText(nativeAd.b());
            textView4.setVisibility(0);
            nativeAdView.setAdvertiserView(textView4);
        } else {
            textView4.setVisibility(8);
            nativeAdView.setAdvertiserView(null);
        }
        Double i = nativeAd.i();
        RatingBar ratingBar = this.B;
        if (i != null) {
            Double i2 = nativeAd.i();
            i2.getClass();
            ratingBar.setRating((float) i2.doubleValue());
            ratingBar.setVisibility(0);
            nativeAdView.setStarRatingView(ratingBar);
        } else {
            ratingBar.setVisibility(8);
            nativeAdView.setStarRatingView(null);
        }
        nativeAdView.setNativeAd(nativeAd);
        View view = this.a;
        view.getClass();
        view.setVisibility(0);
    }

    public final void t() {
        View view = this.a;
        view.getClass();
        view.setVisibility(8);
        view.setLayoutParams(new xh4(-1, 0));
    }
}
