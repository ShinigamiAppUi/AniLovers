package defpackage;

import android.content.Context;
import android.content.Intent;
import android.graphics.Bitmap;
import android.graphics.BitmapFactory;
import android.graphics.Matrix;
import android.graphics.drawable.Drawable;
import android.net.Uri;
import android.text.SpannableStringBuilder;
import android.text.style.ImageSpan;
import android.util.TypedValue;
import android.view.View;
import android.view.ViewGroup;
import android.widget.ImageView;
import android.widget.LinearLayout;
import android.widget.TableRow;
import android.widget.TextView;
import java.io.ByteArrayInputStream;
import java.nio.BufferUnderflowException;
import java.nio.ByteBuffer;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.Iterator;
import java.util.Map;
import java.util.Set;
import java.util.concurrent.atomic.AtomicReferenceFieldUpdater;
import wibuku.app.wibuku.R;
import wibuku.app.wibuku.model.clan.ClanMemberFilter;

/* loaded from: classes.dex */
public abstract class ih6 {
    public static final pq1 a = new pq1(7);
    public static final byte[] b = {0, 0, 0, 0, 16, 0, Byte.MIN_VALUE, 0, 0, -86, 0, 56, -101, 113};
    public static final byte[] c = {0, 0, 33, 7, -45, 17, -122, 68, -56, -63, -54, 0, 0, 0};
    public static final or1[] d = {new or1("usage_and_diagnostics_listener", -1, 1, true), new or1("usage_and_diagnostics_consents", -1, 1, true), new or1("usage_and_diagnostics_check_consents", -1, 1, true), new or1("usage_and_diagnostics_settings_access", -1, 1, true), new or1("el_capitan", -1, 1, false), new or1("stats", -1, 1, true)};

    public static nw1 a(nw1 nw1Var, int i) {
        iw iwVar;
        if (i < 0 && i != -2 && i != -1) {
            yh.k(sm4.o(i, "Buffer size should be non-negative, BUFFERED, or CONFLATED, but was "));
            return null;
        }
        if (i == -1) {
            i = 0;
            iwVar = iw.A;
        } else {
            iwVar = iw.z;
        }
        boolean z = nw1Var instanceof y82;
        lk1 lk1Var = lk1.z;
        if (z) {
            return ((y82) nw1Var).q(lk1Var, i, iwVar);
        }
        return new x10(nw1Var, lk1Var, i, iwVar);
    }

    public static final xv4 b(String str, dl6 dl6Var, vv4[] vv4VarArr, a82 a82Var) {
        if (!ab5.W(str)) {
            if (!dl6Var.equals(nb5.l)) {
                fk0 fk0Var = new fk0(str);
                a82Var.b(fk0Var);
                return new xv4(str, dl6Var, fk0Var.b.size(), xe.s0(vv4VarArr), fk0Var);
            }
            yh.l("For StructureKind.CLASS please use 'buildClassSerialDescriptor' instead");
            return null;
        }
        yh.l("Blank serial names are prohibited");
        return null;
    }

    public static xv4 c(String str, dl6 dl6Var, vv4[] vv4VarArr) {
        if (!ab5.W(str)) {
            if (!dl6Var.equals(nb5.l)) {
                fk0 fk0Var = new fk0(str);
                return new xv4(str, dl6Var, fk0Var.b.size(), xe.s0(vv4VarArr), fk0Var);
            }
            yh.l("For StructureKind.CLASS please use 'buildClassSerialDescriptor' instead");
            return null;
        }
        yh.l("Blank serial names are prohibited");
        return null;
    }

