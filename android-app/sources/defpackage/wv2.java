package defpackage;

import android.database.sqlite.SQLiteDatabase;
import android.graphics.Canvas;
import android.util.Log;
import android.view.View;
import androidx.recyclerview.widget.RecyclerView;
import java.io.File;
import java.util.WeakHashMap;
import wibuku.app.wibuku.R;
import wibuku.app.wibuku.model.clan.ClanMemberFilter;

/* loaded from: classes.dex */
public abstract class wv2 {
    public static final uv2 B = new uv2((byte) 0);
    public static final uv2 C = new uv2((byte) 1);
    public int A;
    public final /* synthetic */ byte z;

    public wv2(byte b) {
        this.z = b;
        switch (b) {
            case 1:
                return;
            default:
                this.A = -1;
                return;
        }
    }

    public static void b(mi4 mi4Var) {
        View view = mi4Var.a;
        Object tag = view.getTag(R.id.item_touch_helper_previous_elevation);
        if (tag instanceof Float) {
            float floatValue = ((Float) tag).floatValue();
            WeakHashMap weakHashMap = j06.a;
            view.setElevation(floatValue);
        }
        view.setTag(R.id.item_touch_helper_previous_elevation, null);
        view.setTranslationX(0.0f);
        view.setTranslationY(0.0f);
    }

    public static int d(int i, int i2) {
        int i3;
        int i4 = i & 3158064;
        if (i4 == 0) {
            return i;
        }
        int i5 = i & (~i4);
        if (i2 == 0) {
            i3 = i4 >> 2;
        } else {
            int i6 = i4 >> 1;
            i5 |= (-3158065) & i6;
            i3 = (i6 & 3158064) >> 2;
        }
        return i5 | i3;
    }

    public static int e(int i, int i2) {
        int i3;
        int i4 = i & 789516;
        if (i4 == 0) {
            return i;
        }
        int i5 = i & (~i4);
        if (i2 == 0) {
            i3 = i4 << 2;
        } else {
            int i6 = i4 << 1;
            i5 |= (-789517) & i6;
            i3 = (i6 & 789516) << 2;
        }
        return i5 | i3;
    }

    public static void g(String str) {
        int i;
        boolean z;
        if (!str.equalsIgnoreCase(":memory:")) {
            int length = str.length() - 1;
            int i2 = 0;
            boolean z2 = false;
            while (i2 <= length) {
                if (!z2) {
                    i = i2;
                } else {
                    i = length;
                }
                if (lu2.c(str.charAt(i), 32) <= 0) {
                    z = true;
                } else {
                    z = false;
                }
                if (!z2) {
                    if (!z) {
                        z2 = true;
                    } else {
                        i2++;
                    }
                } else if (!z) {
                    break;
                } else {
                    length--;
                }
            }
            if (str.subSequence(i2, length + 1).toString().length() != 0) {
                Log.w("SupportSQLite", "deleting the database file: ".concat(str));
                try {
                    SQLiteDatabase.deleteDatabase(new File(str));
                } catch (Exception e) {
                    Log.w("SupportSQLite", "delete failed: ", e);
                }
            }
        }
    }

    public static String j(int i) {
        return ClanMemberFilter.NONE + ((char) ((i >> 24) & 255)) + ((char) ((i >> 16) & 255)) + ((char) ((i >> 8) & 255)) + ((char) (i & 255));
    }

    public static String y(int i) {
        char c = (char) ((i >> 24) & 255);
        char c2 = (char) ((i >> 16) & 255);
        char c3 = (char) ((i >> 8) & 255);
        char c4 = (char) (i & 255);
        StringBuilder sb = new StringBuilder(lv0.d(String.valueOf(c).length(), String.valueOf(c2).length(), String.valueOf(c3).length(), String.valueOf(c4).length()));
        sb.append(c);
        sb.append(c2);
        sb.append(c3);
        sb.append(c4);
        return sb.toString();
    }

    public void a(int i) {
        this.A = i | this.A;
    }

    public boolean k(int i) {
        if ((this.A & i) == i) {
            return true;
        }
        return false;
    }

    public int l(RecyclerView recyclerView, mi4 mi4Var) {
        return 3084;
    }

    public float n(mi4 mi4Var) {
        return 0.5f;
    }

    public int p(RecyclerView recyclerView, int i, int i2, long j) {
        int i3 = this.A;
        if (i3 == -1) {
            i3 = recyclerView.getResources().getDimensionPixelSize(R.dimen.item_touch_helper_max_drag_scroll_per_frame);
            this.A = i3;
        }
        int abs = Math.abs(i2);
        int signum = (int) Math.signum(i2);
        float f = 1.0f;
        int interpolation = (int) (C.getInterpolation(Math.min(1.0f, (abs * 1.0f) / i)) * signum * i3);
        if (j <= 2000) {
            f = ((float) j) / 2000.0f;
        }
        int interpolation2 = (int) (B.getInterpolation(f) * interpolation);
        if (interpolation2 == 0) {
            if (i2 <= 0) {
                return -1;
            }
            return 1;
        }
        return interpolation2;
    }

    public void q(Canvas canvas, RecyclerView recyclerView, mi4 mi4Var, float f, float f2, int i, boolean z) {
        View view = mi4Var.a;
        if (z && view.getTag(R.id.item_touch_helper_previous_elevation) == null) {
            WeakHashMap weakHashMap = j06.a;
            Float valueOf = Float.valueOf(view.getElevation());
            int childCount = recyclerView.getChildCount();
            float f3 = 0.0f;
            for (int i2 = 0; i2 < childCount; i2++) {
                View childAt = recyclerView.getChildAt(i2);
                if (childAt != view) {
                    WeakHashMap weakHashMap2 = j06.a;
                    float elevation = childAt.getElevation();
                    if (elevation > f3) {
                        f3 = elevation;
                    }
                }
            }
            view.setElevation(f3 + 1.0f);
            view.setTag(R.id.item_touch_helper_previous_elevation, valueOf);
        }
        view.setTranslationX(f);
        view.setTranslationY(f2);
    }

    public abstract void s(l32 l32Var);

    public abstract void t(l32 l32Var, int i, int i2);

    public String toString() {
        switch (this.z) {
            case 2:
                return j(this.A);
            case 3:
            default:
                return super.toString();
            case 4:
                return y(this.A);
        }
    }

    public void u(RecyclerView recyclerView, mi4 mi4Var, mi4 mi4Var2) {
        recyclerView.getClass();
        mi4Var.getClass();
    }

    public abstract void v(l32 l32Var);

    public abstract void w(mi4 mi4Var);

    public abstract void x(l32 l32Var, int i, int i2);

    public /* synthetic */ wv2(int i, byte b) {
        this.z = b;
        this.A = i;
    }

    public float m(float f) {
        return f;
    }

    public float o(float f) {
        return f;
    }

    public void r(l32 l32Var) {
    }
}
