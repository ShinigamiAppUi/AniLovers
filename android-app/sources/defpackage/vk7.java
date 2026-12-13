package defpackage;

import android.R;
import android.content.ActivityNotFoundException;
import android.content.Context;
import android.content.Intent;
import android.content.res.TypedArray;
import android.os.Bundle;
import android.os.IBinder;
import android.os.Parcelable;
import android.os.ResultReceiver;
import android.util.AttributeSet;
import android.util.Size;
import android.util.SizeF;
import android.view.View;
import java.io.ByteArrayInputStream;
import java.io.IOException;
import java.io.Serializable;
import java.security.GeneralSecurityException;
import java.util.ArrayList;
import wibuku.app.wibuku.model.clan.ClanMemberFilter;
import wibuku.app.wibuku.ui.clan.ClanHallActivity;
import wibuku.app.wibuku.ui.main.MainActivity;

/* loaded from: classes.dex */
public abstract class vk7 implements u16, om6 {
    public static final int[] A = {R.attr.theme, wibuku.app.wibuku.R.attr.theme};
    public static final int[] B = {wibuku.app.wibuku.R.attr.materialThemeOverlay};
    public static final tc7 C = new tc7(4, ClanMemberFilter.NONE, "gads:pan:experiment_id");
    public static final dn8 D = new dn8(17);
    public static final /* synthetic */ int E = 0;
    public final /* synthetic */ byte z;

    public /* synthetic */ vk7(byte b) {
        this.z = b;
    }

    public static final Bundle i(q04... q04VarArr) {
        Bundle bundle = new Bundle(q04VarArr.length);
        for (q04 q04Var : q04VarArr) {
            String str = (String) q04Var.z;
            Object obj = q04Var.A;
            if (obj == null) {
                bundle.putString(str, null);
            } else if (obj instanceof Boolean) {
                bundle.putBoolean(str, ((Boolean) obj).booleanValue());
            } else if (obj instanceof Byte) {
                bundle.putByte(str, ((Number) obj).byteValue());
            } else if (obj instanceof Character) {
                bundle.putChar(str, ((Character) obj).charValue());
            } else if (obj instanceof Double) {
                bundle.putDouble(str, ((Number) obj).doubleValue());
            } else if (obj instanceof Float) {
                bundle.putFloat(str, ((Number) obj).floatValue());
            } else if (obj instanceof Integer) {
                bundle.putInt(str, ((Number) obj).intValue());
            } else if (obj instanceof Long) {
                bundle.putLong(str, ((Number) obj).longValue());
            } else if (obj instanceof Short) {
                bundle.putShort(str, ((Number) obj).shortValue());
            } else if (obj instanceof Bundle) {
                bundle.putBundle(str, (Bundle) obj);
            } else if (obj instanceof CharSequence) {
                bundle.putCharSequence(str, (CharSequence) obj);
            } else if (obj instanceof Parcelable) {
                bundle.putParcelable(str, (Parcelable) obj);
            } else if (obj instanceof boolean[]) {
                bundle.putBooleanArray(str, (boolean[]) obj);
            } else if (obj instanceof byte[]) {
                bundle.putByteArray(str, (byte[]) obj);
            } else if (obj instanceof char[]) {
                bundle.putCharArray(str, (char[]) obj);
            } else if (obj instanceof double[]) {
                bundle.putDoubleArray(str, (double[]) obj);
            } else if (obj instanceof float[]) {
                bundle.putFloatArray(str, (float[]) obj);
            } else if (obj instanceof int[]) {
                bundle.putIntArray(str, (int[]) obj);
            } else if (obj instanceof long[]) {
                bundle.putLongArray(str, (long[]) obj);
            } else if (obj instanceof short[]) {
                bundle.putShortArray(str, (short[]) obj);
            } else if (obj instanceof Object[]) {
                Class<?> componentType = obj.getClass().getComponentType();
                componentType.getClass();
                if (Parcelable.class.isAssignableFrom(componentType)) {
                    bundle.putParcelableArray(str, (Parcelable[]) obj);
                } else if (String.class.isAssignableFrom(componentType)) {
                    bundle.putStringArray(str, (String[]) obj);
                } else if (CharSequence.class.isAssignableFrom(componentType)) {
                    bundle.putCharSequenceArray(str, (CharSequence[]) obj);
                } else if (Serializable.class.isAssignableFrom(componentType)) {
                    bundle.putSerializable(str, (Serializable) obj);
                } else {
                    yh.l(sr1.n("Illegal value array type ", componentType.getCanonicalName(), " for key \"", str, "\""));
                    return null;
                }
            } else if (obj instanceof Serializable) {
                bundle.putSerializable(str, (Serializable) obj);
            } else if (obj instanceof IBinder) {
                bundle.putBinder(str, (IBinder) obj);
            } else if (obj instanceof Size) {
                bundle.putSize(str, (Size) obj);
            } else if (obj instanceof SizeF) {
                bundle.putSizeF(str, (SizeF) obj);
            } else {
                yh.l(sr1.n("Illegal value type ", obj.getClass().getCanonicalName(), " for key \"", str, "\""));
                return null;
            }
        }
        return bundle;
    }

