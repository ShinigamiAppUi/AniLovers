package defpackage;

import android.animation.Animator;
import android.animation.AnimatorSet;
import android.animation.ObjectAnimator;
import android.animation.PropertyValuesHolder;
import android.animation.ValueAnimator;
import android.app.Notification;
import android.content.BroadcastReceiver;
import android.content.Context;
import android.content.Intent;
import android.content.IntentFilter;
import android.content.res.ColorStateList;
import android.content.res.Configuration;
import android.graphics.PorterDuff;
import android.graphics.drawable.Drawable;
import android.os.Build;
import android.util.Property;
import android.view.MenuItem;
import android.view.View;
import android.view.ViewGroup;
import android.view.ViewParent;
import android.view.Window;
import android.widget.ImageView;
import android.widget.TextView;
import androidx.constraintlayout.widget.ConstraintLayout;
import com.google.android.material.internal.CheckableImageButton;
import com.google.android.material.textfield.TextInputLayout;
import java.io.File;
import java.io.IOException;
import java.lang.invoke.MethodHandles;
import java.lang.reflect.Constructor;
import java.lang.reflect.Method;
import java.nio.file.AtomicMoveNotSupportedException;
import java.nio.file.FileAlreadyExistsException;
import java.nio.file.Files;
import java.nio.file.Path;
import java.nio.file.StandardCopyOption;
import java.util.Arrays;
import wibuku.app.wibuku.R;
import wibuku.app.wibuku.model.anime.Giveaway;
import wibuku.app.wibuku.model.user.profile.ProfileUser;

/* loaded from: classes.dex */
public abstract class us2 {
    public static Context a;
    public static Boolean b;
    public static Constructor c;

    public static void A(Notification.Builder builder) {
        builder.setSettingsText(null);
    }

    public static void B(Notification.Builder builder, String str) {
        builder.setShortcutId(str);
    }

    public static void C(Notification.Builder builder) {
        builder.setTimeoutAfter(0L);
    }

    public static void D(MenuItem menuItem, CharSequence charSequence) {
        menuItem.setTooltipText(charSequence);
    }

    public static void E(Context context, Intent intent) {
        context.startForegroundService(intent);
    }

    public static void F(CheckableImageButton checkableImageButton, View.OnLongClickListener onLongClickListener, CharSequence charSequence) {
        if (!checkableImageButton.isFocusable()) {
            charSequence = null;
        }
        if (Build.VERSION.SDK_INT >= 26) {
            checkableImageButton.setTooltipText(charSequence);
        } else if (onLongClickListener == null) {
            yc2.l(checkableImageButton, charSequence);
        }
    }

    public static void a(TextInputLayout textInputLayout, CheckableImageButton checkableImageButton, ColorStateList colorStateList, PorterDuff.Mode mode) {
        Drawable drawable = checkableImageButton.getDrawable();
        if (drawable != null) {
            drawable = drawable.mutate();
            if (colorStateList != null && colorStateList.isStateful()) {
                int[] drawableState = textInputLayout.getDrawableState();
                int[] drawableState2 = checkableImageButton.getDrawableState();
                int length = drawableState.length;
                int[] copyOf = Arrays.copyOf(drawableState, drawableState.length + drawableState2.length);
                System.arraycopy(drawableState2, 0, copyOf, length, drawableState2.length);
                drawable.setTintList(ColorStateList.valueOf(colorStateList.getColorForState(copyOf, colorStateList.getDefaultColor())));
            } else {
                drawable.setTintList(colorStateList);
            }
            if (mode != null) {
                drawable.setTintMode(mode);
            }
        }
        if (checkableImageButton.getDrawable() != drawable) {
            checkableImageButton.setImageDrawable(drawable);
        }
    }