    public static Bitmap d(byte[] bArr, int i, int i2) {
        BitmapFactory.Options options;
        int i3 = 0;
        int i4 = 1;
        if (i2 != -1) {
            options = new BitmapFactory.Options();
            options.inJustDecodeBounds = true;
            BitmapFactory.decodeByteArray(bArr, 0, i, options);
            options.inJustDecodeBounds = false;
            options.inSampleSize = 1;
            for (int max = Math.max(options.outWidth, options.outHeight); max > i2; max /= 2) {
                options.inSampleSize *= 2;
            }
        } else {
            options = null;
        }
        Bitmap decodeByteArray = BitmapFactory.decodeByteArray(bArr, 0, i, options);
        if (options != null) {
            options.inSampleSize = 1;
        }
        if (decodeByteArray != null) {
            ByteArrayInputStream byteArrayInputStream = new ByteArrayInputStream(bArr);
            try {
                no1 no1Var = new no1(byteArrayInputStream);
                byteArrayInputStream.close();
                jo1 c2 = no1Var.c("Orientation");
                if (c2 != null) {
                    try {
                        i4 = c2.e(no1Var.f);
                    } catch (NumberFormatException unused) {
                    }
                }
                switch (i4) {
                    case 3:
                    case 4:
                        i3 = 180;
                        break;
                    case 5:
                    case 8:
                        i3 = 270;
                        break;
                    case 6:
                    case 7:
                        i3 = 90;
                        break;
                }
                if (i3 != 0) {
                    Matrix matrix = new Matrix();
                    matrix.postRotate(i3);
                    return Bitmap.createBitmap(decodeByteArray, 0, 0, decodeByteArray.getWidth(), decodeByteArray.getHeight(), matrix, false);
                }
                return decodeByteArray;
            } finally {
            }
        } else {
            throw u14.a(new IllegalStateException(), "Could not decode image data");
        }
    }

    public static final void e(pv0 pv0Var, Throwable th) {
        Throwable runtimeException;
        Iterator it = sv0.a.iterator();
        while (it.hasNext()) {
            try {
                ((b8) it.next()).L(th);
            } catch (Throwable th2) {
                if (th == th2) {
                    runtimeException = th;
                } else {
                    runtimeException = new RuntimeException("Exception while trying to handle coroutine exception", th2);
                    ku2.a(runtimeException, th);
                }
                Thread currentThread = Thread.currentThread();
                currentThread.getUncaughtExceptionHandler().uncaughtException(currentThread, runtimeException);
            }
        }
        try {
            ku2.a(th, new ub1(pv0Var));
        } catch (Throwable unused) {
        }
        Thread currentThread2 = Thread.currentThread();
        currentThread2.getUncaughtExceptionHandler().uncaughtException(currentThread2, th);
    }

    public static int f(ByteBuffer byteBuffer) {
        int i = 0;
        for (int i2 = 0; i2 < 8; i2++) {
            byte b2 = byteBuffer.get();
            i |= (b2 & Byte.MAX_VALUE) << (i2 * 7);
            if ((b2 & 128) == 0) {
                return i;
            }
        }
        return i;
    }

    public static final void g(Object[] objArr, int i, int i2) {
        objArr.getClass();
        while (i < i2) {
            objArr[i] = null;
            i++;
        }
    }

    public static final void h(TextView textView, String str, long j, int i) {
        int i2;
        textView.getClass();
        str.getClass();
        String str2 = null;
        textView.setCompoundDrawables(null, null, null, null);
        textView.setCompoundDrawablePadding(0);
        CharSequence text = textView.getText();
        if (text != null) {
            str2 = text.toString();
        }
        if (str2 == null) {
            str2 = ClanMemberFilter.NONE;
        }
        int U = ab5.U(str2, "\u2009\u200b", 0, false, 6);
        if (U != -1) {
            str2 = str2.substring(0, U);
        }
        if (str.equals("Admin")) {
            i2 = R.drawable.ic_verified_check_admin;
        } else if (ei5.b(j)) {
            i2 = R.drawable.ic_verified_check;
        } else {
            i2 = 0;
        }
        if (i2 == 0) {
            textView.setText(str2);
            return;
        }
        Drawable drawable = textView.getContext().getDrawable(i2);
        if (drawable == null) {
            textView.setText(str2);
            return;
        }
        int min = (int) Math.min(i * textView.getResources().getDisplayMetrics().density, textView.getTextSize() * 1.15f);
        if (min < 1) {
            min = 1;
        }
        drawable.setBounds(0, 0, min, min);
        SpannableStringBuilder append = new SpannableStringBuilder(str2).append((CharSequence) "\u2009\u200b");
        append.setSpan(new ImageSpan(drawable), append.length() - 1, append.length(), 33);
        textView.setText(append);
    }

