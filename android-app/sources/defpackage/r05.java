package defpackage;

import android.app.Person;
import android.content.Context;
import android.content.Intent;
import android.content.pm.ShortcutInfo;
import android.os.Build;
import android.os.PersistableBundle;
import android.text.TextUtils;
import androidx.core.graphics.drawable.IconCompat;
import wibuku.app.wibuku.model.clan.ClanIdentityField;

/* loaded from: classes.dex */
public final class r05 {
    public Context a;
    public String b;
    public Intent[] c;
    public CharSequence d;
    public CharSequence e;
    public IconCompat f;
    public d34[] g;
    public boolean h;
    public PersistableBundle i;

    public final ShortcutInfo a() {
        String str;
        ShortcutInfo.Builder intents = new ShortcutInfo.Builder(this.a, this.b).setShortLabel(this.d).setIntents(this.c);
        IconCompat iconCompat = this.f;
        if (iconCompat != null) {
            intents.setIcon(df4.u(iconCompat, this.a));
        }
        if (!TextUtils.isEmpty(this.e)) {
            intents.setLongLabel(this.e);
        }
        if (!TextUtils.isEmpty(null)) {
            intents.setDisabledMessage(null);
        }
        intents.setRank(0);
        PersistableBundle persistableBundle = this.i;
        if (persistableBundle != null) {
            intents.setExtras(persistableBundle);
        }
        if (Build.VERSION.SDK_INT >= 29) {
            d34[] d34VarArr = this.g;
            if (d34VarArr != null && d34VarArr.length > 0) {
                int length = d34VarArr.length;
                Person[] personArr = new Person[length];
                for (int i = 0; i < length; i++) {
                    d34 d34Var = this.g[i];
                    d34Var.getClass();
                    personArr[i] = g4.A(d34Var);
                }
                intents.setPersons(personArr);
            }
            intents.setLongLived(this.h);
        } else {
            PersistableBundle persistableBundle2 = this.i;
            if (persistableBundle2 == null) {
                persistableBundle2 = new PersistableBundle();
                this.i = persistableBundle2;
            }
            d34[] d34VarArr2 = this.g;
            if (d34VarArr2 != null && d34VarArr2.length > 0) {
                persistableBundle2.putInt("extraPersonCount", d34VarArr2.length);
                int i2 = 0;
                while (i2 < this.g.length) {
                    PersistableBundle persistableBundle3 = this.i;
                    StringBuilder sb = new StringBuilder("extraPerson_");
                    int i3 = i2 + 1;
                    sb.append(i3);
                    String sb2 = sb.toString();
                    d34 d34Var2 = this.g[i2];
                    d34Var2.getClass();
                    PersistableBundle persistableBundle4 = new PersistableBundle();
                    CharSequence charSequence = d34Var2.a;
                    if (charSequence != null) {
                        str = charSequence.toString();
                    } else {
                        str = null;
                    }
                    persistableBundle4.putString(ClanIdentityField.NAME, str);
                    persistableBundle4.putString("uri", null);
                    persistableBundle4.putString("key", d34Var2.c);
                    persistableBundle4.putBoolean("isBot", false);
                    persistableBundle4.putBoolean("isImportant", d34Var2.d);
                    persistableBundle3.putPersistableBundle(sb2, persistableBundle4);
                    i2 = i3;
                }
            }
            this.i.putBoolean("extraLongLived", this.h);
            intents.setExtras(this.i);
        }
        if (Build.VERSION.SDK_INT >= 33) {
            o2.t(intents);
        }
        return intents.build();
    }
}
