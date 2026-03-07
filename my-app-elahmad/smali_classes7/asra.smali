.class public final Lasra;
.super Lggej;

# interfaces
.implements Lggfj;


# instance fields
.field a:I

.field final synthetic b:Lcom/google/android/gms/dtdi/core/internal/StopScanningForDeviceAvailabilityParams;

.field final synthetic c:Lasmf;


# direct methods
.method public constructor <init>(Lasmf;Lcom/google/android/gms/dtdi/core/internal/StopScanningForDeviceAvailabilityParams;Lggdk;)V
    .locals 0

    iput-object p1, p0, Lasra;->c:Lasmf;

    iput-object p2, p0, Lasra;->b:Lcom/google/android/gms/dtdi/core/internal/StopScanningForDeviceAvailabilityParams;

    const/4 p1, 0x1

    invoke-direct {p0, p1, p3}, Lggej;-><init>(ILggdk;)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic a(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Lggdk;

    new-instance v0, Lasra;

    iget-object v1, p0, Lasra;->c:Lasmf;

    iget-object p0, p0, Lasra;->b:Lcom/google/android/gms/dtdi/core/internal/StopScanningForDeviceAvailabilityParams;

    invoke-direct {v0, v1, p0, p1}, Lasra;-><init>(Lasmf;Lcom/google/android/gms/dtdi/core/internal/StopScanningForDeviceAvailabilityParams;Lggdk;)V

    sget-object p0, Lggau;->a:Lggau;

    invoke-virtual {v0, p0}, Lasra;->b(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final b(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    sget-object v0, Lggdw;->a:Lggdw;

    iget v1, p0, Lasra;->a:I

    const/4 v2, 0x2

    const/4 v3, 0x1

    if-eqz v1, :cond_0

    invoke-static {p1}, Lggal;->b(Ljava/lang/Object;)V

    if-eq v1, v3, :cond_1

    if-eq v1, v2, :cond_3

    goto :goto_0

    :cond_0
    invoke-static {p1}, Lggal;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lasra;->c:Lasmf;

    iput v3, p0, Lasra;->a:I

    iget-object p1, p1, Lasmf;->c:Lasoz;

    invoke-virtual {p1, p0}, Lasoz;->a(Lggdk;)Ljava/lang/Object;

    move-result-object p1

    if-eq p1, v0, :cond_5

    :cond_1
    check-cast p1, Laszr;

    invoke-virtual {p1}, Laszr;->n()Lasux;

    move-result-object p1

    if-nez p1, :cond_2

    sget-object p0, Lcom/google/android/gms/dtdi/core/services/DtdiChimeraService;->a:Lamuu;

    invoke-virtual {p0}, Lerrs;->j()Lersq;

    move-result-object p0

    check-cast p0, Lertf;

    const-string p1, "CallTransferLifecycleDelegate is not created in the ApiGatewayLifecycleDelegate"

    invoke-interface {p0, p1}, Lertf;->x(Ljava/lang/String;)V

    goto :goto_0

    :cond_2
    iget-object p1, p0, Lasra;->c:Lasmf;

    iput v2, p0, Lasra;->a:I

    iget-object p1, p1, Lasmf;->c:Lasoz;

    invoke-virtual {p1, p0}, Lasoz;->a(Lggdk;)Ljava/lang/Object;

    move-result-object p1

    if-eq p1, v0, :cond_5

    :cond_3
    check-cast p1, Laszr;

    invoke-virtual {p1}, Laszr;->n()Lasux;

    move-result-object p1

    if-eqz p1, :cond_4

    iget-object v1, p0, Lasra;->b:Lcom/google/android/gms/dtdi/core/internal/StopScanningForDeviceAvailabilityParams;

    iget-object v2, p0, Lasra;->c:Lasmf;

    iget v3, v1, Lcom/google/android/gms/dtdi/core/internal/StopScanningForDeviceAvailabilityParams;->a:I

    iget-object v1, v1, Lcom/google/android/gms/dtdi/core/internal/StopScanningForDeviceAvailabilityParams;->c:Lcom/google/android/gms/dtdi/core/AnalyticsInfo;

    const/4 v4, 0x3

    iput v4, p0, Lasra;->a:I

    iget-object v2, v2, Lasmf;->b:Ljava/lang/String;

    invoke-virtual {p1, v3, v2, v1, p0}, Lasux;->b(ILjava/lang/String;Lcom/google/android/gms/dtdi/core/AnalyticsInfo;Lggdk;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_4

    goto :goto_1

    :cond_4
    :goto_0
    sget-object p0, Lggau;->a:Lggau;

    return-object p0

    :cond_5
    :goto_1
    return-object v0
.end method