    public static final void i(ImageView imageView, long j) {
        int i;
        if (ei5.b(j)) {
            i = 0;
        } else {
            i = 8;
        }
        imageView.setVisibility(i);
    }

    public static ArrayList j(ByteBuffer byteBuffer) {
        int remaining;
        ByteBuffer asReadOnlyBuffer = byteBuffer.asReadOnlyBuffer();
        ArrayList arrayList = new ArrayList();
        while (asReadOnlyBuffer.hasRemaining()) {
            ByteBuffer duplicate = asReadOnlyBuffer.duplicate();
            try {
                byte b2 = asReadOnlyBuffer.get();
                int i = (b2 >> 3) & 15;
                if (((b2 >> 2) & 1) != 0) {
                    asReadOnlyBuffer.get();
                }
                if (((b2 >> 1) & 1) != 0) {
                    remaining = f(asReadOnlyBuffer);
                } else {
                    remaining = asReadOnlyBuffer.remaining();
                }
                if (asReadOnlyBuffer.position() + remaining > asReadOnlyBuffer.limit()) {
                    break;
                }
                duplicate.limit(asReadOnlyBuffer.position());
                ByteBuffer duplicate2 = asReadOnlyBuffer.duplicate();
                duplicate2.limit(asReadOnlyBuffer.position() + remaining);
                arrayList.add(new zx3(i, duplicate2));
                asReadOnlyBuffer.position(asReadOnlyBuffer.position() + remaining);
            } catch (BufferUnderflowException unused) {
            }
        }
        return arrayList;
    }

    public static final String k(Object[] objArr, int i, int i2, l1 l1Var) {
        StringBuilder sb = new StringBuilder((i2 * 3) + 2);
        sb.append("[");
        for (int i3 = 0; i3 < i2; i3++) {
            if (i3 > 0) {
                sb.append(", ");
            }
            Object obj = objArr[i + i3];
            if (obj == l1Var) {
                sb.append("(this Collection)");
            } else {
                sb.append(obj);
            }
        }
        sb.append("]");
        return sb.toString();
    }

    public static Intent l(String str, String str2, Map map) {
        Uri.Builder appendQueryParameter = new Uri.Builder().scheme("https").authority("play.google.com").path("store/apps/details").appendQueryParameter("id", str).appendQueryParameter("referrer", str2);
        if (map != null) {
            for (Map.Entry entry : map.entrySet()) {
                String str3 = (String) entry.getKey();
                if (!str3.equals("id") && !str3.equals("referrer")) {
                    appendQueryParameter.appendQueryParameter(str3, (String) entry.getValue());
                }
            }
        }
        Intent intent = new Intent("android.intent.action.VIEW", appendQueryParameter.build());
        intent.setPackage("com.android.vending");
        return intent;
    }

    public static bw6 m(bw6 bw6Var, String[] strArr, Map map) {
        int length;
        int i = 0;
        if (bw6Var == null) {
            if (strArr == null) {
                return null;
            }
            int length2 = strArr.length;
            if (length2 == 1) {
                return (bw6) map.get(strArr[0]);
            }
            if (length2 > 1) {
                bw6 bw6Var2 = new bw6();
                while (i < length2) {
                    bw6Var2.a((bw6) map.get(strArr[i]));
                    i++;
                }
                return bw6Var2;
            }
        } else {
            if (strArr != null && strArr.length == 1) {
                bw6Var.a((bw6) map.get(strArr[0]));
                return bw6Var;
            }
            if (strArr != null && (length = strArr.length) > 1) {
                while (i < length) {
                    bw6Var.a((bw6) map.get(strArr[i]));
                    i++;
                }
            }
        }
        return bw6Var;
    }

