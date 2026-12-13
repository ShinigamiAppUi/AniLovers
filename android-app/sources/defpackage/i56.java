package defpackage;

import android.R;
import android.app.Activity;
import android.app.AlertDialog;
import android.content.Context;
import android.os.Message;
import android.view.View;
import android.view.WindowManager;
import android.webkit.ConsoleMessage;
import android.webkit.GeolocationPermissions;
import android.webkit.JsPromptResult;
import android.webkit.JsResult;
import android.webkit.PermissionRequest;
import android.webkit.WebChromeClient;
import android.webkit.WebStorage;
import android.webkit.WebView;
import android.widget.EditText;
import android.widget.FrameLayout;
import android.widget.LinearLayout;
import android.widget.ProgressBar;
import android.widget.TextView;
import wibuku.app.wibuku.ui.wibufish.WibuFishFragment;
import wibuku.app.wibuku.ui.wibuzoo.WibuZooFragment;

/* loaded from: classes.dex */
public final class i56 extends WebChromeClient {
    public final /* synthetic */ byte a;
    public final Object b;

    public i56(zt7 zt7Var) {
        this.a = (byte) 2;
        this.b = zt7Var;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public static final Context b(WebView webView) {
        if (!(webView instanceof nt7)) {
            return webView.getContext();
        }
        nt7 nt7Var = (nt7) webView;
        Activity h = nt7Var.h();
        if (h != null) {
            return h;
        }
        return nt7Var.getContext();
    }

    public boolean a(Context context, String str, String str2, String str3, String str4, JsResult jsResult, JsPromptResult jsPromptResult, boolean z) {
        q37 q37Var;
        try {
            mu7 mu7Var = ((zt7) this.b).z.M;
            if (mu7Var != null && (q37Var = mu7Var.V) != null && q37Var != null && !q37Var.a()) {
                StringBuilder sb = new StringBuilder(str.length() + 9 + String.valueOf(str3).length() + 2);
                sb.append("window.");
                sb.append(str);
                sb.append("('");
                sb.append(str3);
                sb.append("')");
                q37Var.b(sb.toString());
                return false;
            }
            vha vhaVar = aka.B.c;
            AlertDialog.Builder k = vha.k(context);
            k.setTitle(str2);
            if (z) {
                LinearLayout linearLayout = new LinearLayout(context);
                linearLayout.setOrientation(1);
                TextView textView = new TextView(context);
                textView.setText(str3);
                EditText editText = new EditText(context);
                editText.setText(str4);
                linearLayout.addView(textView);
                linearLayout.addView(editText);
                k.setView(linearLayout).setPositiveButton(R.string.ok, new bu6(jsPromptResult, editText, (byte) 1)).setNegativeButton(R.string.cancel, new jp6(jsPromptResult, (byte) 4)).setOnCancelListener(new zb1(jsPromptResult, (byte) 3)).create().show();
                return true;
            }
            k.setMessage(str3).setPositiveButton(R.string.ok, new lt7(jsResult, (byte) 1)).setNegativeButton(R.string.cancel, new lt7(jsResult, (byte) 0)).setOnCancelListener(new zb1(jsResult, (byte) 2)).create().show();
            return true;
        } catch (WindowManager.BadTokenException e) {
            int i = yb8.b;
            yb8.j("Fail to display Dialog.", e);
            return true;
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // android.webkit.WebChromeClient
    public void onCloseWindow(WebView webView) {
        switch (this.a) {
            case 2:
                if (!(webView instanceof nt7)) {
                    int i = yb8.b;
                    yb8.i("Tried to close a WebView that wasn't an AdWebView.");
                    return;
                }
                t6a Y = ((nt7) webView).Y();
                if (Y == null) {
                    int i2 = yb8.b;
                    yb8.i("Tried to close an AdWebView not associated with an overlay.");
                    return;
                } else {
                    Y.r();
                    return;
                }
            default:
                super.onCloseWindow(webView);
                return;
        }
    }

    @Override // android.webkit.WebChromeClient
    public boolean onConsoleMessage(ConsoleMessage consoleMessage) {
        switch (this.a) {
            case 2:
                String message = consoleMessage.message();
                String sourceId = consoleMessage.sourceId();
                int lineNumber = consoleMessage.lineNumber();
                int length = String.valueOf(message).length();
                StringBuilder sb = new StringBuilder(lv0.d(length + 6 + String.valueOf(sourceId).length(), 1, String.valueOf(lineNumber).length(), 1));
                rl0.t(sb, "JS: ", message, " (", sourceId);
                String m = rl0.m(sb, ":", lineNumber, ")");
                if (m.contains("Application Cache")) {
                    return super.onConsoleMessage(consoleMessage);
                }
                int i = mt7.a[consoleMessage.messageLevel().ordinal()];
                if (i != 1) {
                    if (i != 2) {
                        if (i != 3 && i != 4) {
                            if (i != 5) {
                                int i2 = yb8.b;
                                yb8.h(m);
                            } else {
                                int i3 = yb8.b;
                                yb8.d(m);
                            }
                        } else {
                            int i4 = yb8.b;
                            yb8.h(m);
                        }
                    } else {
                        int i5 = yb8.b;
                        yb8.i(m);
                    }
                } else {
                    int i6 = yb8.b;
                    yb8.f(m);
                }
                return super.onConsoleMessage(consoleMessage);
            default:
                return super.onConsoleMessage(consoleMessage);
        }
    }

    @Override // android.webkit.WebChromeClient
    public boolean onCreateWindow(WebView webView, boolean z, boolean z2, Message message) {
        switch (this.a) {
            case 2:
                WebView.WebViewTransport webViewTransport = (WebView.WebViewTransport) message.obj;
                WebView webView2 = new WebView(webView.getContext());
                mu7 mu7Var = ((zt7) this.b).z.M;
                if (mu7Var != null) {
                    webView2.setWebViewClient(mu7Var);
                }
                webViewTransport.setWebView(webView2);
                message.sendToTarget();
                return true;
            default:
                return super.onCreateWindow(webView, z, z2, message);
        }
    }

    @Override // android.webkit.WebChromeClient
    public void onExceededDatabaseQuota(String str, String str2, long j, long j2, long j3, WebStorage.QuotaUpdater quotaUpdater) {
        switch (this.a) {
            case 2:
                long j4 = 5242880 - j3;
                if (j4 <= 0) {
                    quotaUpdater.updateQuota(j);
                    return;
                }
                if (j == 0) {
                    if (j2 > j4 || j2 > 1048576) {
                        j2 = 0;
                    }
                } else if (j2 == 0) {
                    j2 = Math.min(Math.min(131072L, j4) + j, 1048576L);
                } else {
                    if (j2 <= Math.min(1048576 - j, j4)) {
                        j += j2;
                    }
                    j2 = j;
                }
                quotaUpdater.updateQuota(j2);
                return;
            default:
                super.onExceededDatabaseQuota(str, str2, j, j2, j3, quotaUpdater);
                return;
        }
    }

    @Override // android.webkit.WebChromeClient
    public void onGeolocationPermissionsShowPrompt(String str, GeolocationPermissions.Callback callback) {
        switch (this.a) {
            case 2:
                if (callback != null) {
                    callback.invoke(str, false, true);
                    if (((Boolean) b47.e.c.a(xb7.af)).booleanValue()) {
                        int i = yb8.b;
                        yb8.d("AdWebChromeClient.onGeolocationPermissionsShowPrompt()");
                        return;
                    }
                    return;
                }
                return;
            default:
                super.onGeolocationPermissionsShowPrompt(str, callback);
                return;
        }
    }

    @Override // android.webkit.WebChromeClient
    public void onHideCustomView() {
        switch (this.a) {
            case 2:
                t6a Y = ((zt7) this.b).z.Y();
                if (Y == null) {
                    int i = yb8.b;
                    yb8.i("Could not get ad overlay when hiding custom view.");
                    return;
                } else {
                    Y.B();
                    return;
                }
            default:
                super.onHideCustomView();
                return;
        }
    }

    @Override // android.webkit.WebChromeClient
    public boolean onJsAlert(WebView webView, String str, String str2, JsResult jsResult) {
        switch (this.a) {
            case 2:
                return a(b(webView), "alert", str, str2, null, jsResult, null, false);
            default:
                return super.onJsAlert(webView, str, str2, jsResult);
        }
    }

    @Override // android.webkit.WebChromeClient
    public boolean onJsBeforeUnload(WebView webView, String str, String str2, JsResult jsResult) {
        switch (this.a) {
            case 2:
                return a(b(webView), "onBeforeUnload", str, str2, null, jsResult, null, false);
            default:
                return super.onJsBeforeUnload(webView, str, str2, jsResult);
        }
    }

    @Override // android.webkit.WebChromeClient
    public boolean onJsConfirm(WebView webView, String str, String str2, JsResult jsResult) {
        switch (this.a) {
            case 2:
                return a(b(webView), "confirm", str, str2, null, jsResult, null, false);
            default:
                return super.onJsConfirm(webView, str, str2, jsResult);
        }
    }

    @Override // android.webkit.WebChromeClient
    public boolean onJsPrompt(WebView webView, String str, String str2, String str3, JsPromptResult jsPromptResult) {
        switch (this.a) {
            case 2:
                return a(b(webView), "prompt", str, str2, str3, null, jsPromptResult, true);
            default:
                return super.onJsPrompt(webView, str, str2, str3, jsPromptResult);
        }
    }

    @Override // android.webkit.WebChromeClient
    public void onPermissionRequest(PermissionRequest permissionRequest) {
        switch (this.a) {
            case 0:
                permissionRequest.getClass();
                WibuFishFragment wibuFishFragment = (WibuFishFragment) this.b;
                View view = wibuFishFragment.g0;
                if (view != null) {
                    view.post(new u85(wibuFishFragment, permissionRequest, (byte) 12));
                    return;
                } else {
                    permissionRequest.deny();
                    return;
                }
            default:
                super.onPermissionRequest(permissionRequest);
                return;
        }
    }

    @Override // android.webkit.WebChromeClient
    public void onPermissionRequestCanceled(PermissionRequest permissionRequest) {
        switch (this.a) {
            case 0:
                permissionRequest.getClass();
                WibuFishFragment wibuFishFragment = (WibuFishFragment) this.b;
                if (lu2.b(wibuFishFragment.N0, permissionRequest)) {
                    wibuFishFragment.N0 = null;
                    return;
                }
                return;
            default:
                super.onPermissionRequestCanceled(permissionRequest);
                return;
        }
    }

    @Override // android.webkit.WebChromeClient
    public void onProgressChanged(WebView webView, int i) {
        byte b = this.a;
        int i2 = 8;
        Object obj = this.b;
        switch (b) {
            case 0:
                gz2[] gz2VarArr = WibuFishFragment.P0;
                ProgressBar progressBar = ((WibuFishFragment) obj).L0().b;
                if (1 <= i && i < 100) {
                    i2 = 0;
                }
                progressBar.setVisibility(i2);
                return;
            case 1:
                gz2[] gz2VarArr2 = WibuZooFragment.E0;
                ProgressBar progressBar2 = ((WibuZooFragment) obj).L0().b;
                if (1 <= i && i < 100) {
                    i2 = 0;
                }
                progressBar2.setVisibility(i2);
                return;
            default:
                super.onProgressChanged(webView, i);
                return;
        }
    }

    @Override // android.webkit.WebChromeClient
    public void onShowCustomView(View view, int i, WebChromeClient.CustomViewCallback customViewCallback) {
        switch (this.a) {
            case 2:
                t6a Y = ((zt7) this.b).z.Y();
                if (Y == null) {
                    int i2 = yb8.b;
                    yb8.i("Could not get ad overlay when showing custom view.");
                    customViewCallback.onCustomViewHidden();
                    return;
                }
                Activity activity = Y.A;
                FrameLayout frameLayout = new FrameLayout(activity);
                Y.G = frameLayout;
                frameLayout.setBackgroundColor(-16777216);
                Y.G.addView(view, -1, -1);
                activity.setContentView(Y.G);
                Y.R = true;
                Y.H = customViewCallback;
                Y.F = true;
                Y.T(i);
                return;
            default:
                super.onShowCustomView(view, i, customViewCallback);
                return;
        }
    }

    public /* synthetic */ i56(pz1 pz1Var, byte b) {
        this.a = b;
        this.b = pz1Var;
    }

    @Override // android.webkit.WebChromeClient
    public void onShowCustomView(View view, WebChromeClient.CustomViewCallback customViewCallback) {
        switch (this.a) {
            case 2:
                onShowCustomView(view, -1, customViewCallback);
                return;
            default:
                super.onShowCustomView(view, customViewCallback);
                return;
        }
    }
}
