.class public final Laspu;
.super Lggej;

# interfaces
.implements Lggfj;


# instance fields
.field a:I

.field final synthetic b:Lcom/google/android/gms/dtdi/core/internal/GetCallStreamingDeviceParams;

.field final synthetic c:Lasmf;


# direct methods
.method public constructor <init>(Lasmf;Lcom/google/android/gms/dtdi/core/internal/GetCallStreamingDeviceParams;Lggdk;)V
    .locals 0

    iput-object p1, p0, Laspu;->c:Lasmf;

    iput-object p2, p0, Laspu;->b:Lcom/google/android/gms/dtdi/core/internal/GetCallStreamingDeviceParams;

    const/4 p1, 0x1

    invoke-direct {p0, p1, p3}, Lggej;-><init>(ILggdk;)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic a(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Lggdk;

    new-instance v0, Laspu;

    iget-object v1, p0, Laspu;->c:Lasmf;

    iget-object p0, p0, Laspu;->b:Lcom/google/android/gms/dtdi/core/internal/GetCallStreamingDeviceParams;

    invoke-direct {v0, v1, p0, p1}, Laspu;-><init>(Lasmf;Lcom/google/android/gms/dtdi/core/internal/GetCallStreamingDeviceParams;Lggdk;)V

    sget-object p0, Lggau;->a:Lggau;

    invoke-virtual {v0, p0}, Laspu;->b(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final b(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    sget-object v0, Lggdw;->a:Lggdw;

    iget v1, p0, Laspu;->a:I

    invoke-static {p1}, Lggal;->b(Ljava/lang/Object;)V

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    iget-object p1, p0, Laspu;->c:Lasmf;

    const/4 v1, 0x1

    iput v1, p0, Laspu;->a:I

    invoke-virtual {p1, p0}, Lasmf;->f(Lggdk;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_1

    return-object v0

    :cond_1
    :goto_0
    iget-object p0, p0, Laspu;->b:Lcom/google/android/gms/dtdi/core/internal/GetCallStreamingDeviceParams;

    check-cast p1, Lasay;

    iget-object p0, p0, Lcom/google/android/gms/dtdi/core/internal/GetCallStreamingDeviceParams;->a:Landroid/os/ParcelUuid;

    const-string v0, "getCallId(...)"

    invoke-static {p0, v0}, Lgggi;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p1, p0}, Lasay;->g(Landroid/os/ParcelUuid;)Lasaz;

    move-result-object p0

    if-eqz p0, :cond_2

    iget-object p1, p0, Lasaz;->a:Landroid/os/IBinder;

    iget-object v0, p0, Lasaz;->c:Lasaw;

    new-instance v1, Lcom/google/android/gms/dtdi/core/SelectedDevice;

    invoke-virtual {v0}, Lasaw;->e()Ljava/lang/String;

    move-result-object v0

    iget-object p0, p0, Lasaz;->d:Lcom/google/android/gms/dtdi/core/RemoteAppScope;

    invoke-direct {v1, p1, v0, p0}, Lcom/google/android/gms/dtdi/core/SelectedDevice;-><init>(Landroid/os/IBinder;Ljava/lang/String;Lcom/google/android/gms/dtdi/core/RemoteAppScope;)V

    return-object v1

    :cond_2
    const/4 p0, 0x0

    return-object p0
.end method
