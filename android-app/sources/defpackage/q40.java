package defpackage;

import java.util.ArrayList;
import java.util.Collection;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Set;
import java.util.concurrent.atomic.AtomicLong;
import wibuku.app.wibuku.model.chat.ChatFriend;
import wibuku.app.wibuku.model.chat.ChatGlobalMessage;
import wibuku.app.wibuku.model.chat.ChatGlobalMessageKt;
import wibuku.app.wibuku.model.user.AppUser;

/* loaded from: classes.dex */
public final class q40 {
    public static volatile long p;
    public static volatile long q;
    public static final q40 a = new Object();
    public static final kq3 b = new o53();
    public static final kq3 c = new o53();
    public static final LinkedHashMap d = new LinkedHashMap();
    public static final AtomicLong e = new AtomicLong(0);
    public static final kq3 f = new o53(ok1.z);
    public static final b57 g = new b57((byte) 6);
    public static final kq3 h = new o53();
    public static final kq3 i = new o53(null);
    public static final kq3 j = new o53();
    public static final kq3 k = new o53();
    public static final kq3 l = new o53();
    public static final kq3 m = new o53();
    public static final kq3 n = new o53();
    public static final kq3 o = new o53();
    public static final kq3 r = new o53();
    public static final kq3 s = new o53();
    public static final kq3 t = new o53(null);
    public static final kq3 u = new o53();

    public static ArrayList a(List list) {
        Object obj;
        ArrayList arrayList = new ArrayList();
        Iterator it = list.iterator();
        while (it.hasNext()) {
            ChatGlobalMessage chatGlobalMessage = (ChatGlobalMessage) it.next();
            b57 b57Var = g;
            long id = chatGlobalMessage.getId();
            synchronized (b57Var) {
                boolean containsKey = ((LinkedHashMap) b57Var.A).containsKey(Long.valueOf(id));
                LinkedHashMap linkedHashMap = (LinkedHashMap) b57Var.A;
                if (containsKey) {
                    obj = linkedHashMap.get(Long.valueOf(id));
                    if (obj != null) {
                        if (!obj.equals(chatGlobalMessage)) {
                            ((LinkedHashMap) b57Var.A).put(Long.valueOf(id), chatGlobalMessage);
                        }
                    }
                    obj = null;
                } else {
                    linkedHashMap.put(Long.valueOf(id), chatGlobalMessage);
                    b57Var.z();
                    obj = chatGlobalMessage;
                }
            }
            ChatGlobalMessage chatGlobalMessage2 = (ChatGlobalMessage) obj;
            if (chatGlobalMessage2 == null) {
                chatGlobalMessage = null;
            } else if (chatGlobalMessage2 != chatGlobalMessage) {
                chatGlobalMessage.inheritArrival(chatGlobalMessage2);
            }
            if (chatGlobalMessage != null) {
                arrayList.add(chatGlobalMessage);
            }
        }
        return arrayList;
    }

    public static void f(List list) {
        LinkedHashMap linkedHashMap;
        byte b2;
        long currentTimeMillis = System.currentTimeMillis();
        Iterator it = list.iterator();
        while (it.hasNext()) {
            ChatGlobalMessage chatGlobalMessage = (ChatGlobalMessage) it.next();
            if (chatGlobalMessage.getClientSeq() == 0) {
                chatGlobalMessage.setClientSeq(e.incrementAndGet());
                chatGlobalMessage.setClientArrivalMs(currentTimeMillis);
            }
        }
        Iterator it2 = list.iterator();
        while (true) {
            boolean hasNext = it2.hasNext();
            linkedHashMap = d;
            if (!hasNext) {
                break;
            }
            ChatGlobalMessage chatGlobalMessage2 = (ChatGlobalMessage) it2.next();
            linkedHashMap.remove(Long.valueOf(chatGlobalMessage2.getId()));
            linkedHashMap.put(Long.valueOf(chatGlobalMessage2.getId()), chatGlobalMessage2);
        }
        while (true) {
            b2 = 12;
            if (linkedHashMap.size() <= 12) {
                break;
            }
            Set keySet = linkedHashMap.keySet();
            keySet.getClass();
            linkedHashMap.remove(dm0.a0(keySet));
        }
        Collection values = linkedHashMap.values();
        values.getClass();
        List u0 = dm0.u0(values, new jh3(b2));
        list.size();
        u0.size();
        ArrayList arrayList = new ArrayList(em0.Q(u0, 10));
        Iterator it3 = u0.iterator();
        while (it3.hasNext()) {
            String channel = ((ChatGlobalMessage) it3.next()).getChannel();
            if (ab5.W(channel)) {
                channel = "<blank>";
            }
            arrayList.add(channel);
        }
        dm0.B0(dm0.E0(arrayList)).toString();
        c.i(u0);
    }

    public final synchronized void b(ChatFriend chatFriend) {
        long j2;
        boolean z;
        try {
            chatFriend.getClass();
            k.i(chatFriend);
            AppUser appUser = (AppUser) p74.m.get();
            if (appUser != null) {
                j2 = appUser.getId();
            } else {
                j2 = 0;
            }
            if (chatFriend.getReceiver_id() == j2) {
                if (q == chatFriend.getSender_id()) {
                    z = true;
                } else {
                    z = false;
                }
                if (!z) {
                    l.i(1);
                }
            }
        } finally {
        }
    }

