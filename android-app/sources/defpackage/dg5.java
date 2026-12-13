package defpackage;

import android.content.ComponentName;
import android.content.Context;
import android.content.Intent;
import android.content.pm.PackageManager;
import android.util.Log;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;

/* loaded from: classes.dex */
public final class dg5 implements Iterable {
    public final List A;
    public final Object B;
    public final /* synthetic */ byte z;

    public dg5(Context context) {
        this.z = (byte) 0;
        this.A = new ArrayList();
        this.B = context;
    }

    public void b(Intent intent) {
        ComponentName component = intent.getComponent();
        if (component == null) {
            component = intent.resolveActivity(((Context) this.B).getPackageManager());
        }
        if (component != null) {
            c(component);
        }
        ((ArrayList) this.A).add(intent);
    }

    public void c(ComponentName componentName) {
        Context context = (Context) this.B;
        ArrayList arrayList = (ArrayList) this.A;
        int size = arrayList.size();
        try {
            for (Intent y = lu2.y(context, componentName); y != null; y = lu2.y(context, y.getComponent())) {
                arrayList.add(size, y);
            }
        } catch (PackageManager.NameNotFoundException e) {
            Log.e("TaskStackBuilder", "Bad ComponentName while traversing activity parent metadata");
            throw new IllegalArgumentException(e);
        }
    }

    public void e() {
        ArrayList arrayList = (ArrayList) this.A;
        if (!arrayList.isEmpty()) {
            Intent[] intentArr = (Intent[]) arrayList.toArray(new Intent[0]);
            intentArr[0] = new Intent(intentArr[0]).addFlags(268484608);
            ((Context) this.B).startActivities(intentArr, null);
            return;
        }
        yh.h("No intents added to TaskStackBuilder; cannot startActivities");
    }

    @Override // java.lang.Iterable
    public final Iterator iterator() {
        byte b = this.z;
        List list = this.A;
        switch (b) {
            case 0:
                return ((ArrayList) list).iterator();
            default:
                return new sg6(list.iterator(), ((List) this.B).iterator());
        }
    }

    public dg5(jj9 jj9Var, List list, List list2) {
        this.z = (byte) 1;
        this.A = list;
        this.B = list2;
    }
}
