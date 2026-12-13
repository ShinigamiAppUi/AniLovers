package defpackage;

/* loaded from: classes.dex */
public final class tr implements pn4 {
    public static final rz3 A = rz3.a("com.bumptech.glide.load.resource.bitmap.BitmapEncoder.CompressionQuality", 90);
    public static final rz3 B = new rz3("com.bumptech.glide.load.resource.bitmap.BitmapEncoder.CompressionFormat", null, rz3.e);
    public final i93 z;

    public tr(i93 i93Var) {
        this.z = i93Var;
    }

    /* JADX WARN: Removed duplicated region for block: B:20:0x0077  */
    @Override // defpackage.bl1
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final boolean p(java.lang.Object r9, java.io.File r10, defpackage.xz3 r11) {
        /*
            r8 = this;
            in4 r9 = (defpackage.in4) r9
            java.lang.String r0 = "BitmapEncoder"
            java.lang.Object r9 = r9.get()
            android.graphics.Bitmap r9 = (android.graphics.Bitmap) r9
            rz3 r1 = defpackage.tr.B
            java.lang.Object r2 = r11.c(r1)
            android.graphics.Bitmap$CompressFormat r2 = (android.graphics.Bitmap.CompressFormat) r2
            if (r2 == 0) goto L15
            goto L20
        L15:
            boolean r2 = r9.hasAlpha()
            if (r2 == 0) goto L1e
            android.graphics.Bitmap$CompressFormat r2 = android.graphics.Bitmap.CompressFormat.PNG
            goto L20
        L1e:
            android.graphics.Bitmap$CompressFormat r2 = android.graphics.Bitmap.CompressFormat.JPEG
        L20:
            r9.getWidth()
            r9.getHeight()
            int r3 = defpackage.v63.b
            long r3 = android.os.SystemClock.elapsedRealtimeNanos()
            rz3 r5 = defpackage.tr.A
            java.lang.Object r5 = r11.c(r5)
            java.lang.Integer r5 = (java.lang.Integer) r5
            int r5 = r5.intValue()
            r6 = 0
            java.io.FileOutputStream r7 = new java.io.FileOutputStream     // Catch: java.lang.Throwable -> L5b java.io.IOException -> L5d
            r7.<init>(r10)     // Catch: java.lang.Throwable -> L5b java.io.IOException -> L5d
            i93 r8 = r8.z
            if (r8 == 0) goto L4f
            nw r10 = new nw     // Catch: java.lang.Throwable -> L49 java.io.IOException -> L4c
            r10.<init>(r7, r8)     // Catch: java.lang.Throwable -> L49 java.io.IOException -> L4c
            r6 = r10
            goto L50
        L49:
            r8 = move-exception
            r6 = r7
            goto Lb9
        L4c:
            r8 = move-exception
            r6 = r7
            goto L5e
        L4f:
            r6 = r7
        L50:
            r9.compress(r2, r5, r6)     // Catch: java.lang.Throwable -> L5b java.io.IOException -> L5d
            r6.close()     // Catch: java.lang.Throwable -> L5b java.io.IOException -> L5d
            r6.close()     // Catch: java.io.IOException -> L59 java.lang.Throwable -> Lbf
        L59:
            r8 = 1
            goto L70
        L5b:
            r8 = move-exception
            goto Lb9
        L5d:
            r8 = move-exception
        L5e:
            r10 = 3
            boolean r10 = android.util.Log.isLoggable(r0, r10)     // Catch: java.lang.Throwable -> L5b
            if (r10 == 0) goto L6a
            java.lang.String r10 = "Failed to encode Bitmap"
            android.util.Log.d(r0, r10, r8)     // Catch: java.lang.Throwable -> L5b
        L6a:
            if (r6 == 0) goto L6f
            r6.close()     // Catch: java.io.IOException -> L6f java.lang.Throwable -> Lbf
        L6f:
            r8 = 0
        L70:
            r10 = 2
            boolean r10 = android.util.Log.isLoggable(r0, r10)
            if (r10 == 0) goto Lb8
            java.lang.StringBuilder r10 = new java.lang.StringBuilder
            java.lang.String r5 = "Compressed with type: "
            r10.<init>(r5)
            r10.append(r2)
            java.lang.String r2 = " of size "
            r10.append(r2)
            int r2 = defpackage.gx5.h(r9)
            r10.append(r2)
            java.lang.String r2 = " in "
            r10.append(r2)
            double r2 = defpackage.v63.a(r3)
            r10.append(r2)
            java.lang.String r2 = ", options format: "
            r10.append(r2)
            java.lang.Object r11 = r11.c(r1)
            r10.append(r11)
            java.lang.String r11 = ", hasAlpha: "
            r10.append(r11)
            boolean r9 = r9.hasAlpha()
            r10.append(r9)
            java.lang.String r9 = r10.toString()
            android.util.Log.v(r0, r9)
        Lb8:
            return r8
        Lb9:
            if (r6 == 0) goto Lc1
            r6.close()     // Catch: java.lang.Throwable -> Lbf java.io.IOException -> Lc1
            goto Lc1
        Lbf:
            r8 = move-exception
            throw r8
        Lc1:
            throw r8
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.tr.p(java.lang.Object, java.io.File, xz3):boolean");
    }

    @Override // defpackage.pn4
    public final int s(xz3 xz3Var) {
        return 2;
    }
}
