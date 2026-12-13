package defpackage;

import android.R;
import android.animation.Animator;
import android.animation.AnimatorSet;
import android.content.res.TypedArray;
import android.graphics.Bitmap;
import android.graphics.BitmapShader;
import android.graphics.Shader;
import android.graphics.drawable.AnimationDrawable;
import android.graphics.drawable.BitmapDrawable;
import android.graphics.drawable.ClipDrawable;
import android.graphics.drawable.Drawable;
import android.graphics.drawable.LayerDrawable;
import android.graphics.drawable.ShapeDrawable;
import android.graphics.drawable.shapes.RoundRectShape;
import android.text.Spannable;
import android.text.SpannableString;
import android.text.method.KeyListener;
import android.text.method.NumberKeyListener;
import android.util.AttributeSet;
import android.util.Log;
import android.util.SparseArray;
import android.util.SparseBooleanArray;
import android.view.inputmethod.EditorInfo;
import android.view.inputmethod.InputConnection;
import android.widget.AbsSeekBar;
import android.widget.EditText;
import java.io.File;
import java.io.FileNotFoundException;
import java.io.IOException;
import java.lang.reflect.Constructor;
import java.lang.reflect.Modifier;
import java.util.ArrayList;
import java.util.Collections;
import java.util.HashMap;
import java.util.Iterator;
import java.util.Map;
import java.util.concurrent.atomic.AtomicBoolean;
import java.util.concurrent.locks.ReentrantReadWriteLock;

/* loaded from: classes.dex */
public class nb3 implements jr4, sc5, xy, bk1, nw1 {
    public static final int[] C = {R.attr.indeterminateDrawable, R.attr.progressDrawable};
    public static final pq1 D = new pq1(9);
    public Object A;
    public Object B;
    public final /* synthetic */ byte z;

    public nb3(ArrayList arrayList, ArrayList arrayList2) {
        this.z = (byte) 21;
        int size = arrayList.size();
        this.A = new int[size];
        this.B = new float[size];
        for (int i = 0; i < size; i++) {
            ((int[]) this.A)[i] = ((Integer) arrayList.get(i)).intValue();
            ((float[]) this.B)[i] = ((Float) arrayList2.get(i)).floatValue();
        }
    }

    public static String e(Class cls) {
        int modifiers = cls.getModifiers();
        if (Modifier.isInterface(modifiers)) {
            return "Interfaces can't be instantiated! Register an InstanceCreator or a TypeAdapter for this type. Interface name: ".concat(cls.getName());
        }
        if (Modifier.isAbstract(modifiers)) {
            return "Abstract classes can't be instantiated! Adjust the R8 configuration or register an InstanceCreator or a TypeAdapter for this type. Class name: " + cls.getName() + "\nSee https://github.com/google/gson/blob/main/Troubleshooting.md#r8-abstract-class";
        }
        return null;
    }

