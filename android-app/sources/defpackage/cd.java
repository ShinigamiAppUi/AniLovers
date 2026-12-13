package defpackage;

import android.content.Context;
import android.content.ContextWrapper;
import android.view.View;
import java.lang.reflect.InvocationTargetException;
import java.lang.reflect.Method;
import wibuku.app.wibuku.model.clan.ClanMemberFilter;

/* loaded from: classes.dex */
public final class cd implements View.OnClickListener {
    public final String A;
    public Method B;
    public Context C;
    public final View z;

    public cd(View view, String str) {
        this.z = view;
        this.A = str;
    }

    @Override // android.view.View.OnClickListener
    public final void onClick(View view) {
        String str;
        Method method;
        Method method2 = this.B;
        if (method2 == null) {
            View view2 = this.z;
            Context context = view2.getContext();
            while (true) {
                String str2 = this.A;
                if (context != null) {
                    try {
                        if (!context.isRestricted() && (method = context.getClass().getMethod(str2, View.class)) != null) {
                            this.B = method;
                            this.C = context;
                            method2 = method;
                            break;
                        }
                    } catch (NoSuchMethodException unused) {
                    }
                    if (context instanceof ContextWrapper) {
                        context = ((ContextWrapper) context).getBaseContext();
                    } else {
                        context = null;
                    }
                } else {
                    int id = view2.getId();
                    if (id == -1) {
                        str = ClanMemberFilter.NONE;
                    } else {
                        str = " with id '" + view2.getContext().getResources().getResourceEntryName(id) + "'";
                    }
                    StringBuilder p = lv0.p("Could not find method ", str2, "(View) in a parent or ancestor Context for android:onClick attribute defined on view ");
                    p.append(view2.getClass());
                    p.append(str);
                    throw new IllegalStateException(p.toString());
                }
            }
        }
        try {
            method2.invoke(this.C, view);
        } catch (IllegalAccessException e) {
            uq1.h("Could not execute non-public method for android:onClick", e);
        } catch (InvocationTargetException e2) {
            uq1.h("Could not execute method for android:onClick", e2);
        }
    }
}