    public static void b(TextView textView, Giveaway giveaway, cw0 cw0Var) {
        ConstraintLayout constraintLayout;
        ProfileUser user = giveaway.getUser();
        c(textView);
        f30 f30Var = h30.a;
        wu0 wu0Var = null;
        if (!h30.a(user.getId(), user.getTitle())) {
            textView.setVisibility(8);
            textView.setOnClickListener(null);
            return;
        }
        textView.setTag(Long.valueOf(user.getId()));
        byte b2 = 0;
        textView.setVisibility(0);
        ViewParent parent = textView.getParent();
        if (parent instanceof ConstraintLayout) {
            constraintLayout = (ConstraintLayout) parent;
        } else {
            constraintLayout = null;
        }
        if (constraintLayout != null) {
            l(textView, constraintLayout);
            if (constraintLayout.getTag(R.id.giveaway_love_placer) == null) {
                mc2 mc2Var = new mc2(constraintLayout, textView, b2);
                constraintLayout.addOnLayoutChangeListener(mc2Var);
                constraintLayout.setTag(R.id.giveaway_love_placer, mc2Var);
            }
        }
        o(textView);
        textView.setOnClickListener(new fu(textView, user, cw0Var, (byte) 11));
        e37.r(cw0Var, null, null, new nn0((Object) textView, (Object) user, wu0Var, (byte) 23), 3);
    }

    public static void c(TextView textView) {
        Runnable runnable;
        Object tag = textView.getTag(R.id.giveaway_love);
        if (tag instanceof Runnable) {
            runnable = (Runnable) tag;
        } else {
            runnable = null;
        }
        if (runnable != null) {
            textView.removeCallbacks(runnable);
        }
        textView.setTag(R.id.giveaway_love, null);
        textView.animate().cancel();
        textView.setScaleX(1.0f);
        textView.setScaleY(1.0f);
    }

    public static ImageView.ScaleType d(int i) {
        if (i != 0) {
            if (i != 1) {
                if (i != 2) {
                    if (i != 3) {
                        if (i != 5) {
                            if (i != 6) {
                                return ImageView.ScaleType.CENTER;
                            }
                            return ImageView.ScaleType.CENTER_INSIDE;
                        }
                        return ImageView.ScaleType.CENTER_CROP;
                    }
                    return ImageView.ScaleType.FIT_END;
                }
                return ImageView.ScaleType.FIT_CENTER;
            }
            return ImageView.ScaleType.FIT_START;
        }
        return ImageView.ScaleType.FIT_XY;
    }

    public static Notification.Builder e(Context context, String str) {
        return new Notification.Builder(context, str);
    }

    public static void f(Configuration configuration, Configuration configuration2, Configuration configuration3) {
        int c2 = hy.c(configuration) & 3;
        int c3 = hy.c(configuration2) & 3;
        if (c2 != c3) {
            hy.j(configuration3, hy.c(configuration3) | c3);
        }
        int c4 = hy.c(configuration) & 12;
        int c5 = hy.c(configuration2) & 12;
        if (c4 != c5) {
            hy.j(configuration3, hy.c(configuration3) | c5);
        }
    }

    public static Object g(Object obj, Method method, Object[] objArr) {
        Constructor constructor = c;
        if (constructor == null) {
            constructor = MethodHandles.Lookup.class.getDeclaredConstructor(Class.class, Integer.TYPE);
            constructor.setAccessible(true);
            c = constructor;
        }
        return ((MethodHandles.Lookup) constructor.newInstance(y04.class, -1)).unreflectSpecial(method, y04.class).bindTo(obj).invokeWithArguments(objArr);
    }

    public static synchronized boolean h(Context context) {
        Boolean bool;
        Boolean bool2;
        synchronized (us2.class) {
            Context applicationContext = context.getApplicationContext();
            Context context2 = a;
            if (context2 != null && (bool2 = b) != null && context2 == applicationContext) {
                return bool2.booleanValue();
            }
            b = null;
            if (o08.h()) {
                bool = Boolean.valueOf(applicationContext.getPackageManager().isInstantApp());
                b = bool;
            } else {
                try {
                    context.getClassLoader().loadClass("com.google.android.instantapps.supervisor.InstantAppsRuntime");
                    bool = Boolean.TRUE;
                    b = bool;
                } catch (ClassNotFoundException unused) {
                    bool = Boolean.FALSE;
                    b = bool;
                }
            }
            a = applicationContext;
            return bool.booleanValue();
        }
    }

    public static void i(File file, File file2) {
        Path path = file.toPath();
        Path path2 = file2.toPath();
        try {
            Files.move(path, path2, StandardCopyOption.ATOMIC_MOVE, StandardCopyOption.REPLACE_EXISTING);
        } catch (AtomicMoveNotSupportedException e) {
            path.getClass();
            path2.getClass();
            try {
                Files.move(path, path2, StandardCopyOption.REPLACE_EXISTING);
            } catch (IOException e2) {
                ku2.a(e2, e);
                throw e2;
            }
        } catch (FileAlreadyExistsException e3) {
            path.getClass();
            path2.getClass();
            try {
                Files.move(path, path2, StandardCopyOption.REPLACE_EXISTING);
            } catch (IOException e4) {
                ku2.a(e4, e3);
                throw e4;
            }
        }
    }