    public static final void j(int i, int i2) {
        String i3;
        if (i > 0 && i2 > 0) {
            return;
        }
        if (i != i2) {
            i3 = rl0.h(i, i2, "Both size ", " and step ", " must be greater than zero.");
        } else {
            i3 = rl0.i("size ", " must be greater than zero.", i);
        }
        yh.k(i3);
    }

    public static final void l(pz1 pz1Var, int i, Bundle bundle) {
        View view;
        l23 l23Var;
        sz1 R;
        l23 l23Var2;
        y23 y23Var;
        y23 q;
        if (pz1Var.d0() && (view = pz1Var.g0) != null && view.isAttachedToWindow()) {
            v23 v23Var = (v23) pz1Var.s0.d();
            if (v23Var != null && (q = v23Var.q()) != null) {
                l23Var = q.h;
            } else {
                l23Var = null;
            }
            l23 l23Var3 = l23.D;
            if (l23Var == l23Var3 && (R = pz1Var.R()) != null && !R.isFinishing() && !R.isDestroyed()) {
                hs3 f = dd2.f(pz1Var);
                pr3 f2 = f.b.f();
                if (f2 != null && (y23Var = f2.J) != null) {
                    l23Var2 = y23Var.h;
                } else {
                    l23Var2 = null;
                }
                if (l23Var2 == l23Var3) {
                    if (f.b.h().j(i) != null) {
                        f.c(i, bundle, null);
                        return;
                    }
                    if (!(R instanceof ClanHallActivity)) {
                        ds7.i(6, null, "Halaman belum tersedia di layar ini. Buka dari beranda.");
                        return;
                    }
                    Intent putExtra = new Intent(R, (Class<?>) MainActivity.class).addFlags(603979776).putExtra("main_handoff_destination", i).putExtra("main_handoff_arguments", bundle);
                    putExtra.getClass();
                    try {
                        R.startActivity(putExtra);
                        ((ClanHallActivity) R).finish();
                    } catch (ActivityNotFoundException unused) {
                        ds7.i(6, null, "Tidak dapat membuka halaman. Coba lagi dari beranda.");
                    } catch (SecurityException unused2) {
                        ds7.i(6, null, "Tidak dapat membuka halaman. Coba lagi dari beranda.");
                    }
                }
            }
        }
    }

    public static void m(ResultReceiver resultReceiver, String str, String str2) {
        resultReceiver.getClass();
        Bundle bundle = new Bundle();
        bundle.putBoolean("FAILURE_RESPONSE", true);
        bundle.putString("EXCEPTION_TYPE", str);
        bundle.putString("EXCEPTION_MESSAGE", str2);
        resultReceiver.send(Integer.MAX_VALUE, bundle);
    }

