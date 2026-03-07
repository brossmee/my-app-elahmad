.class public final Lasqs;
.super Lggej;

# interfaces
.implements Lggfj;


# instance fields
.field a:I

.field final synthetic b:I

.field final synthetic c:I

.field final synthetic d:Lcom/google/android/gms/dtdi/core/internal/StartOrUpdateDiscoveryParams;

.field final synthetic e:Lasmf;


# direct methods
.method public constructor <init>(Lasmf;IILcom/google/android/gms/dtdi/core/internal/StartOrUpdateDiscoveryParams;Lggdk;)V
    .locals 0

    iput-object p1, p0, Lasqs;->e:Lasmf;

    iput p2, p0, Lasqs;->b:I

    iput p3, p0, Lasqs;->c:I

    iput-object p4, p0, Lasqs;->d:Lcom/google/android/gms/dtdi/core/internal/StartOrUpdateDiscoveryParams;

    const/4 p1, 0x1

    invoke-direct {p0, p1, p5}, Lggej;-><init>(ILggdk;)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic a(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    move-object v5, p1

    check-cast v5, Lggdk;

    new-instance p1, Lasqs;

    iget-object v1, p0, Lasqs;->e:Lasmf;

    iget v2, p0, Lasqs;->b:I

    iget v3, p0, Lasqs;->c:I

    iget-object v4, p0, Lasqs;->d:Lcom/google/android/gms/dtdi/core/internal/StartOrUpdateDiscoveryParams;

    move-object v0, p1

    invoke-direct/range {v0 .. v5}, Lasqs;-><init>(Lasmf;IILcom/google/android/gms/dtdi/core/internal/StartOrUpdateDiscoveryParams;Lggdk;)V

    sget-object p0, Lggau;->a:Lggau;

    invoke-virtual {p1, p0}, Lasqs;->b(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final b(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    sget-object v0, Lggdw;->a:Lggdw;

    iget v1, p0, Lasqs;->a:I

    const/4 v2, 0x1

    invoke-static {p1}, Lggal;->b(Ljava/lang/Object;)V

    if-eqz v1, :cond_0

    if-eq v1, v2, :cond_1

    goto/16 :goto_1

    :cond_0
    invoke-static {}, Lasfx;->i()Z

    move-result p1

    if-eqz p1, :cond_6

    iget-object p1, p0, Lasqs;->e:Lasmf;

    iget v1, p0, Lasqs;->b:I

    iget v3, p0, Lasqs;->c:I

    const-string v4, "android.permission.BLUETOOTH_SCAN"

    invoke-virtual {p1, v4, v1, v3}, Lasmf;->j(Ljava/lang/String;II)V

    iget-object p1, p0, Lasqs;->e:Lasmf;

    iput v2, p0, Lasqs;->a:I

    iget-object p1, p1, Lasmf;->c:Lasoz;

    invoke-virtual {p1, p0}, Lasoz;->a(Lggdk;)Ljava/lang/Object;

    move-result-object p1

    if-eq p1, v0, :cond_5

    :cond_1
    check-cast p1, Laszr;

    invoke-virtual {p1}, Laszr;->f()Lasbt;

    move-result-object p1

    if-eqz p1, :cond_4

    iget-object v1, p0, Lasqs;->e:Lasmf;

    iget-object v3, p0, Lasqs;->d:Lcom/google/android/gms/dtdi/core/internal/StartOrUpdateDiscoveryParams;

    iget v8, v3, Lcom/google/android/gms/dtdi/core/internal/StartOrUpdateDiscoveryParams;->c:I

    iget-object v9, v3, Lcom/google/android/gms/dtdi/core/internal/StartOrUpdateDiscoveryParams;->a:[Lcom/google/android/gms/dtdi/core/DeviceFilter;

    const-string v3, "getDeviceFilters(...)"

    invoke-static {v9, v3}, Lgggi;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v3, p0, Lasqs;->d:Lcom/google/android/gms/dtdi/core/internal/StartOrUpdateDiscoveryParams;

    iget-object v3, v3, Lcom/google/android/gms/dtdi/core/internal/StartOrUpdateDiscoveryParams;->d:Lasmv;

    const-string v4, "getOnScanResultListener(...)"

    invoke-static {v3, v4}, Lgggi;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v4, 0x2

    iput v4, p0, Lasqs;->a:I

    invoke-static {}, Lasga;->c()Z

    move-result v4

    if-nez v4, :cond_2

    invoke-static {}, Lasga;->d()Z

    move-result v4

    if-nez v4, :cond_2

    sget-object p0, Lasbq;->a:Lamuu;

    invoke-virtual {p0}, Lerrs;->j()Lersq;

    move-result-object p0

    check-cast p0, Lertf;

    const-string p1, "Direct device discovery and prerelease flags are not enabled."

    invoke-interface {p0, p1}, Lertf;->x(Ljava/lang/String;)V

    sget-object p0, Lggau;->a:Lggau;

    goto :goto_0

    :cond_2
    iget-object v6, v1, Lasmf;->b:Ljava/lang/String;

    new-instance v7, Lasej;

    new-instance v1, Lasbk;

    check-cast p1, Lasbq;

    iget-object v4, p1, Lasbq;->c:Lasay;

    iget-object v5, p1, Lasbq;->b:Landroid/content/Context;

    invoke-direct {v1, v5, v4, v6, v3}, Lasbk;-><init>(Landroid/content/Context;Lasay;Ljava/lang/String;Lasmv;)V

    const/4 v3, 0x0

    invoke-direct {v7, v3, v1, v2}, Lasej;-><init>(Lastc;Lasem;I)V

    new-instance v1, Lasbm;

    const/4 v10, 0x0

    move-object v4, v1

    move-object v5, p1

    invoke-direct/range {v4 .. v10}, Lasbm;-><init>(Lasbq;Ljava/lang/String;Lasej;I[Lcom/google/android/gms/dtdi/core/DeviceFilter;Lggdk;)V

    iget-object p1, p1, Lasbq;->d:Lggds;

    invoke-static {p1, v1, p0}, Lgglq;->a(Lggds;Lggfn;Lggdk;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lggdw;->a:Lggdw;

    if-eq p0, p1, :cond_3

    sget-object p0, Lggau;->a:Lggau;

    :cond_3
    :goto_0
    if-ne p0, v0, :cond_4

    goto :goto_2

    :cond_4
    :goto_1
    sget-object p0, Lggau;->a:Lggau;

    return-object p0

    :cond_5
    :goto_2
    return-object v0

    :cond_6
    new-instance p0, Lbopw;

    const/16 p1, 0xa

    const-string v0, "Pickerless mode is not enabled"

    invoke-direct {p0, p1, v0}, Lbopw;-><init>(ILjava/lang/String;)V

    throw p0
.end method
