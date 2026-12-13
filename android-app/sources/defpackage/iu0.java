package defpackage;

import android.content.ClipData;
import android.content.Context;
import android.content.Intent;
import android.content.pm.PackageInfo;
import android.content.pm.PackageManager;
import android.content.pm.ResolveInfo;
import android.net.Uri;
import android.os.Bundle;
import android.util.Log;
import android.view.ContentInfo;
import java.util.List;
import java.util.Locale;
import wibuku.app.wibuku.model.clan.ClanMemberFilter;

/* loaded from: classes.dex */
public final class iu0 implements hu0, ju0 {
    public final /* synthetic */ byte a;
    public Object b;
    public byte c;
    public int d;
    public Comparable e;
    public Object f;

    public iu0(iu0 iu0Var) {
        this.a = (byte) 1;
        ClipData clipData = (ClipData) iu0Var.b;
        clipData.getClass();
        this.b = clipData;
        byte b = iu0Var.c;
        if (b >= 0) {
            if (b <= 5) {
                this.c = b;
                int i = iu0Var.d;
                if ((i & 1) == i) {
                    this.d = i;
                    this.e = (Uri) iu0Var.e;
                    this.f = (Bundle) iu0Var.f;
                    return;
                }
                av4.o("Requested flags 0x", Integer.toHexString(i), ", but only 0x", Integer.toHexString(1), " are allowed");
                throw null;
            }
            Locale locale = Locale.US;
            yh.l("source is out of range of [0, 5] (too high)");
            throw null;
        }
        Locale locale2 = Locale.US;
        yh.l("source is out of range of [0, 5] (too low)");
        throw null;
    }

    public static String e(kt1 kt1Var) {
        kt1Var.a();
        yt1 yt1Var = kt1Var.c;
        String str = yt1Var.e;
        if (str != null) {
            return str;
        }
        kt1Var.a();
        String str2 = yt1Var.b;
        if (!str2.startsWith("1:")) {
            return str2;
        }
        String[] split = str2.split(":");
        if (split.length < 2) {
            return null;
        }
        String str3 = split[1];
        if (str3.isEmpty()) {
            return null;
        }
        return str3;
    }

    @Override // defpackage.hu0
    public void a(Uri uri) {
        this.e = uri;
    }

    @Override // defpackage.ju0
    public int b() {
        return this.d;
    }

    @Override // defpackage.hu0
    public ku0 build() {
        return new ku0(new iu0(this));
    }

    @Override // defpackage.hu0
    public void c(int i) {
        this.d = i;
    }

    public synchronized String d() {
        try {
            if (((String) this.e) == null) {
                l();
            }
        } catch (Throwable th) {
            throw th;
        }
        return (String) this.e;
    }

    @Override // defpackage.ju0
    public int f() {
        return this.c;
    }

    @Override // defpackage.ju0
    public ClipData g() {
        return (ClipData) this.b;
    }

    @Override // defpackage.ju0
    public ContentInfo h() {
        return null;
    }

    public synchronized int i() {
        PackageInfo j;
        try {
            if (this.d == 0 && (j = j("com.google.android.gms")) != null) {
                this.d = j.versionCode;
            }
        } catch (Throwable th) {
            throw th;
        }
        return this.d;
    }

    public PackageInfo j(String str) {
        try {
            return ((Context) this.b).getPackageManager().getPackageInfo(str, 0);
        } catch (PackageManager.NameNotFoundException e) {
            Log.w("FirebaseMessaging", "Failed to find package " + e);
            return null;
        }
    }

    public boolean k() {
        byte b;
        synchronized (this) {
            b = this.c;
            if (b == 0) {
                PackageManager packageManager = ((Context) this.b).getPackageManager();
                if (packageManager.checkPermission("com.google.android.c2dm.permission.SEND", "com.google.android.gms") == -1) {
                    Log.e("FirebaseMessaging", "Google Play services missing or without correct permission.");
                    b = 0;
                } else {
                    if (!o08.h()) {
                        Intent intent = new Intent("com.google.android.c2dm.intent.REGISTER");
                        intent.setPackage("com.google.android.gms");
                        List<ResolveInfo> queryIntentServices = packageManager.queryIntentServices(intent, 0);
                        if (queryIntentServices != null && queryIntentServices.size() > 0) {
                            this.c = (byte) 1;
                            b = 1;
                        }
                    }
                    Intent intent2 = new Intent("com.google.iid.TOKEN_REQUEST");
                    intent2.setPackage("com.google.android.gms");
                    List<ResolveInfo> queryBroadcastReceivers = packageManager.queryBroadcastReceivers(intent2, 0);
                    if (queryBroadcastReceivers != null && queryBroadcastReceivers.size() > 0) {
                        this.c = (byte) 2;
                        b = 2;
                    } else {
                        Log.w("FirebaseMessaging", "Failed to resolve IID implementation package, falling back");
                        if (o08.h()) {
                            this.c = (byte) 2;
                            b = 2;
                        } else {
                            this.c = (byte) 1;
                            b = 1;
                        }
                    }
                }
            }
        }
        if (b != 0) {
            return true;
        }
        return false;
    }

    public synchronized void l() {
        PackageInfo j = j(((Context) this.b).getPackageName());
        if (j != null) {
            this.e = Integer.toString(j.versionCode);
            this.f = j.versionName;
        }
    }

    @Override // defpackage.hu0
    public void setExtras(Bundle bundle) {
        this.f = bundle;
    }

    public String toString() {
        String str;
        String valueOf;
        String str2;
        switch (this.a) {
            case 1:
                Uri uri = (Uri) this.e;
                StringBuilder sb = new StringBuilder("ContentInfoCompat{clip=");
                sb.append(((ClipData) this.b).getDescription());
                sb.append(", source=");
                byte b = this.c;
                if (b != 0) {
                    if (b != 1) {
                        if (b != 2) {
                            if (b != 3) {
                                if (b != 4) {
                                    if (b != 5) {
                                        str = String.valueOf((int) b);
                                    } else {
                                        str = "SOURCE_PROCESS_TEXT";
                                    }
                                } else {
                                    str = "SOURCE_AUTOFILL";
                                }
                            } else {
                                str = "SOURCE_DRAG_AND_DROP";
                            }
                        } else {
                            str = "SOURCE_INPUT_METHOD";
                        }
                    } else {
                        str = "SOURCE_CLIPBOARD";
                    }
                } else {
                    str = "SOURCE_APP";
                }
                sb.append(str);
                sb.append(", flags=");
                int i = this.d;
                if ((i & 1) != 0) {
                    valueOf = "FLAG_CONVERT_TO_PLAIN_TEXT";
                } else {
                    valueOf = String.valueOf(i);
                }
                sb.append(valueOf);
                String str3 = ClanMemberFilter.NONE;
                if (uri == null) {
                    str2 = ClanMemberFilter.NONE;
                } else {
                    str2 = ", hasLinkUri(" + uri.toString().length() + ")";
                }
                sb.append(str2);
                if (((Bundle) this.f) != null) {
                    str3 = ", hasExtras";
                }
                return rl0.n(sb, str3, "}");
            default:
                return super.toString();
        }
    }

    public iu0(Context context) {
        this.a = (byte) 2;
        this.c = (byte) 0;
        this.b = context;
    }

    public /* synthetic */ iu0() {
        this.a = (byte) 0;
    }
}