    public static Context o(int i, int i2, Context context, AttributeSet attributeSet, int[] iArr) {
        boolean z;
        TypedArray obtainStyledAttributes = context.obtainStyledAttributes(attributeSet, B, i, i2);
        int[] iArr2 = {obtainStyledAttributes.getResourceId(0, 0)};
        obtainStyledAttributes.recycle();
        int i3 = iArr2[0];
        if ((context instanceof vu0) && ((vu0) context).a == i3) {
            z = true;
        } else {
            z = false;
        }
        if (i3 != 0 && !z) {
            vu0 vu0Var = new vu0(context, i3);
            int length = iArr.length;
            int[] iArr3 = new int[length];
            if (iArr.length > 0) {
                TypedArray obtainStyledAttributes2 = context.obtainStyledAttributes(attributeSet, iArr, i, i2);
                for (int i4 = 0; i4 < iArr.length; i4++) {
                    iArr3[i4] = obtainStyledAttributes2.getResourceId(i4, 0);
                }
                obtainStyledAttributes2.recycle();
            }
            for (int i5 = 0; i5 < length; i5++) {
                int i6 = iArr3[i5];
                if (i6 != 0) {
                    vu0Var.getTheme().applyStyle(i6, true);
                }
            }
            TypedArray obtainStyledAttributes3 = context.obtainStyledAttributes(attributeSet, A);
            int resourceId = obtainStyledAttributes3.getResourceId(0, 0);
            int resourceId2 = obtainStyledAttributes3.getResourceId(1, 0);
            obtainStyledAttributes3.recycle();
            if (resourceId == 0) {
                resourceId = resourceId2;
            }
            if (resourceId != 0) {
                vu0Var.getTheme().applyStyle(resourceId, true);
            }
            return vu0Var;
        }
        return context;
    }

    public static Context p(Context context, AttributeSet attributeSet, int i, int i2) {
        return o(i, i2, context, attributeSet, new int[0]);
    }

    public static ka q() {
        ka kaVar = new ka(new wo0(-1, -1, 0, true), false, null);
        kaVar.C = false;
        return kaVar;
    }

    public static t98 r(String str) {
        String str2;
        try {
            byte[] b = new he9(new ByteArrayInputStream(str.getBytes(he9.b))).a().b();
            try {
                pt9 pt9Var = pt9.a;
                int i = bt9.a;
                nn9 B2 = nn9.B(b, pt9.b);
                for (mn9 mn9Var : B2.z()) {
                    if (mn9Var.y().E() == 2 || mn9Var.y().E() == 3 || mn9Var.y().E() == 4) {
                        int E2 = mn9Var.y().E();
                        if (E2 != 2) {
                            if (E2 != 3) {
                                if (E2 != 4) {
                                    if (E2 != 5) {
                                        if (E2 != 6) {
                                            str2 = "UNRECOGNIZED";
                                        } else {
                                            str2 = "REMOTE";
                                        }
                                    } else {
                                        str2 = "ASYMMETRIC_PUBLIC";
                                    }
                                } else {
                                    str2 = "ASYMMETRIC_PRIVATE";
                                }
                            } else {
                                str2 = "SYMMETRIC";
                            }
                        } else {
                            str2 = "UNKNOWN_KEYMATERIAL";
                        }
                        throw new GeneralSecurityException("keyset contains key material of type " + str2 + " for type url " + mn9Var.y().y());
                    }
                }
                return t98.f(B2);
            } catch (iu9 unused) {
                throw new GeneralSecurityException("invalid keyset");
            }
        } catch (IOException unused2) {
            vz5.n("Parse keyset failed");
            return null;
        }
    }

    public static void s(boolean z, String str, Object... objArr) {
        if (z) {
        } else {
            throw new IllegalArgumentException(String.format(str, objArr));
        }
    }

    public void h(pm4 pm4Var, Object obj) {
        fq3 fq3Var = (fq3) obj;
        if (fq3Var != null) {
            ((ArrayList) pm4Var.i.C).add(fq3Var);
        }
    }

    public abstract Object k();

    public String toString() {
        switch (this.z) {
            case 6:
                return k().toString();
            default:
                return super.toString();
        }
    }

    @Override // defpackage.u16
    public void b() {
    }

    @Override // defpackage.u16
    public void d() {
    }
}
