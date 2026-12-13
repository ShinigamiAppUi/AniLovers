package defpackage;

import android.app.PendingIntent;
import android.os.Bundle;
import android.os.Looper;
import android.os.Message;
import android.text.TextUtils;
import android.util.Log;

/* loaded from: classes.dex */
public final class g37 extends sj4 {
    public final /* synthetic */ jp b;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public g37(jp jpVar, Looper looper) {
        super(looper, (byte) 6);
        this.b = jpVar;
    }

    @Override // android.os.Handler
    public final void handleMessage(Message message) {
        Boolean bool;
        PendingIntent pendingIntent;
        String str;
        PendingIntent pendingIntent2;
        id6 id6Var;
        jp jpVar = this.b;
        int i = jpVar.x.get();
        int i2 = message.arg1;
        int i3 = message.what;
        if (i != i2) {
            if ((i3 == 2 || i3 == 1 || i3 == 7) && (id6Var = (id6) message.obj) != null) {
                synchronized (id6Var) {
                    id6Var.a = null;
                }
                jp jpVar2 = id6Var.c;
                synchronized (jpVar2.m) {
                    jpVar2.m.remove(id6Var);
                }
                return;
            }
            return;
        }
        if ((i3 == 1 || i3 == 7 || i3 == 4 || i3 == 5) && !jpVar.r()) {
            id6 id6Var2 = (id6) message.obj;
            if (id6Var2 != null) {
                synchronized (id6Var2) {
                    id6Var2.a = null;
                }
                jp jpVar3 = id6Var2.c;
                synchronized (jpVar3.m) {
                    jpVar3.m.remove(id6Var2);
                }
                return;
            }
            return;
        }
        int i4 = message.what;
        if (i4 == 4) {
            jpVar.v = new js0(message.arg2, null, null);
            int i5 = jpVar.y;
            int i6 = jpVar.x.get();
            if (jpVar.y != jpVar.x.get() && !TextUtils.isEmpty(jpVar.n()) && !TextUtils.isEmpty(null)) {
                try {
                    Class.forName(jpVar.n());
                    if (i5 != i6) {
                        jpVar.x(3, null, message.arg1);
                        return;
                    }
                } catch (ClassNotFoundException unused) {
                }
            }
            js0 js0Var = jpVar.v;
            if (js0Var == null) {
                js0Var = new js0(8, null, null);
            }
            jpVar.k.d(js0Var);
            jpVar.s(js0Var);
            return;
        }
        if (i4 == 5) {
            js0 js0Var2 = jpVar.v;
            if (js0Var2 == null) {
                js0Var2 = new js0(8, null, null);
            }
            jpVar.k.d(js0Var2);
            jpVar.s(js0Var2);
            return;
        }
        if (i4 == 3) {
            Object obj = message.obj;
            if (obj instanceof PendingIntent) {
                pendingIntent2 = (PendingIntent) obj;
            } else {
                pendingIntent2 = null;
            }
            js0 js0Var3 = new js0(message.arg2, pendingIntent2, null);
            jpVar.k.d(js0Var3);
            jpVar.s(js0Var3);
            return;
        }
        if (i4 == 6) {
            jpVar.x(5, null, message.arg1);
            gp gpVar = jpVar.p;
            if (gpVar != null) {
                gpVar.h0(message.arg2);
            }
            System.currentTimeMillis();
            jpVar.w(5, 1, null, message.arg1);
            return;
        }
        if (i4 == 2 && !jpVar.q()) {
            id6 id6Var3 = (id6) message.obj;
            if (id6Var3 != null) {
                synchronized (id6Var3) {
                    id6Var3.a = null;
                }
                jp jpVar4 = id6Var3.c;
                synchronized (jpVar4.m) {
                    jpVar4.m.remove(id6Var3);
                }
                return;
            }
            return;
        }
        int i7 = message.what;
        if (i7 != 2 && i7 != 1 && i7 != 7) {
            Log.wtf("GmsClient", rl0.l(new StringBuilder(String.valueOf(i7).length() + 34), "Don't know how to handle message: ", i7), new Exception());
            return;
        }
        id6 id6Var4 = (id6) message.obj;
        synchronized (id6Var4) {
            try {
                bool = id6Var4.a;
                if (id6Var4.b) {
                    String obj2 = id6Var4.toString();
                    StringBuilder sb = new StringBuilder(obj2.length() + 47);
                    sb.append("Callback proxy ");
                    sb.append(obj2);
                    sb.append(" being reused. This is not safe.");
                    Log.w("GmsClient", sb.toString());
                }
            } catch (Throwable th) {
                throw th;
            }
        }
        if (bool != null) {
            int i8 = id6Var4.d;
            if (i8 == 0) {
                if (!id6Var4.a()) {
                    id6Var4.g.x(1, null, id6Var4.f);
                    id6Var4.b(new js0(8, null, null));
                }
            } else {
                jp jpVar5 = id6Var4.g;
                jpVar5.x(1, null, id6Var4.f);
                Bundle bundle = id6Var4.e;
                if (bundle != null) {
                    pendingIntent = (PendingIntent) bundle.getParcelable("pendingIntent");
                } else {
                    pendingIntent = null;
                }
                if (i8 != 1) {
                    if (i8 == 21) {
                        i8 = 21;
                    }
                    id6Var4.b(new js0(1, i8, pendingIntent, null, null, null));
                }
                nz9 nz9Var = jpVar5.w;
                if (nz9Var == null) {
                    str = null;
                } else {
                    str = nz9Var.E;
                }
                vi9.g("Must not be called on the main application thread");
                if (str != null) {
                    bf2.c.getClass();
                    xt2.a.getClass();
                }
                id6Var4.b(new js0(1, i8, pendingIntent, null, null, null));
            }
        }
        synchronized (id6Var4) {
            id6Var4.b = true;
        }
        synchronized (id6Var4) {
            id6Var4.a = null;
        }
        jp jpVar6 = id6Var4.c;
        synchronized (jpVar6.m) {
            jpVar6.m.remove(id6Var4);
        }
    }
}
