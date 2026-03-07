.class public final Laspz;
.super Lggej;

# interfaces
.implements Lggfj;


# instance fields
.field a:I

.field final synthetic b:Lcom/google/android/gms/dtdi/core/internal/GetMatchingAccountInfoParams;

.field final synthetic c:I

.field final synthetic d:I

.field final synthetic e:Lasmf;


# direct methods
.method public constructor <init>(Lasmf;Lcom/google/android/gms/dtdi/core/internal/GetMatchingAccountInfoParams;IILggdk;)V
    .locals 0

    iput-object p1, p0, Laspz;->e:Lasmf;

    iput-object p2, p0, Laspz;->b:Lcom/google/android/gms/dtdi/core/internal/GetMatchingAccountInfoParams;

    iput p3, p0, Laspz;->c:I

    iput p4, p0, Laspz;->d:I

    const/4 p1, 0x1

    invoke-direct {p0, p1, p5}, Lggej;-><init>(ILggdk;)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic a(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    move-object v5, p1

    check-cast v5, Lggdk;

    new-instance p1, Laspz;

    iget-object v1, p0, Laspz;->e:Lasmf;

    iget-object v2, p0, Laspz;->b:Lcom/google/android/gms/dtdi/core/internal/GetMatchingAccountInfoParams;

    iget v3, p0, Laspz;->c:I

    iget v4, p0, Laspz;->d:I

    move-object v0, p1

    invoke-direct/range {v0 .. v5}, Laspz;-><init>(Lasmf;Lcom/google/android/gms/dtdi/core/internal/GetMatchingAccountInfoParams;IILggdk;)V

    sget-object p0, Lggau;->a:Lggau;

    invoke-virtual {p1, p0}, Laspz;->b(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final b(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    sget-object v0, Lggdw;->a:Lggdw;

    iget v1, p0, Laspz;->a:I

    const/16 v2, 0xa

    const/4 v3, 0x1

    const/16 v4, 0x8

    invoke-static {p1}, Lggal;->b(Ljava/lang/Object;)V

    if-eqz v1, :cond_0

    if-eq v1, v3, :cond_1

    goto :goto_0

    :cond_0
    invoke-static {}, Lasfd;->d()Z

    move-result p1

    if-eqz p1, :cond_e

    iget-object p1, p0, Laspz;->e:Lasmf;

    iget v1, p0, Laspz;->c:I

    iget v5, p0, Laspz;->d:I

    new-instance v6, Laspy;

    invoke-direct {v6, p1, v1, v5}, Laspy;-><init>(Lasmf;II)V

    invoke-static {v6}, Lassi;->a(Lggfj;)Z

    move-result p1

    if-eqz p1, :cond_d

    iget-object p1, p0, Laspz;->e:Lasmf;

    iput v3, p0, Laspz;->a:I

    iget-object p1, p1, Lasmf;->c:Lasoz;

    invoke-virtual {p1, p0}, Lasoz;->a(Lggdk;)Ljava/lang/Object;

    move-result-object p1

    if-eq p1, v0, :cond_c

    :cond_1
    check-cast p1, Laszr;

    invoke-virtual {p1}, Laszr;->m()Lasul;

    move-result-object v5

    if-eqz v5, :cond_b

    iget-object p1, p0, Laspz;->e:Lasmf;

    iget-object v1, p0, Laspz;->b:Lcom/google/android/gms/dtdi/core/internal/GetMatchingAccountInfoParams;

    iget-object v3, v1, Lcom/google/android/gms/dtdi/core/internal/GetMatchingAccountInfoParams;->a:Lcom/google/android/gms/dtdi/core/TokenWrapper;

    iget-object v7, v3, Lcom/google/android/gms/dtdi/core/TokenWrapper;->a:Landroid/os/IBinder;

    iget-object v8, v1, Lcom/google/android/gms/dtdi/core/internal/GetMatchingAccountInfoParams;->b:Lcom/google/android/gms/dtdi/core/IntermediateAccountInfo;

    const-string v1, "getAccountInfo(...)"

    invoke-static {v8, v1}, Lgggi;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v1, 0x2

    iput v1, p0, Laspz;->a:I

    iget-object v6, p1, Lasmf;->b:Ljava/lang/String;

    const/4 v9, 0x1

    move-object v10, p0

    invoke-virtual/range {v5 .. v10}, Lasul;->a(Ljava/lang/String;Landroid/os/IBinder;Lcom/google/android/gms/dtdi/core/IntermediateAccountInfo;ZLggdk;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_2

    goto/16 :goto_3

    :cond_2
    :goto_0
    check-cast p1, Lnbd;

    instance-of p0, p1, Lnbc;

    if-eqz p0, :cond_3

    check-cast p1, Lnbc;

    goto :goto_2

    :cond_3
    instance-of p0, p1, Lnbb;

    if-eqz p0, :cond_a

    check-cast p1, Lnbb;

    iget-object p0, p1, Lnbb;->a:Ljava/lang/Object;

    check-cast p0, Lasuf;

    sget-object p1, Lasty;->a:Lasty;

    invoke-static {p0, p1}, Lgggi;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_9

    sget-object p1, Lastz;->a:Lastz;

    invoke-static {p0, p1}, Lgggi;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_4

    goto :goto_1

    :cond_4
    sget-object p1, Lasub;->a:Lasub;

    invoke-static {p0, p1}, Lgggi;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_8

    sget-object p1, Lasug;->a:Lasug;

    invoke-static {p0, p1}, Lgggi;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_7

    sget-object p1, Lasuh;->a:Lasuh;

    invoke-static {p0, p1}, Lgggi;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_7

    sget-object p1, Lasuj;->a:Lasuj;

    invoke-static {p0, p1}, Lgggi;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_6

    sget-object p1, Lasuk;->a:Lasuk;

    invoke-static {p0, p1}, Lgggi;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_5

    new-instance p0, Lbopw;

    const-string p1, "Something went wrong"

    invoke-direct {p0, v4, p1}, Lbopw;-><init>(ILjava/lang/String;)V

    throw p0

    :cond_5
    new-instance p0, Lggag;

    invoke-direct {p0}, Lggag;-><init>()V

    throw p0

    :cond_6
    new-instance p0, Lbopw;

    const/16 p1, 0xf

    const-string v0, "Timed out while determining a match"

    invoke-direct {p0, p1, v0}, Lbopw;-><init>(ILjava/lang/String;)V

    throw p0

    :cond_7
    new-instance p0, Lbopw;

    const-string p1, "Receiving app was not properly configured"

    invoke-direct {p0, v2, p1}, Lbopw;-><init>(ILjava/lang/String;)V

    throw p0

    :cond_8
    new-instance p0, Lbopw;

    const-string p1, "Failed to connect to target device"

    invoke-direct {p0, v4, p1}, Lbopw;-><init>(ILjava/lang/String;)V

    throw p0

    :cond_9
    :goto_1
    new-instance p1, Lnbc;

    const/4 p0, 0x0

    invoke-direct {p1, p0}, Lnbc;-><init>(Ljava/lang/Object;)V

    :goto_2
    iget-object p0, p1, Lnbc;->a:Ljava/lang/Object;

    return-object p0

    :cond_a
    new-instance p0, Lggag;

    invoke-direct {p0}, Lggag;-><init>()V

    throw p0

    :cond_b
    sget-object p0, Lcom/google/android/gms/dtdi/core/services/DtdiChimeraService;->a:Lamuu;

    invoke-virtual {p0}, Lerrs;->j()Lersq;

    move-result-object p0

    check-cast p0, Lertf;

    const-string p1, "AppCapabilitiesMatchingLifecycleDelegate is not created in the ApiGatewayLifecycleDelegate"

    invoke-interface {p0, p1}, Lertf;->x(Ljava/lang/String;)V

    new-instance p0, Lbopw;

    const-string p1, "AppCapabilitiesMatchingLifecycleDelegate is not created"

    invoke-direct {p0, v4, p1}, Lbopw;-><init>(ILjava/lang/String;)V

    throw p0

    :cond_c
    :goto_3
    return-object v0

    :cond_d
    new-instance p0, Ljava/lang/SecurityException;

    const-string p1, "Cannot get matching account info because the caller does not hold the required permissions"

    invoke-direct {p0, p1}, Ljava/lang/SecurityException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_e
    new-instance p0, Lbopw;

    const-string p1, "App Capabilities Matching is not enabled"

    invoke-direct {p0, v2, p1}, Lbopw;-><init>(ILjava/lang/String;)V

    throw p0
.end method
