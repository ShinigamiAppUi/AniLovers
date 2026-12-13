package defpackage;

import android.view.View;
import android.webkit.WebView;
import android.widget.EditText;
import android.widget.FrameLayout;
import android.widget.LinearLayout;
import android.widget.ProgressBar;
import android.widget.ScrollView;
import android.widget.TextView;
import androidx.constraintlayout.widget.ConstraintLayout;
import androidx.media3.ui.PlayerView;
import wibuku.app.wibuku.R;

/* loaded from: classes2.dex */
public final class d02 implements rz5 {
    public final ConstraintLayout a;
    public final TextView b;
    public final EditText c;
    public final LinearLayout d;
    public final LinearLayout e;
    public final ScrollView f;
    public final TextView g;
    public final LinearLayout h;
    public final TextView i;
    public final PlayerView j;
    public final FrameLayout k;
    public final WebView l;

    public d02(ConstraintLayout constraintLayout, TextView textView, EditText editText, LinearLayout linearLayout, LinearLayout linearLayout2, ScrollView scrollView, TextView textView2, LinearLayout linearLayout3, TextView textView3, PlayerView playerView, FrameLayout frameLayout, WebView webView) {
        this.a = constraintLayout;
        this.b = textView;
        this.c = editText;
        this.d = linearLayout;
        this.e = linearLayout2;
        this.f = scrollView;
        this.g = textView2;
        this.h = linearLayout3;
        this.i = textView3;
        this.j = playerView;
        this.k = frameLayout;
        this.l = webView;
    }

    public static d02 a(View view) {
        int i = R.id.hall_live_chat_header;
        if (((LinearLayout) dl6.e(view, R.id.hall_live_chat_header)) != null) {
            i = R.id.hall_live_chat_hide;
            TextView textView = (TextView) dl6.e(view, R.id.hall_live_chat_hide);
            if (textView != null) {
                i = R.id.hall_live_chat_input;
                EditText editText = (EditText) dl6.e(view, R.id.hall_live_chat_input);
                if (editText != null) {
                    i = R.id.hall_live_chat_input_row;
                    if (((LinearLayout) dl6.e(view, R.id.hall_live_chat_input_row)) != null) {
                        i = R.id.hall_live_chat_messages;
                        LinearLayout linearLayout = (LinearLayout) dl6.e(view, R.id.hall_live_chat_messages);
                        if (linearLayout != null) {
                            i = R.id.hall_live_chat_panel;
                            LinearLayout linearLayout2 = (LinearLayout) dl6.e(view, R.id.hall_live_chat_panel);
                            if (linearLayout2 != null) {
                                i = R.id.hall_live_chat_scroll;
                                ScrollView scrollView = (ScrollView) dl6.e(view, R.id.hall_live_chat_scroll);
                                if (scrollView != null) {
                                    i = R.id.hall_live_chat_send;
                                    TextView textView2 = (TextView) dl6.e(view, R.id.hall_live_chat_send);
                                    if (textView2 != null) {
                                        i = R.id.hall_live_chat_title;
                                        if (((TextView) dl6.e(view, R.id.hall_live_chat_title)) != null) {
                                            i = R.id.hall_native_loading;
                                            LinearLayout linearLayout3 = (LinearLayout) dl6.e(view, R.id.hall_native_loading);
                                            if (linearLayout3 != null) {
                                                i = R.id.hall_native_loading_text;
                                                TextView textView3 = (TextView) dl6.e(view, R.id.hall_native_loading_text);
                                                if (textView3 != null) {
                                                    i = R.id.hall_native_loading_title;
                                                    if (((TextView) dl6.e(view, R.id.hall_native_loading_title)) != null) {
                                                        i = R.id.hall_native_progress;
                                                        if (((ProgressBar) dl6.e(view, R.id.hall_native_progress)) != null) {
                                                            i = R.id.hall_watch_player;
                                                            PlayerView playerView = (PlayerView) dl6.e(view, R.id.hall_watch_player);
                                                            if (playerView != null) {
                                                                i = R.id.hall_watch_player_container;
                                                                FrameLayout frameLayout = (FrameLayout) dl6.e(view, R.id.hall_watch_player_container);
                                                                if (frameLayout != null) {
                                                                    i = R.id.hall_webview;
                                                                    WebView webView = (WebView) dl6.e(view, R.id.hall_webview);
                                                                    if (webView != null) {
                                                                        return new d02((ConstraintLayout) view, textView, editText, linearLayout, linearLayout2, scrollView, textView2, linearLayout3, textView3, playerView, frameLayout, webView);
                                                                    }
                                                                }
                                                            }
                                                        }
                                                    }
                                                }
                                            }
                                        }
                                    }
                                }
                            }
                        }
                    }
                }
            }
        }
        js3.v("Missing required view with ID: ".concat(view.getResources().getResourceName(i)));
        return null;
    }

    @Override // defpackage.rz5
    public final View getRoot() {
        return this.a;
    }
}
