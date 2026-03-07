.class public final Laspe;
.super Lggej;

# interfaces
.implements Lggfj;


# instance fields
.field a:I

.field final synthetic b:Lcom/google/android/gms/dtdi/core/internal/CloseDeviceParams;

.field final synthetic c:Lasmf;


# direct methods
.method public constructor <init>(Lasmf;Lcom/google/android/gms/dtdi/core/internal/CloseDeviceParams;Lggdk;)V
    .locals 0

    iput-object p1, p0, Laspe;->c:Lasmf;

    iput-object p2, p0, Laspe;->b:Lcom/google/android/gms/dtdi/core/internal/CloseDeviceParams;

    const/4 p1, 0x1

    invoke-direct {p0, p1, p3}, Lggej;-><init>(ILggdk;)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic a(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Lggdk;

    new-instance v0, Laspe;

    iget-object v1, p0, Laspe;->c:Lasmf;

    iget-object p0, p0, Laspe;->b:Lcom/google/android/gms/dtdi/core/internal/CloseDeviceParams;

    invoke-direct {v0, v1, p0, p1}, Laspe;-><init>(Lasmf;Lcom/google/android/gms/dtdi/core/internal/CloseDeviceParams;Lggdk;)V

    sget-object p0, Lggau;->a:Lggau;

    invoke-virtual {v0, p0}, Laspe;->b(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final b(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    sget-object v0, Lggdw;->a:Lggdw;

    iget v1, p0, Laspe;->a:I

    invoke-static {p1}, Lggal;->b(Ljava/lang/Object;)V

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    iget-object p1, p0, Laspe;->c:Lasmf;

    const/4 v1, 0x1

    iput v1, p0, Laspe;->a:I

    iget-object p1, p1, Lasmf;->c:Lasoz;

    invoke-virtual {p1, p0}, Lasoz;->a(Lggdk;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_1

    return-object v0

    :cond_1
    :goto_0
    check-cast p1, Laszr;

    invoke-virtual {p1}, Laszr;->p()Larvr;

    move-result-object p1

    iget-object p0, p0, Laspe;->b:Lcom/google/android/gms/dtdi/core/internal/CloseDeviceParams;

    iget-object p0, p0, Lcom/google/android/gms/dtdi/core/internal/CloseDeviceParams;->a:Lcom/google/android/gms/dtdi/core/TokenWrapper;

    iget-object p0, p0, Lcom/google/android/gms/dtdi/core/TokenWrapper;->a:Landroid/os/IBinder;

    const-string v0, "ephemeralToken"

    invoke-static {p0, v0}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Larve;

    invoke-direct {v0, p1, p0}, Larve;-><init>(Larvr;Landroid/os/IBinder;)V

    iget-object p0, p1, Larvr;->b:Larwi;

    invoke-virtual {p0, v0}, Larwi;->p(Ljava/lang/Runnable;)V

    sget-object p0, Lggau;->a:Lggau;

    return-object p0
.end method
