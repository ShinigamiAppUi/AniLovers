package defpackage;

import java.lang.annotation.Retention;
import java.lang.annotation.RetentionPolicy;

@Retention(RetentionPolicy.RUNTIME)
/* loaded from: classes.dex */
public @interface ph2 {
    boolean allowUnsafeNonAsciiValues() default false;

    String[] value();
}