    /* JADX WARN: Removed duplicated region for block: B:15:0x003a A[Catch: IOException -> 0x006d, TryCatch #0 {IOException -> 0x006d, blocks: (B:2:0x0000, B:3:0x000a, B:5:0x000d, B:7:0x001e, B:9:0x0026, B:13:0x0042, B:15:0x003a, B:16:0x003d, B:27:0x0047, B:29:0x004a, B:32:0x005b), top: B:1:0x0000 }] */
    /* JADX WARN: Type inference failed for: r1v0, types: [java.lang.Object, hw] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static defpackage.nb3 u(java.lang.String... r12) {
        /*
            int r0 = r12.length     // Catch: java.io.IOException -> L6d
            ux[] r0 = new defpackage.ux[r0]     // Catch: java.io.IOException -> L6d
            hw r1 = new hw     // Catch: java.io.IOException -> L6d
            r1.<init>()     // Catch: java.io.IOException -> L6d
            r2 = 0
            r3 = r2
        La:
            int r4 = r12.length     // Catch: java.io.IOException -> L6d
            if (r3 >= r4) goto L5b
            r4 = r12[r3]     // Catch: java.io.IOException -> L6d
            java.lang.String[] r5 = defpackage.ty2.D     // Catch: java.io.IOException -> L6d
            r6 = 34
            r1.U(r6)     // Catch: java.io.IOException -> L6d
            int r7 = r4.length()     // Catch: java.io.IOException -> L6d
            r8 = r2
            r9 = r8
        L1c:
            if (r8 >= r7) goto L45
            char r10 = r4.charAt(r8)     // Catch: java.io.IOException -> L6d
            r11 = 128(0x80, float:1.794E-43)
            if (r10 >= r11) goto L2b
            r10 = r5[r10]     // Catch: java.io.IOException -> L6d
            if (r10 != 0) goto L38
            goto L42
        L2b:
            r11 = 8232(0x2028, float:1.1535E-41)
            if (r10 != r11) goto L32
            java.lang.String r10 = "\\u2028"
            goto L38
        L32:
            r11 = 8233(0x2029, float:1.1537E-41)
            if (r10 != r11) goto L42
            java.lang.String r10 = "\\u2029"
        L38:
            if (r9 >= r8) goto L3d
            r1.a0(r4, r9, r8)     // Catch: java.io.IOException -> L6d
        L3d:
            r1.Z(r10)     // Catch: java.io.IOException -> L6d
            int r9 = r8 + 1
        L42:
            int r8 = r8 + 1
            goto L1c
        L45:
            if (r9 >= r7) goto L4a
            r1.a0(r4, r9, r7)     // Catch: java.io.IOException -> L6d
        L4a:
            r1.U(r6)     // Catch: java.io.IOException -> L6d
            r1.A()     // Catch: java.io.IOException -> L6d
            long r4 = r1.A     // Catch: java.io.IOException -> L6d
            ux r4 = r1.D(r4)     // Catch: java.io.IOException -> L6d
            r0[r3] = r4     // Catch: java.io.IOException -> L6d
            int r3 = r3 + 1
            goto La
        L5b:
            nb3 r1 = new nb3     // Catch: java.io.IOException -> L6d
            java.lang.Object r12 = r12.clone()     // Catch: java.io.IOException -> L6d
            java.lang.String[] r12 = (java.lang.String[]) r12     // Catch: java.io.IOException -> L6d
            wz3 r0 = defpackage.e37.s(r0)     // Catch: java.io.IOException -> L6d
            r2 = 23
            r1.<init>(r12, r0, r2)     // Catch: java.io.IOException -> L6d
            return r1
        L6d:
            r12 = move-exception
            defpackage.yh.g(r12)
            r12 = 0
            return r12
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.nb3.u(java.lang.String[]):nb3");
    }

    /* JADX WARN: Removed duplicated region for block: B:61:0x00bc A[Catch: all -> 0x00bd, TRY_ENTER, TryCatch #6 {all -> 0x00bd, blocks: (B:61:0x00bc, B:62:0x00bf, B:63:0x00d7), top: B:59:0x00ba }] */
    /* JADX WARN: Removed duplicated region for block: B:62:0x00bf A[Catch: all -> 0x00bd, TryCatch #6 {all -> 0x00bd, blocks: (B:61:0x00bc, B:62:0x00bf, B:63:0x00d7), top: B:59:0x00ba }] */
    @Override // defpackage.jr4
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public defpackage.ir4 a(java.lang.String r8) {
        /*
            Method dump skipped, instructions count: 220
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.nb3.a(java.lang.String):ir4");
    }

    @Override // defpackage.bk1
    public Object b() {
        return (zu5) this.A;
    }

    @Override // defpackage.bk1
    public boolean c(CharSequence charSequence, int i, int i2, lt5 lt5Var) {
        Spannable spannableString;
        if ((lt5Var.c & 4) > 0) {
            return true;
        }
        if (((zu5) this.A) == null) {
            if (charSequence instanceof Spannable) {
                spannableString = (Spannable) charSequence;
            } else {
                spannableString = new SpannableString(charSequence);
            }
            this.A = new zu5(spannableString);
        }
        ((p9a) this.B).getClass();
        ((zu5) this.A).setSpan(new mt5(lt5Var), i, i2, 33);
        return true;
    }

    public void d(String str, Object obj) {
        int length = str.length();
        String valueOf = String.valueOf(obj);
        ((ArrayList) this.A).add(lv0.m(new StringBuilder(length + 1 + valueOf.length()), str, "=", valueOf));
    }

    public boolean f(int i) {
        return ((qv1) this.A).a.get(i);
    }

    /* JADX WARN: Removed duplicated region for block: B:15:0x0089 A[RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:16:0x008a  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public defpackage.kx3 g(defpackage.dt5 r6, boolean r7) {
        /*
            Method dump skipped, instructions count: 340
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.nb3.g(dt5, boolean):kx3");
    }

    /* JADX WARN: Removed duplicated region for block: B:10:0x003e  */
    /* JADX WARN: Removed duplicated region for block: B:12:0x0046  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public com.google.android.datatransport.cct.CctBackendFactory h(java.lang.String r14) {
        /*
            Method dump skipped, instructions count: 269
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.nb3.h(java.lang.String):com.google.android.datatransport.cct.CctBackendFactory");
    }

    public nq1 i(Object... objArr) {
        Constructor c;
        synchronized (((AtomicBoolean) this.B)) {
            if (!((AtomicBoolean) this.B).get()) {
                try {
                    c = ((v41) this.A).c();
                } catch (ClassNotFoundException unused) {
                    ((AtomicBoolean) this.B).set(true);
                } catch (Exception e) {
                    throw new RuntimeException("Error instantiating extension", e);
                }
            }
            c = null;
        }
        if (c == null) {
            return null;
        }
        try {
            return (nq1) c.newInstance(objArr);
        } catch (Exception e2) {
            uq1.h("Unexpected error creating extractor", e2);
            return null;
        }
    }

    /* JADX WARN: Type inference failed for: r0v0, types: [java.lang.Object, pi4] */
    @Override // defpackage.nw1
    public Object j(pw1 pw1Var, wu0 wu0Var) {
        Object j = ((nn7) this.A).j(new bx1(new Object(), pw1Var, (k5) this.B), wu0Var);
        if (j == dw0.z) {
            return j;
        }
        return qu5.a;
    }

    public KeyListener k(KeyListener keyListener) {
        if (!(keyListener instanceof NumberKeyListener)) {
            if (keyListener instanceof ak1) {
                return keyListener;
            }
            if (keyListener == null) {
                return null;
            }
            if (keyListener instanceof NumberKeyListener) {
                return keyListener;
            }
            return new ak1(keyListener);
        }
        return keyListener;
    }

    @Override // defpackage.xy
    public void l(py pyVar, zn4 zn4Var) {
        ((j51) this.B).z.execute(new xh((Object) this, this.A, (Object) zn4Var, (byte) 5));
    }

    public synchronized Map m() {
        Map map;
        map = (Map) this.B;
        if (map == null) {
            map = Collections.unmodifiableMap(new HashMap((HashMap) this.A));
            this.B = map;
        }
        return map;
    }

    @Override // defpackage.jr4
    public boolean n() {
        return ((jr4) this.A).n();
    }

    @Override // defpackage.sc5
    public kna o(Object obj) {
        Boolean bool = (Boolean) obj;
        uw0 uw0Var = (uw0) this.B;
        if (!bool.booleanValue()) {
            if (Log.isLoggable("FirebaseCrashlytics", 2)) {
                Log.v("FirebaseCrashlytics", "Deleting cached crash reports...", null);
            }
            os1 os1Var = uw0Var.g;
            Iterator it = os1.f(((File) os1Var.B).listFiles(uw0.s)).iterator();
            while (it.hasNext()) {
                ((File) it.next()).delete();
            }
            os1 os1Var2 = uw0Var.m.b.b;
            jy0.b(os1.f(((File) os1Var2.D).listFiles()));
            jy0.b(os1.f(((File) os1Var2.E).listFiles()));
            jy0.b(os1.f(((File) os1Var2.F).listFiles()));
            uw0Var.r.d(null);
            return lo.k(null);
        }
        if (Log.isLoggable("FirebaseCrashlytics", 3)) {
            Log.d("FirebaseCrashlytics", "Sending cached crash reports...", null);
        }
        boolean booleanValue = bool.booleanValue();
        n11 n11Var = uw0Var.b;
        if (booleanValue) {
            ((wf5) n11Var.D).d(null);
            return ((kna) this.A).o((ly0) uw0Var.e.A, new b57((Object) this, (byte) 8));
        }
        yh.h("An invalid data collection token was used.");
        return null;
    }

    @Override // defpackage.xy
    public void p(py pyVar, Throwable th) {
        ((j51) this.B).z.execute(new xh((Object) this, this.A, (Object) th, (byte) 6));
    }

    public Object r(o83 o83Var) {
        return (k15) this.B;
    }

    public Object s(float f, float f2, Object obj, Object obj2, float f3, float f4, float f5) {
        o83 o83Var = (o83) this.A;
        o83Var.a = f;
        o83Var.b = f2;
        o83Var.c = obj;
        o83Var.d = obj2;
        o83Var.e = f3;
        o83Var.f = f4;
        o83Var.g = f5;
        return r(o83Var);
    }

    public void t(AttributeSet attributeSet, int i) {
        boolean z = true;
        switch (this.z) {
            case 1:
                AbsSeekBar absSeekBar = (AbsSeekBar) this.A;
                cr8 y = cr8.y(i, 0, absSeekBar.getContext(), attributeSet, C);
                Drawable w = y.w(0);
                if (w != null) {
                    if (w instanceof AnimationDrawable) {
                        AnimationDrawable animationDrawable = (AnimationDrawable) w;
                        int numberOfFrames = animationDrawable.getNumberOfFrames();
                        AnimationDrawable animationDrawable2 = new AnimationDrawable();
                        animationDrawable2.setOneShot(animationDrawable.isOneShot());
                        for (int i2 = 0; i2 < numberOfFrames; i2++) {
                            Drawable y2 = y(animationDrawable.getFrame(i2), true);
                            y2.setLevel(10000);
                            animationDrawable2.addFrame(y2, animationDrawable.getDuration(i2));
                        }
                        animationDrawable2.setLevel(10000);
                        w = animationDrawable2;
                    }
                    absSeekBar.setIndeterminateDrawable(w);
                }
                Drawable w2 = y.w(1);
                if (w2 != null) {
                    absSeekBar.setProgressDrawable(y(w2, false));
                }
                y.B();
                return;
            default:
                TypedArray obtainStyledAttributes = ((EditText) this.A).getContext().obtainStyledAttributes(attributeSet, zf4.i, i, 0);
                try {
                    if (obtainStyledAttributes.hasValue(14)) {
                        z = obtainStyledAttributes.getBoolean(14, true);
                    }
                    obtainStyledAttributes.recycle();
                    w(z);
                    return;
                } catch (Throwable th) {
                    obtainStyledAttributes.recycle();
                    throw th;
                }
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    public String toString() {
        Object[] objArr = 0;
        Object[] objArr2 = 0;
        switch (this.z) {
            case 0:
                byte b = 14;
                yp7 yp7Var = new yp7(nb3.class.getSimpleName(), (byte) 14);
                ub3 ub3Var = (ub3) this.A;
                if (ub3Var != null) {
                    String n = ct5.n(ub3Var.toString());
                    mj3 mj3Var = new mj3(b, (boolean) (objArr2 == true ? 1 : 0));
                    ((mj3) yp7Var.C).C = mj3Var;
                    yp7Var.C = mj3Var;
                    mj3Var.B = n;
                    mj3Var.A = "keyStrength";
                }
                if (((up2) this.B) != null) {
                    mj3 mj3Var2 = new mj3(b, (boolean) (objArr == true ? 1 : 0));
                    ((mj3) yp7Var.C).C = mj3Var2;
                    yp7Var.C = mj3Var2;
                    mj3Var2.B = "keyEquivalence";
                }
                return yp7Var.toString();
            case 10:
                return ((Map) this.A).toString();
            case 29:
                StringBuilder sb = new StringBuilder(100);
                sb.append(this.B.getClass().getSimpleName());
                sb.append('{');
                ArrayList arrayList = (ArrayList) this.A;
                int size = arrayList.size();
                for (int i = 0; i < size; i++) {
                    sb.append((String) arrayList.get(i));
                    if (i < size - 1) {
                        sb.append(", ");
                    }
                }
                sb.append('}');
                return sb.toString();
            default:
                return super.toString();
        }
    }

    public xj1 v(InputConnection inputConnection, EditorInfo editorInfo) {
        InputConnection inputConnection2;
        uc6 uc6Var = (uc6) this.B;
        if (inputConnection == null) {
            inputConnection2 = null;
        } else {
            t68 t68Var = (t68) uc6Var.A;
            if (!(inputConnection instanceof xj1)) {
                inputConnection = new xj1(editorInfo, inputConnection, (EditText) t68Var.A);
            }
            inputConnection2 = inputConnection;
        }
        return (xj1) inputConnection2;
    }

    public void w(boolean z) {
        gk1 gk1Var = (gk1) ((t68) ((uc6) this.B).A).B;
        if (gk1Var.B != z) {
            if (gk1Var.A != null) {
                qj1 a = qj1.a();
                fk1 fk1Var = gk1Var.A;
                a.getClass();
                di2.d("initCallback cannot be null", fk1Var);
                ReentrantReadWriteLock reentrantReadWriteLock = a.a;
                reentrantReadWriteLock.writeLock().lock();
                try {
                    a.b.remove(fk1Var);
                } finally {
                    reentrantReadWriteLock.writeLock().unlock();
                }
            }
            gk1Var.B = z;
            if (z) {
                gk1.a(gk1Var.z, qj1.a().b());
            }
        }
    }

    public ag x() {
        File file = (File) this.B;
        File file2 = (File) this.A;
        if (file2.exists()) {
            if (!file.exists()) {
                if (!file2.renameTo(file)) {
                    z13.y("AtomicFile", "Couldn't rename file " + file2 + " to backup file " + file);
                }
            } else {
                file2.delete();
            }
        }
        try {
            return new ag(file2);
        } catch (FileNotFoundException e) {
            File parentFile = file2.getParentFile();
            if (parentFile != null && parentFile.mkdirs()) {
                try {
                    return new ag(file2);
                } catch (FileNotFoundException e2) {
                    throw new IOException("Couldn't create " + file2, e2);
                }
            }
            throw new IOException("Couldn't create " + file2, e);
        }
    }

    public Drawable y(Drawable drawable, boolean z) {
        boolean z2;
        if (drawable instanceof LayerDrawable) {
            LayerDrawable layerDrawable = (LayerDrawable) drawable;
            int numberOfLayers = layerDrawable.getNumberOfLayers();
            Drawable[] drawableArr = new Drawable[numberOfLayers];
            for (int i = 0; i < numberOfLayers; i++) {
                int id = layerDrawable.getId(i);
                Drawable drawable2 = layerDrawable.getDrawable(i);
                if (id != 16908301 && id != 16908303) {
                    z2 = false;
                } else {
                    z2 = true;
                }
                drawableArr[i] = y(drawable2, z2);
            }
            LayerDrawable layerDrawable2 = new LayerDrawable(drawableArr);
            for (int i2 = 0; i2 < numberOfLayers; i2++) {
                layerDrawable2.setId(i2, layerDrawable.getId(i2));
                layerDrawable2.setLayerGravity(i2, layerDrawable.getLayerGravity(i2));
                layerDrawable2.setLayerWidth(i2, layerDrawable.getLayerWidth(i2));
                layerDrawable2.setLayerHeight(i2, layerDrawable.getLayerHeight(i2));
                layerDrawable2.setLayerInsetLeft(i2, layerDrawable.getLayerInsetLeft(i2));
                layerDrawable2.setLayerInsetRight(i2, layerDrawable.getLayerInsetRight(i2));
                layerDrawable2.setLayerInsetTop(i2, layerDrawable.getLayerInsetTop(i2));
                layerDrawable2.setLayerInsetBottom(i2, layerDrawable.getLayerInsetBottom(i2));
                layerDrawable2.setLayerInsetStart(i2, layerDrawable.getLayerInsetStart(i2));
                layerDrawable2.setLayerInsetEnd(i2, layerDrawable.getLayerInsetEnd(i2));
            }
            return layerDrawable2;
        }
        if (drawable instanceof BitmapDrawable) {
            BitmapDrawable bitmapDrawable = (BitmapDrawable) drawable;
            Bitmap bitmap = bitmapDrawable.getBitmap();
            if (((Bitmap) this.B) == null) {
                this.B = bitmap;
            }
            ShapeDrawable shapeDrawable = new ShapeDrawable(new RoundRectShape(new float[]{5.0f, 5.0f, 5.0f, 5.0f, 5.0f, 5.0f, 5.0f, 5.0f}, null, null));
            shapeDrawable.getPaint().setShader(new BitmapShader(bitmap, Shader.TileMode.REPEAT, Shader.TileMode.CLAMP));
            shapeDrawable.getPaint().setColorFilter(bitmapDrawable.getPaint().getColorFilter());
            if (z) {
                return new ClipDrawable(shapeDrawable, 3, 1);
            }
            return shapeDrawable;
        }
        return drawable;
    }

    /* JADX WARN: Code restructure failed: missing block: B:26:0x0072, code lost:
    
        if (r14.equals(r3.d) != false) goto L40;
     */
    /* JADX WARN: Removed duplicated region for block: B:13:0x0041  */
    /* JADX WARN: Removed duplicated region for block: B:16:0x004d  */
    /* JADX WARN: Removed duplicated region for block: B:32:0x0051  */
    /* JADX WARN: Removed duplicated region for block: B:33:0x0045  */
    /* JADX WARN: Removed duplicated region for block: B:34:0x0034  */
    /* JADX WARN: Removed duplicated region for block: B:6:0x002b  */
    /* JADX WARN: Removed duplicated region for block: B:9:0x0030  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public void z(int r17, defpackage.gg3 r18, com.google.android.gms.cast.MediaInfo r19, java.lang.String r20, long r21) {
        /*
            r16 = this;
            r0 = r17
            r1 = r19
            r2 = r16
            java.lang.Object r2 = r2.A
            android.util.SparseArray r2 = (android.util.SparseArray) r2
            q00 r3 = defpackage.q00.f
            java.lang.Object r3 = r2.get(r0, r3)
            q00 r3 = (defpackage.q00) r3
            r4 = -9223372036854775807(0x8000000000000001, double:-4.9E-324)
            if (r1 != 0) goto L1b
        L19:
            r6 = r4
            goto L27
        L1b:
            long r6 = r1.D
            r8 = -1
            int r8 = (r6 > r8 ? 1 : (r6 == r8 ? 0 : -1))
            if (r8 == 0) goto L19
            long r6 = defpackage.hx5.I(r6)
        L27:
            int r8 = (r6 > r4 ? 1 : (r6 == r4 ? 0 : -1))
            if (r8 != 0) goto L2d
            long r6 = r3.a
        L2d:
            r9 = r6
            if (r1 != 0) goto L34
            boolean r1 = r3.c
        L32:
            r13 = r1
            goto L3d
        L34:
            int r1 = r1.A
            r6 = 2
            if (r1 != r6) goto L3b
            r1 = 1
            goto L32
        L3b:
            r1 = 0
            goto L32
        L3d:
            int r1 = (r21 > r4 ? 1 : (r21 == r4 ? 0 : -1))
            if (r1 != 0) goto L45
            long r4 = r3.b
            r11 = r4
            goto L47
        L45:
            r11 = r21
        L47:
            gg3 r1 = defpackage.gg3.g
            r4 = r18
            if (r4 != r1) goto L51
            gg3 r1 = r3.d
            r14 = r1
            goto L52
        L51:
            r14 = r4
        L52:
            long r4 = r3.a
            int r1 = (r9 > r4 ? 1 : (r9 == r4 ? 0 : -1))
            if (r1 != 0) goto L75
            long r4 = r3.b
            int r1 = (r11 > r4 ? 1 : (r11 == r4 ? 0 : -1))
            if (r1 != 0) goto L75
            boolean r1 = r3.c
            if (r13 != r1) goto L75
            java.lang.String r1 = r3.e
            r15 = r20
            boolean r1 = r15.equals(r1)
            if (r1 == 0) goto L77
            gg3 r1 = r3.d
            boolean r1 = r14.equals(r1)
            if (r1 == 0) goto L77
            goto L7d
        L75:
            r15 = r20
        L77:
            q00 r8 = new q00
            r8.<init>(r9, r11, r13, r14, r15)
            r3 = r8
        L7d:
            r2.put(r0, r3)
            return
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.nb3.z(int, gg3, com.google.android.gms.cast.MediaInfo, java.lang.String, long):void");
    }

    public /* synthetic */ nb3(byte b, boolean z) {
        this.z = b;
    }

    public /* synthetic */ nb3(Object obj, byte b) {
        this.z = b;
        this.A = obj;
    }

    public /* synthetic */ nb3(Object obj, Object obj2, byte b) {
        this.z = b;
        this.A = obj;
        this.B = obj2;
    }

    public /* synthetic */ nb3(Object obj, Object obj2, byte b, boolean z) {
        this.z = b;
        this.B = obj;
        this.A = obj2;
    }

    public /* synthetic */ nb3(Object obj) {
        this.z = (byte) 29;
        this.B = obj;
        this.A = new ArrayList();
    }

    public nb3(String str, ku2 ku2Var, h9a h9aVar) {
        this.z = (byte) 4;
        this.B = str;
        this.A = ku2Var;
    }

    public nb3(cr8 cr8Var) {
        this.z = (byte) 27;
        yp7 yp7Var = new yp7(cr8Var);
        this.B = new fj8((byte) 13);
        this.A = yp7Var;
    }

    public nb3(os1 os1Var) {
        this.z = (byte) 2;
        this.A = os1Var;
        this.B = D;
    }

    public nb3(k15 k15Var) {
        this.z = (byte) 24;
        this.A = new Object();
        this.B = k15Var;
    }

    public nb3(EditText editText) {
        this.z = (byte) 5;
        this.A = editText;
        this.B = new uc6(editText);
    }

    public nb3(File file) {
        this.z = (byte) 6;
        this.A = file;
        this.B = new File(file.getPath() + ".bak");
    }

    public nb3(h9a h9aVar) {
        this.z = (byte) 9;
        this.A = new SparseArray();
        this.B = new HashMap();
    }

    public nb3(z91 z91Var, jr4 jr4Var) {
        this.z = (byte) 7;
        jr4Var.getClass();
        this.B = z91Var;
        this.A = jr4Var;
    }

    public nb3(byte b) {
        this.z = b;
        switch (b) {
            case 24:
                this.A = new Object();
                this.B = null;
                return;
            default:
                this.A = new HashMap();
                return;
        }
    }

    public nb3(qv1 qv1Var, SparseArray sparseArray) {
        this.z = (byte) 3;
        this.A = qv1Var;
        SparseBooleanArray sparseBooleanArray = qv1Var.a;
        SparseArray sparseArray2 = new SparseArray(sparseBooleanArray.size());
        for (int i = 0; i < sparseBooleanArray.size(); i++) {
            st9.i(i, sparseBooleanArray.size());
            int keyAt = sparseBooleanArray.keyAt(i);
            n7 n7Var = (n7) sparseArray.get(keyAt);
            n7Var.getClass();
            sparseArray2.append(keyAt, n7Var);
        }
        this.B = sparseArray2;
    }

    public nb3(Animator animator) {
        this.z = (byte) 20;
        this.A = null;
        AnimatorSet animatorSet = new AnimatorSet();
        this.B = animatorSet;
        animatorSet.play(animator);
    }

    public /* synthetic */ nb3(byte b, Object obj, boolean z) {
        this.z = b;
        this.A = obj;
        this.B = null;
    }

    public nb3(int i, int i2) {
        this.z = (byte) 21;
        this.A = new int[]{i, i2};
        this.B = new float[]{0.0f, 1.0f};
    }

    public nb3(int i, int i2, int i3) {
        this.z = (byte) 21;
        this.A = new int[]{i, i2, i3};
        this.B = new float[]{0.0f, 0.5f, 1.0f};
    }

    public nb3(y81 y81Var) {
        this.z = (byte) 14;
        this.B = y81Var;
    }

    public nb3(ck4 ck4Var, int[] iArr) {
        this.z = (byte) 28;
        this.A = wq2.m(ck4Var);
        this.B = iArr;
    }

    public nb3(v41 v41Var) {
        this.z = (byte) 13;
        this.A = v41Var;
        this.B = new AtomicBoolean(false);
    }
}