    public static void j(TextView textView, String str) {
        Long l;
        str.getClass();
        Object tag = textView.getTag();
        if (tag instanceof Long) {
            l = (Long) tag;
        } else {
            l = null;
        }
        if (l != null) {
            long longValue = l.longValue();
            if (textView.getVisibility() == 0 && !a40.a.f(longValue)) {
                if (str.length() > 12) {
                    str = ab5.l0(11, str).concat("…");
                }
                textView.setText("Makasih ke " + str + "?");
                textView.setBackgroundResource(R.drawable.bg_charisma_love_pill_nudge);
                if (Build.VERSION.SDK_INT < 26 || ValueAnimator.areAnimatorsEnabled()) {
                    ObjectAnimator ofPropertyValuesHolder = ObjectAnimator.ofPropertyValuesHolder(textView, PropertyValuesHolder.ofFloat((Property<?, Float>) View.SCALE_X, 1.0f, 1.12f, 1.0f), PropertyValuesHolder.ofFloat((Property<?, Float>) View.SCALE_Y, 1.0f, 1.12f, 1.0f));
                    ofPropertyValuesHolder.setDuration(700L);
                    ofPropertyValuesHolder.setRepeatCount(3);
                    ofPropertyValuesHolder.start();
                }
                Runnable hc0Var = new hc0((Object) textView, longValue, (byte) 1);
                textView.setTag(R.id.giveaway_love, hc0Var);
                textView.postDelayed(hc0Var, 4500L);
            }
        }
    }

    public static void k(Window.Callback callback, boolean z) {
        callback.onPointerCaptureChanged(z);
    }

    public static void l(TextView textView, ConstraintLayout constraintLayout) {
        et0 et0Var;
        boolean z;
        int i;
        int i2;
        int i3;
        int i4;
        View findViewById = constraintLayout.findViewById(R.id.comment_wallpaper_rarity);
        ViewGroup.LayoutParams layoutParams = textView.getLayoutParams();
        if (layoutParams instanceof et0) {
            et0Var = (et0) layoutParams;
        } else {
            et0Var = null;
        }
        if (et0Var != null) {
            float f = textView.getResources().getDisplayMetrics().density;
            if (findViewById != null && findViewById.getVisibility() == 0) {
                z = true;
            } else {
                z = false;
            }
            if (z) {
                i = 10;
            } else {
                i = 16;
            }
            int i5 = (int) (i * f);
            if (findViewById != null && findViewById.getHeight() > 0) {
                i2 = findViewById.getHeight();
            } else {
                i2 = (int) (20.0f * f);
            }
            if (z) {
                i3 = 0;
            } else {
                i3 = -1;
            }
            if (z) {
                i4 = ((int) (8.0f * f)) + i2 + ((int) (6.0f * f));
            } else {
                i4 = 0;
            }
            if (et0Var.v == 0 && et0Var.getMarginEnd() == i5 && et0Var.l == i3 && ((ViewGroup.MarginLayoutParams) et0Var).bottomMargin == i4) {
                return;
            }
            et0Var.u = -1;
            et0Var.v = 0;
            et0Var.setMarginEnd(i5);
            et0Var.l = i3;
            ((ViewGroup.MarginLayoutParams) et0Var).bottomMargin = i4;
            et0Var.F = 0.0f;
            textView.setLayoutParams(et0Var);
        }
    }

    public static void m(TextInputLayout textInputLayout, CheckableImageButton checkableImageButton, ColorStateList colorStateList) {
        Drawable drawable = checkableImageButton.getDrawable();
        if (checkableImageButton.getDrawable() != null && colorStateList != null && colorStateList.isStateful()) {
            int[] drawableState = textInputLayout.getDrawableState();
            int[] drawableState2 = checkableImageButton.getDrawableState();
            int length = drawableState.length;
            int[] copyOf = Arrays.copyOf(drawableState, drawableState.length + drawableState2.length);
            System.arraycopy(drawableState2, 0, copyOf, length, drawableState2.length);
            int colorForState = colorStateList.getColorForState(copyOf, colorStateList.getDefaultColor());
            Drawable mutate = drawable.mutate();
            mutate.setTintList(ColorStateList.valueOf(colorForState));
            checkableImageButton.setImageDrawable(mutate);
        }
    }

