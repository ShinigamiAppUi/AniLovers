package defpackage;

import java.io.BufferedReader;
import java.io.Closeable;
import java.io.InputStreamReader;
import java.net.HttpURLConnection;
import java.nio.ByteBuffer;
import java.util.zip.Inflater;

/* loaded from: classes.dex */
public final class h71 implements Closeable {
    public final Object A;
    public final /* synthetic */ byte z;

    public h71() {
        this.z = (byte) 2;
        this.A = new Inflater(true);
    }

    public static String i(HttpURLConnection httpURLConnection) {
        BufferedReader bufferedReader = new BufferedReader(new InputStreamReader(httpURLConnection.getErrorStream()));
        StringBuilder sb = new StringBuilder();
        while (true) {
            try {
                String readLine = bufferedReader.readLine();
                if (readLine != null) {
                    sb.append(readLine);
                    sb.append('\n');
                } else {
                    try {
                        break;
                    } catch (Exception unused) {
                    }
                }
            } catch (Throwable th) {
                try {
                    bufferedReader.close();
                } catch (Exception unused2) {
                }
                throw th;
            }
        }
        bufferedReader.close();
        return sb.toString();
    }

    @Override // java.io.Closeable, java.lang.AutoCloseable
    public final void close() {
        byte b = this.z;
        Object obj = this.A;
        switch (b) {
            case 0:
                ((HttpURLConnection) obj).disconnect();
                return;
            case 1:
                return;
            default:
                ((Inflater) obj).end();
                return;
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:10:0x0018 A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:8:0x0016 A[RETURN] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public java.lang.String f() {
        /*
            r3 = this;
            java.lang.Object r3 = r3.A
            java.net.HttpURLConnection r3 = (java.net.HttpURLConnection) r3
            java.lang.String r0 = "Unable to fetch "
            int r1 = r3.getResponseCode()     // Catch: java.lang.NullPointerException -> L11 java.io.IOException -> L13
            int r1 = r1 / 100
            r2 = 2
            if (r1 != r2) goto L13
            r1 = 1
            goto L14
        L11:
            r3 = move-exception
            goto L42
        L13:
            r1 = 0
        L14:
            if (r1 == 0) goto L18
            r3 = 0
            return r3
        L18:
            java.lang.StringBuilder r1 = new java.lang.StringBuilder     // Catch: java.lang.Throwable -> L41
            r1.<init>(r0)     // Catch: java.lang.Throwable -> L41
            java.net.URL r0 = r3.getURL()     // Catch: java.lang.Throwable -> L41
            r1.append(r0)     // Catch: java.lang.Throwable -> L41
            java.lang.String r0 = ". Failed with "
            r1.append(r0)     // Catch: java.lang.Throwable -> L41
            int r0 = r3.getResponseCode()     // Catch: java.lang.Throwable -> L41
            r1.append(r0)     // Catch: java.lang.Throwable -> L41
            java.lang.String r0 = "\n"
            r1.append(r0)     // Catch: java.lang.Throwable -> L41
            java.lang.String r3 = i(r3)     // Catch: java.lang.Throwable -> L41
            r1.append(r3)     // Catch: java.lang.Throwable -> L41
            java.lang.String r3 = r1.toString()     // Catch: java.lang.Throwable -> L41
            return r3
        L41:
            r3 = move-exception
        L42:
            java.lang.String r0 = "get error failed "
            defpackage.b73.c(r0, r3)
            java.lang.String r3 = r3.getMessage()
            return r3
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.h71.f():java.lang.String");
    }

    public int m(ByteBuffer byteBuffer) {
        ByteBuffer byteBuffer2 = (ByteBuffer) this.A;
        if (byteBuffer2.remaining() == 0 && byteBuffer.remaining() > 0) {
            return -1;
        }
        int min = Math.min(byteBuffer.remaining(), byteBuffer2.remaining());
        byte[] bArr = new byte[min];
        byteBuffer2.get(bArr);
        byteBuffer.put(bArr);
        return min;
    }

    public long p() {
        return ((ByteBuffer) this.A).position();
    }

    public h71(ByteBuffer byteBuffer) {
        this.z = (byte) 1;
        this.A = byteBuffer.duplicate();
    }

    public h71(HttpURLConnection httpURLConnection) {
        this.z = (byte) 0;
        this.A = httpURLConnection;
    }

    private final void a() {
    }
}
