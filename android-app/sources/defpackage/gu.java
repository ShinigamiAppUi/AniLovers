package defpackage;

import android.view.inputmethod.InputMethodManager;
import wibuku.app.wibuku.custom.view.SafeEditText;
import wibuku.app.wibuku.ui.main.MainActivity;

/* loaded from: classes.dex */
public final /* synthetic */ class gu implements Runnable {
    public final /* synthetic */ MainActivity A;
    public final /* synthetic */ nt B;
    public final /* synthetic */ byte z;

    public /* synthetic */ gu(MainActivity mainActivity, nt ntVar, byte b) {
        this.z = b;
        this.A = mainActivity;
        this.B = ntVar;
    }

    @Override // java.lang.Runnable
    public final void run() {
        byte b = this.z;
        InputMethodManager inputMethodManager = null;
        nt ntVar = this.B;
        MainActivity mainActivity = this.A;
        switch (b) {
            case 0:
                SafeEditText safeEditText = (SafeEditText) ntVar.n;
                try {
                    Object systemService = mainActivity.getSystemService("input_method");
                    if (systemService instanceof InputMethodManager) {
                        inputMethodManager = (InputMethodManager) systemService;
                    }
                    if (inputMethodManager != null) {
                        inputMethodManager.hideSoftInputFromWindow(safeEditText.getWindowToken(), 0);
                    }
                    safeEditText.clearFocus();
                    safeEditText.setCursorVisible(false);
                    return;
                } catch (Exception unused) {
                    return;
                }
            case 1:
                SafeEditText safeEditText2 = (SafeEditText) ntVar.n;
                try {
                    Object systemService2 = mainActivity.getSystemService("input_method");
                    if (systemService2 instanceof InputMethodManager) {
                        inputMethodManager = (InputMethodManager) systemService2;
                    }
                    if (inputMethodManager != null) {
                        inputMethodManager.hideSoftInputFromWindow(safeEditText2.getWindowToken(), 0);
                    }
                    safeEditText2.clearFocus();
                    safeEditText2.setCursorVisible(false);
                    return;
                } catch (Exception unused2) {
                    return;
                }
            case 2:
                Object systemService3 = mainActivity.getSystemService("input_method");
                if (systemService3 instanceof InputMethodManager) {
                    inputMethodManager = (InputMethodManager) systemService3;
                }
                if (inputMethodManager != null) {
                    inputMethodManager.showSoftInput((SafeEditText) ntVar.n, 1);
                    return;
                }
                return;
            default:
                Object systemService4 = mainActivity.getSystemService("input_method");
                if (systemService4 instanceof InputMethodManager) {
                    inputMethodManager = (InputMethodManager) systemService4;
                }
                if (inputMethodManager != null) {
                    inputMethodManager.showSoftInput((SafeEditText) ntVar.n, 1);
                    return;
                }
                return;
        }
    }
}