    public static boolean o(jm6 jm6Var) {
        ol8 ol8Var = new ol8(8);
        int i = v53.d(jm6Var, ol8Var).b;
        if (i != 1380533830 && i != 1380333108) {
            return false;
        }
        jm6Var.V(ol8Var.a, 0, 4);
        ol8Var.D(0);
        int b2 = ol8Var.b();
        if (b2 != 1463899717) {
            StringBuilder sb = new StringBuilder(String.valueOf(b2).length() + 23);
            sb.append("Unsupported form type: ");
            sb.append(b2);
            cd2.L("WavHeaderReader", sb.toString());
            return false;
        }
        return true;
    }

    public static Intent q(String str, String str2, String str3, HashMap hashMap) {
        Intent intent = new Intent("android.intent.action.VIEW", r(str, str2, hashMap));
        intent.setPackage("com.android.vending");
        intent.putExtra("overlay", true);
        intent.putExtra("callerId", str3);
        intent.putExtra("hsdp_caller_source", "hpoa");
        return intent;
    }

    public static Uri r(String str, String str2, HashMap hashMap) {
        Uri.Builder appendQueryParameter = new Uri.Builder().scheme("https").authority("play.google.com").path("d").appendQueryParameter("id", str).appendQueryParameter("referrer", str2);
        for (Map.Entry entry : hashMap.entrySet()) {
            String str3 = (String) entry.getKey();
            if (!str3.equals("id") && !str3.equals("referrer")) {
                appendQueryParameter.appendQueryParameter(str3, (String) entry.getValue());
            }
        }
        return appendQueryParameter.build();
    }

    public static TextView s(Context context, String str, int i, int i2, float f, String str2) {
        TextView textView = new TextView(context);
        textView.setTag(str2);
        u(textView, -2, -2);
        ViewGroup.LayoutParams layoutParams = textView.getLayoutParams();
        if (layoutParams == null) {
            layoutParams = new TableRow.LayoutParams();
        }
        ViewGroup.MarginLayoutParams marginLayoutParams = new ViewGroup.MarginLayoutParams(layoutParams);
        marginLayoutParams.bottomMargin = (int) TypedValue.applyDimension(1, f, textView.getResources().getDisplayMetrics());
        textView.setLayoutParams(marginLayoutParams);
        textView.setTextAppearance(context, i);
        textView.setTextColor(i2);
        textView.setText(str);
        return textView;
    }

    public static v53 t(int i, jm6 jm6Var, ol8 ol8Var) {
        v53 d2 = v53.d(jm6Var, ol8Var);
        while (true) {
            int i2 = d2.b;
            if (i2 != i) {
                sm4.y(new StringBuilder(String.valueOf(i2).length() + 28), "Ignoring unknown WAV chunk: ", i2, "WavHeaderReader");
                long j = d2.a;
                long j2 = 8 + j;
                if ((1 & j) != 0) {
                    j2 = 9 + j;
                }
                if (j2 <= 2147483647L) {
                    jm6Var.t((int) j2);
                    d2 = v53.d(jm6Var, ol8Var);
                } else {
                    StringBuilder sb = new StringBuilder(String.valueOf(i2).length() + 40);
                    sb.append("Chunk is too large (~2GB+) to skip; id: ");
                    sb.append(i2);
                    throw yx6.b(sb.toString());
                }
            } else {
                return d2;
            }
        }
    }

    public static void u(View view, int i, int i2) {
        ViewGroup.LayoutParams layoutParams = view.getLayoutParams();
        if (layoutParams == null) {
            layoutParams = new TableRow.LayoutParams();
        }
        LinearLayout.LayoutParams layoutParams2 = new LinearLayout.LayoutParams(layoutParams);
        layoutParams2.height = i;
        layoutParams2.width = i2;
        view.setLayoutParams(layoutParams2);
    }

    public void n(oc9 oc9Var, Set set) {
        AtomicReferenceFieldUpdater atomicReferenceFieldUpdater = pc9.e;
        while (!atomicReferenceFieldUpdater.compareAndSet(oc9Var, null, set) && atomicReferenceFieldUpdater.get(oc9Var) == null) {
        }
    }

    public int p(oc9 oc9Var) {
        return pc9.f.decrementAndGet(oc9Var);
    }
}
