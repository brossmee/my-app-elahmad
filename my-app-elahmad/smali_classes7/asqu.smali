.class public final Lasqu;
.super Lggej;

# interfaces
.implements Lggfj;


# instance fields
.field a:I

.field final synthetic b:Lcom/google/android/gms/dtdi/core/internal/StartScanningForDeviceAvailabilityParams;

.field final synthetic c:Lasmf;


# direct methods
.method public constructor <init>(Lcom/google/android/gms/dtdi/core/internal/StartScanningForDeviceAvailabilityParams;Lasmf;Lggdk;)V
    .locals 0

    iput-object p1, p0, Lasqu;->b:Lcom/google/android/gms/dtdi/core/internal/StartScanningForDeviceAvailabilityParams;

    iput-object p2, p0, Lasqu;->c:Lasmf;

    const/4 p1, 0x1

    invoke-direct {p0, p1, p3}, Lggej;-><init>(ILggdk;)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic a(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Lggdk;

    new-instance v0, Lasqu;

    iget-object v1, p0, Lasqu;->b:Lcom/google/android/gms/dtdi/core/internal/StartScanningForDeviceAvailabilityParams;

    iget-object p0, p0, Lasqu;->c:Lasmf;

    invoke-direct {v0, v1, p0, p1}, Lasqu;-><init>(Lcom/google/android/gms/dtdi/core/internal/StartScanningForDeviceAvailabilityParams;Lasmf;Lggdk;)V

    sget-object p0, Lggau;->a:Lggau;

    invoke-virtual {v0, p0}, Lasqu;->b(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final b(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    sget-object v0, Lggdw;->a:Lggdw;

    iget v1, p0, Lasqu;->a:I

    const/4 v2, 0x1

    const/4 v3, 0x2

    if-eqz v1, :cond_0

    invoke-static {p1}, Lggal;->b(Ljava/lang/Object;)V

    if-eq v1, v2, :cond_3

    if-eq v1, v3, :cond_5

    goto/16 :goto_1

    :cond_0
    invoke-static {p1}, Lggal;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lasqu;->b:Lcom/google/android/gms/dtdi/core/internal/StartScanningForDeviceAvailabilityParams;

    iget p1, p1, Lcom/google/android/gms/dtdi/core/internal/StartScanningForDeviceAvailabilityParams;->b:I

    const v1, 0x7fffffff

    if-eq p1, v1, :cond_2

    if-ne p1, v3, :cond_1

    goto :goto_0

    :cond_1
    sget-object p1, Lcom/google/android/gms/dtdi/core/services/DtdiChimeraService;->a:Lamuu;

    invoke-virtual {p1}, Lerrs;->j()Lersq;

    move-result-object p1

    check-cast p1, Lertf;

    iget-object p0, p0, Lasqu;->b:Lcom/google/android/gms/dtdi/core/internal/StartScanningForDeviceAvailabilityParams;

    const-string v0, "Client feature %s is not supported"

    iget p0, p0, Lcom/google/android/gms/dtdi/core/internal/StartScanningForDeviceAvailabilityParams;->b:I

    invoke-interface {p1, v0, p0}, Lertf;->z(Ljava/lang/String;I)V

    goto :goto_1

    :cond_2
    :goto_0
    iget-object p1, p0, Lasqu;->c:Lasmf;

    iput v2, p0, Lasqu;->a:I

    iget-object p1, p1, Lasmf;->c:Lasoz;

    invoke-virtual {p1, p0}, Lasoz;->a(Lggdk;)Ljava/lang/Object;

    move-result-object p1

    if-eq p1, v0, :cond_7

    :cond_3
    check-cast p1, Laszr;

    invoke-virtual {p1}, Laszr;->n()Lasux;

    move-result-object p1

    if-nez p1, :cond_4

    sget-object p0, Lcom/google/android/gms/dtdi/core/services/DtdiChimeraService;->a:Lamuu;

    invoke-virtual {p0}, Lerrs;->j()Lersq;

    move-result-object p0

    check-cast p0, Lertf;

    const-string p1, "CallTransferLifecycleDelegate is not created in the ApiGatewayLifecycleDelegate"

    invoke-interface {p0, p1}, Lertf;->x(Ljava/lang/String;)V

    goto :goto_1

    :cond_4
    iget-object p1, p0, Lasqu;->c:Lasmf;

    iput v3, p0, Lasqu;->a:I

    iget-object p1, p1, Lasmf;->c:Lasoz;

    invoke-virtual {p1, p0}, Lasoz;->a(Lggdk;)Ljava/lang/Object;

    move-result-object p1

    if-eq p1, v0, :cond_7

    :cond_5
    check-cast p1, Laszr;

    invoke-virtual {p1}, Laszr;->n()Lasux;

    move-result-object v1

    if-eqz v1, :cond_6

    iget-object p1, p0, Lasqu;->b:Lcom/google/android/gms/dtdi/core/internal/StartScanningForDeviceAvailabilityParams;

    iget-object p1, p1, Lcom/google/android/gms/dtdi/core/internal/StartScanningForDeviceAvailabilityParams;->a:[Lcom/google/android/gms/dtdi/core/DeviceFilter;

    const-string v2, "getDeviceFilters(...)"

    invoke-static {p1, v2}, Lgggi;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Lggbo;->A([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    iget-object p1, p0, Lasqu;->b:Lcom/google/android/gms/dtdi/core/internal/StartScanningForDeviceAvailabilityParams;

    iget-object v3, p1, Lcom/google/android/gms/dtdi/core/internal/StartScanningForDeviceAvailabilityParams;->e:Lasmd;

    const-string p1, "getDeviceAvailabilityListener(...)"

    invoke-static {v3, p1}, Lgggi;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p0, Lasqu;->b:Lcom/google/android/gms/dtdi/core/internal/StartScanningForDeviceAvailabilityParams;

    iget v4, p1, Lcom/google/android/gms/dtdi/core/internal/StartScanningForDeviceAvailabilityParams;->b:I

    iget-object v4, p0, Lasqu;->c:Lasmf;

    iget-object v5, p1, Lcom/google/android/gms/dtdi/core/internal/StartScanningForDeviceAvailabilityParams;->d:Lcom/google/android/gms/dtdi/core/AnalyticsInfo;

    const/4 p1, 0x3

    iput p1, p0, Lasqu;->a:I

    iget-object v4, v4, Lasmf;->b:Ljava/lang/String;

    move-object v6, p0

    invoke-virtual/range {v1 .. v6}, Lasux;->c(Ljava/util/List;Lasmd;Ljava/lang/String;Lcom/google/android/gms/dtdi/core/AnalyticsInfo;Lggdk;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_6

    goto :goto_2

    :cond_6
    :goto_1
    sget-object p0, Lggau;->a:Lggau;

    return-object p0

    :cond_7
    :goto_2
    return-object v0
.end method
