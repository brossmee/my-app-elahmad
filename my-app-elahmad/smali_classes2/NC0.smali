.class public final LNC0;
.super Li21;

# interfaces
.implements LPC0;


# virtual methods
.method public final a(Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    new-instance v0, LkC0;

    const/4 v1, 0x1

    invoke-direct {v0, p1, p2, v1}, LkC0;-><init>(Ljava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {p0, v0}, Li21;->G0(LDC0;)V

    return-void
.end method

.method public final b(Ljava/lang/String;)V
    .locals 2

    new-instance v0, LU9;

    const/4 v1, 0x1

    invoke-direct {v0, p1, v1}, LU9;-><init>(Ljava/lang/String;I)V

    invoke-virtual {p0, v0}, Li21;->G0(LDC0;)V

    return-void
.end method

.method public final p(Ljava/lang/String;)V
    .locals 2

    new-instance v0, Lkl0;

    const/16 v1, 0xd

    invoke-direct {v0, p1, v1}, Lkl0;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p0, v0}, Li21;->G0(LDC0;)V

    return-void
.end method

.method public final zza(Ljava/lang/String;)V
    .locals 2

    new-instance p1, LMC0;

    const-string v0, "MalformedJson"

    const/4 v1, 0x0

    invoke-direct {p1, v0, v1}, LMC0;-><init>(Ljava/lang/String;I)V

    invoke-virtual {p0, p1}, Li21;->G0(LDC0;)V

    return-void
.end method

.method public final zze()V
    .locals 2

    new-instance v0, Ljo;

    const/4 v1, 0x4

    invoke-direct {v0, v1}, Ljo;-><init>(I)V

    invoke-virtual {p0, v0}, Li21;->G0(LDC0;)V

    return-void
.end method

.method public final zzf()V
    .locals 2

    new-instance v0, Ljo;

    const/4 v1, 0x3

    invoke-direct {v0, v1}, Ljo;-><init>(I)V

    invoke-virtual {p0, v0}, Li21;->G0(LDC0;)V

    return-void
.end method
