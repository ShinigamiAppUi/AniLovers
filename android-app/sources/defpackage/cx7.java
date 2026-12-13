package defpackage;

import android.content.SharedPreferences;
import java.util.HashMap;

/* loaded from: classes.dex */
public final class cx7 implements yw7 {
    public final /* synthetic */ byte a;
    public final uz9 b;

    public /* synthetic */ cx7(uz9 uz9Var, byte b) {
        this.a = b;
        this.b = uz9Var;
    }

    @Override // defpackage.yw7
    public final void a(HashMap hashMap) {
        int intValue;
        int intValue2;
        switch (this.a) {
            case 0:
                boolean parseBoolean = Boolean.parseBoolean((String) hashMap.get("content_url_opted_out"));
                uz9 uz9Var = this.b;
                uz9Var.i();
                synchronized (uz9Var.a) {
                    try {
                        if (uz9Var.u != parseBoolean) {
                            uz9Var.u = parseBoolean;
                            SharedPreferences.Editor editor = uz9Var.g;
                            if (editor != null) {
                                editor.putBoolean("content_url_opted_out", parseBoolean);
                                uz9Var.g.apply();
                            }
                            uz9Var.j();
                            return;
                        }
                        return;
                    } finally {
                    }
                }
            case 1:
                boolean parseBoolean2 = Boolean.parseBoolean((String) hashMap.get("content_vertical_opted_out"));
                uz9 uz9Var2 = this.b;
                uz9Var2.i();
                synchronized (uz9Var2.a) {
                    try {
                        if (uz9Var2.v != parseBoolean2) {
                            uz9Var2.v = parseBoolean2;
                            SharedPreferences.Editor editor2 = uz9Var2.g;
                            if (editor2 != null) {
                                editor2.putBoolean("content_vertical_opted_out", parseBoolean2);
                                uz9Var2.g.apply();
                            }
                            uz9Var2.j();
                            return;
                        }
                        return;
                    } finally {
                    }
                }
            case 2:
                String str = (String) hashMap.get("default_queue_capacity");
                if (str != null && (intValue = Float.valueOf(str).intValue()) > 0) {
                    uz9 uz9Var3 = this.b;
                    uz9Var3.i();
                    synchronized (uz9Var3.a) {
                        try {
                            if (uz9Var3.G != intValue) {
                                uz9Var3.G = intValue;
                                SharedPreferences.Editor editor3 = uz9Var3.g;
                                if (editor3 != null) {
                                    editor3.putInt("default_queue_capacity", intValue);
                                    uz9Var3.g.apply();
                                }
                                uz9Var3.j();
                                return;
                            }
                            return;
                        } finally {
                        }
                    }
                }
                return;
            default:
                String str2 = (String) hashMap.get("total_inflight_ad_limit");
                if (str2 != null && (intValue2 = Float.valueOf(str2).intValue()) > 0) {
                    uz9 uz9Var4 = this.b;
                    uz9Var4.i();
                    synchronized (uz9Var4.a) {
                        try {
                            if (uz9Var4.F != intValue2) {
                                uz9Var4.F = intValue2;
                                SharedPreferences.Editor editor4 = uz9Var4.g;
                                if (editor4 != null) {
                                    editor4.putInt("total_inflight_ad_limit", intValue2);
                                    uz9Var4.g.apply();
                                }
                                uz9Var4.j();
                                return;
                            }
                            return;
                        } finally {
                        }
                    }
                }
                return;
        }
    }
}