    public static Intent n(Context context, BroadcastReceiver broadcastReceiver, IntentFilter intentFilter, String str) {
        return context.registerReceiver(broadcastReceiver, intentFilter, str, null, 0);
    }

    public static void o(TextView textView) {
        Long l;
        int i;
        int i2;
        int i3;
        int i4;
        Drawable drawable;
        String str;
        Object tag = textView.getTag();
        if (tag instanceof Long) {
            l = (Long) tag;
        } else {
            l = null;
        }
        if (l != null) {
            long longValue = l.longValue();
            Context context = textView.getContext();
            boolean f = a40.a.f(longValue);
            if (f) {
                i = R.drawable.bg_charisma_love_pill_done;
            } else {
                i = R.drawable.bg_charisma_love_pill;
            }
            textView.setBackgroundResource(i);
            if (f) {
                i2 = R.color.white;
            } else {
                i2 = R.color.charisma_pink_light;
            }
            int color = context.getColor(i2);
            textView.setTextColor(color);
            if (f) {
                i3 = R.string.charisma_love_sent;
            } else {
                i3 = R.string.charisma_love;
            }
            textView.setText(context.getString(i3));
            if (f) {
                i4 = R.drawable.ic_heart_24;
            } else {
                i4 = R.drawable.ic_heart_outline_24;
            }
            Drawable drawable2 = context.getDrawable(i4);
            if (drawable2 != null) {
                drawable = drawable2.mutate();
            } else {
                drawable = null;
            }
            int i5 = (int) (14.0f * context.getResources().getDisplayMetrics().density);
            if (drawable != null) {
                drawable.setBounds(0, 0, i5, i5);
            }
            if (drawable != null) {
                drawable.setTint(color);
            }
            textView.setCompoundDrawablesRelative(drawable, null, null, null);
            if (f) {
                str = "Love terkirim";
            } else {
                str = "Beri Love";
            }
            textView.setContentDescription(str);
        }
    }

    public static void p(MenuItem menuItem, char c2, int i) {
        menuItem.setAlphabeticShortcut(c2, i);
    }

    public static void q(TextView textView, int i, int i2, int i3) {
        textView.setAutoSizeTextTypeUniformWithConfiguration(i, i2, 1, i3);
    }

    public static void r(TextView textView) {
        textView.setAutoSizeTextTypeWithDefaults(0);
    }

    public static void s(Notification.Builder builder) {
        builder.setBadgeIconType(0);
    }

    public static void t(MenuItem menuItem, CharSequence charSequence) {
        menuItem.setContentDescription(charSequence);
    }

    public static void u(Animator animator, long j) {
        ((AnimatorSet) animator).setCurrentPlayTime(j);
    }

    public static void v(Notification.Builder builder) {
        builder.setGroupAlertBehavior(0);
    }

    public static void w(CheckableImageButton checkableImageButton, View.OnLongClickListener onLongClickListener) {
        boolean z;
        boolean hasOnClickListeners = checkableImageButton.hasOnClickListeners();
        boolean z2 = false;
        int i = 1;
        if (onLongClickListener != null) {
            z = true;
        } else {
            z = false;
        }
        if (hasOnClickListeners || z) {
            z2 = true;
        }
        checkableImageButton.setFocusable(z2);
        checkableImageButton.setClickable(hasOnClickListeners);
        checkableImageButton.setPressable(hasOnClickListeners);
        if (Build.VERSION.SDK_INT >= 26 || !z2 || z) {
            checkableImageButton.setLongClickable(z);
        }
        if (!z2) {
            i = 2;
        }
        checkableImageButton.setImportantForAccessibility(i);
    }

    public static void x(MenuItem menuItem, ColorStateList colorStateList) {
        menuItem.setIconTintList(colorStateList);
    }

    public static void y(MenuItem menuItem, PorterDuff.Mode mode) {
        menuItem.setIconTintMode(mode);
    }

    public static void z(MenuItem menuItem, char c2, int i) {
        menuItem.setNumericShortcut(c2, i);
    }
}
