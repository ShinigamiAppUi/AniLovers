package defpackage;

import java.io.IOException;

/* loaded from: classes.dex */
public final class p0a extends i49 {
    private static final p0a zzb;
    private int zzd;
    private int zze = 0;
    private Object zzf;
    private int zzg;
    private j1a zzh;
    private int zzi;

    static {
        p0a p0aVar = new p0a();
        zzb = p0aVar;
        i49.f(p0a.class, p0aVar);
    }

    public static /* synthetic */ void q(p0a p0aVar, v3a v3aVar) {
        p0aVar.zzf = v3aVar;
        p0aVar.zze = 7;
    }

    public static /* synthetic */ void r(p0a p0aVar, r5a r5aVar) {
        p0aVar.zzf = r5aVar;
        p0aVar.zze = 6;
    }

    public static /* synthetic */ void s(p0a p0aVar, int i) {
        p0aVar.zzg = i - 1;
        p0aVar.zzd |= 1;
    }

    public static l0a t() {
        return (l0a) zzb.k();
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r6v0, types: [uj6, java.lang.Object] */
    public static p0a u(byte[] bArr) {
        p0a p0aVar = zzb;
        int length = bArr.length;
        wy8 wy8Var = wy8.a;
        int i = en8.a;
        wy8 wy8Var2 = wy8.a;
        if (length != 0) {
            i49 n = p0aVar.n();
            try {
                dr9 a = op9.b.a(n.getClass());
                ?? obj = new Object();
                wy8Var2.getClass();
                a.h(n, bArr, 0, length, obj);
                a.a(n);
                p0aVar = n;
            } catch (IOException e) {
                if (e.getCause() instanceof ta9) {
                    throw ((ta9) e.getCause());
                }
                throw new IOException(e.getMessage(), e);
            } catch (IndexOutOfBoundsException unused) {
                vz5.j("While parsing a protocol message, the input ended unexpectedly in the middle of a field.  This could mean either that the input has been truncated or that an embedded message misreported its own length.");
                return null;
            } catch (ky9 e2) {
                vz5.j(e2.getMessage());
                return null;
            } catch (ta9 e3) {
                throw e3;
            }
        }
        if (p0aVar != null && !i49.i(p0aVar, true)) {
            vz5.j(new ky9().getMessage());
            return null;
        }
        return p0aVar;
    }

    public static void w(p0a p0aVar, u1a u1aVar) {
        p0aVar.zzi = u1aVar.z;
        p0aVar.zzd |= 4;
    }

    public static /* synthetic */ void x(p0a p0aVar, j1a j1aVar) {
        p0aVar.zzh = j1aVar;
        p0aVar.zzd |= 2;
    }

    @Override // defpackage.i49
    public final Object j(int i) {
        int i2 = i - 1;
        if (i2 != 0) {
            if (i2 != 2) {
                if (i2 != 3) {
                    if (i2 != 4) {
                        if (i2 == 5) {
                            return zzb;
                        }
                        throw null;
                    }
                    return new v29(zzb);
                }
                return new p0a();
            }
            return new rq9(zzb, "\u0004\u0006\u0001\u0001\u0001\u0007\u0006\u0000\u0000\u0000\u0001᠌\u0000\u0002ဉ\u0001\u0004<\u0000\u0005᠌\u0002\u0006<\u0000\u0007<\u0000", new Object[]{"zzf", "zze", "zzd", "zzg", dl8.c, "zzh", n3a.class, "zzi", dl8.e, r5a.class, v3a.class});
        }
        return (byte) 1;
    }

    public final v3a v() {
        if (this.zze == 7) {
            return (v3a) this.zzf;
        }
        return v3a.q();
    }
}