    public final synchronized void c(ChatGlobalMessage chatGlobalMessage) {
        if (!ChatGlobalMessageKt.isValidGlobalMessage(chatGlobalMessage)) {
            return;
        }
        if (a(cd2.o(chatGlobalMessage)).isEmpty()) {
            return;
        }
        b.i(chatGlobalMessage);
        f(cd2.o(chatGlobalMessage));
        if (!ab5.W(chatGlobalMessage.getChannel()) && !lu2.b(chatGlobalMessage.getChannel(), ChatGlobalMessageKt.DEFAULT_CHAT_CHANNEL)) {
            return;
        }
        List<ChatGlobalMessage> list = (List) f.d();
        if (list == null) {
            list = ok1.z;
        }
        LinkedHashMap linkedHashMap = new LinkedHashMap(list.size() + 1);
        for (ChatGlobalMessage chatGlobalMessage2 : list) {
            linkedHashMap.put(Long.valueOf(chatGlobalMessage2.getId()), chatGlobalMessage2);
        }
        linkedHashMap.put(Long.valueOf(chatGlobalMessage.getId()), chatGlobalMessage);
        Collection values = linkedHashMap.values();
        values.getClass();
        List u0 = dm0.u0(values, new jh3((byte) 10));
        if (u0.size() > 50) {
            u0 = dm0.w0(50, u0);
        }
        f.i(u0);
    }

    public final synchronized void d(List list) {
        try {
            ArrayList arrayList = new ArrayList();
            for (Object obj : list) {
                if (ChatGlobalMessageKt.isValidGlobalMessage((ChatGlobalMessage) obj)) {
                    arrayList.add(obj);
                }
            }
            ArrayList a2 = a(arrayList);
            if (a2.isEmpty()) {
                return;
            }
            f(a2);
            ArrayList arrayList2 = new ArrayList();
            int size = a2.size();
            int i2 = 0;
            int i3 = 0;
            while (i3 < size) {
                Object obj2 = a2.get(i3);
                i3++;
                ChatGlobalMessage chatGlobalMessage = (ChatGlobalMessage) obj2;
                if (ab5.W(chatGlobalMessage.getChannel()) || lu2.b(chatGlobalMessage.getChannel(), ChatGlobalMessageKt.DEFAULT_CHAT_CHANNEL)) {
                    arrayList2.add(obj2);
                }
            }
            if (arrayList2.isEmpty()) {
                return;
            }
            List<ChatGlobalMessage> list2 = (List) f.d();
            if (list2 == null) {
                list2 = ok1.z;
            }
            LinkedHashMap linkedHashMap = new LinkedHashMap(list2.size() + arrayList2.size());
            for (ChatGlobalMessage chatGlobalMessage2 : list2) {
                linkedHashMap.put(Long.valueOf(chatGlobalMessage2.getId()), chatGlobalMessage2);
            }
            int size2 = arrayList2.size();
            while (i2 < size2) {
                Object obj3 = arrayList2.get(i2);
                i2++;
                ChatGlobalMessage chatGlobalMessage3 = (ChatGlobalMessage) obj3;
                linkedHashMap.put(Long.valueOf(chatGlobalMessage3.getId()), chatGlobalMessage3);
            }
            Collection values = linkedHashMap.values();
            values.getClass();
            List u0 = dm0.u0(values, new jh3((byte) 11));
            kq3 kq3Var = f;
            if (u0.size() > 50) {
                u0 = dm0.w0(50, u0);
            }
            kq3Var.i(u0);
        } catch (Throwable th) {
            throw th;
        }
    }

    public final synchronized void e() {
        m.i(qu5.a);
    }

    public final synchronized void g(List list) {
        try {
            ArrayList arrayList = new ArrayList();
            for (Object obj : list) {
                if (ChatGlobalMessageKt.isValidGlobalMessage((ChatGlobalMessage) obj)) {
                    arrayList.add(obj);
                }
            }
            List u0 = dm0.u0(arrayList, new jh3((byte) 13));
            if (u0.size() > 50) {
                u0 = dm0.w0(50, u0);
            }
            f.i(u0);
        } catch (Throwable th) {
            throw th;
        }
    }

    public final synchronized void h(ChatGlobalMessage chatGlobalMessage) {
        try {
            kq3 kq3Var = i;
            if (chatGlobalMessage == null || !ChatGlobalMessageKt.isValidGlobalMessage(chatGlobalMessage)) {
                chatGlobalMessage = null;
            }
            kq3Var.i(chatGlobalMessage);
        } catch (Throwable th) {
            throw th;
        }
    }

    public final synchronized void i(int i2) {
        p = System.currentTimeMillis();
        kq3 kq3Var = n;
        if (i2 < 0) {
            i2 = 0;
        }
        kq3Var.i(Integer.valueOf(i2));
    }
}
