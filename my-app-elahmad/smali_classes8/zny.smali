.class public final Lzny;
.super Ljava/lang/Object;

# interfaces
.implements Lepou;


# instance fields
.field final synthetic a:Lcom/google/android/gms/auth/proximity/BlePeripheralChimeraService;


# direct methods
.method public constructor <init>(Lcom/google/android/gms/auth/proximity/BlePeripheralChimeraService;)V
    .locals 0

    iput-object p1, p0, Lzny;->a:Lcom/google/android/gms/auth/proximity/BlePeripheralChimeraService;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lepot;)V
    .locals 3

    sget-object v0, Lcom/google/android/gms/auth/proximity/BlePeripheralChimeraService;->a:Lamuu;

    invoke-virtual {p1}, Lepot;->f()Ljava/lang/String;

    new-instance v0, Lzoe;

    invoke-direct {v0, p1}, Lzoe;-><init>(Lepot;)V

    new-instance p1, Lzrz;

    iget-object v1, p0, Lzny;->a:Lcom/google/android/gms/auth/proximity/BlePeripheralChimeraService;

    iget-object v2, v1, Lcom/google/android/gms/auth/proximity/BlePeripheralChimeraService;->b:Lzrx;

    invoke-virtual {v2}, Lzrx;->e()Ljava/util/List;

    move-result-object v2

    invoke-direct {p1, v1, v2}, Lzrz;-><init>(Landroid/content/Context;Ljava/util/List;)V

    iget-object v1, p0, Lzny;->a:Lcom/google/android/gms/auth/proximity/BlePeripheralChimeraService;

    iget-object v1, v1, Lcom/google/android/gms/auth/proximity/BlePeripheralChimeraService;->c:Lzog;

    invoke-virtual {v0, v1}, Lzoe;->d(Lzsd;)V

    iget-object v1, p0, Lzny;->a:Lcom/google/android/gms/auth/proximity/BlePeripheralChimeraService;

    iget-object v1, v1, Lcom/google/android/gms/auth/proximity/BlePeripheralChimeraService;->d:Lznu;

    invoke-virtual {v1}, Lznu;->h()Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object p0, p0, Lzny;->a:Lcom/google/android/gms/auth/proximity/BlePeripheralChimeraService;

    iget-object p0, p0, Lcom/google/android/gms/auth/proximity/BlePeripheralChimeraService;->d:Lznu;

    iget-object v1, p0, Lznu;->j:Landroid/os/Handler;

    new-instance v2, Lznj;

    invoke-direct {v2, p0, v0}, Lznj;-><init>(Lznu;Lzoe;)V

    invoke-virtual {v1, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_0
    iget-object p0, v0, Lzoe;->c:Ljava/lang/Object;

    monitor-enter p0

    :try_start_0
    iput-object p1, v0, Lzoe;->f:Lzrz;

    iput-object p1, v0, Lzoe;->g:Lzmo;

    iget-object p1, v0, Lzoe;->d:Laaaz;

    const-string v1, "peripheral_role_receive_initiator_hello_time"

    invoke-virtual {p1, v1}, Laaaz;->a(Ljava/lang/String;)Laaay;

    move-result-object p1

    iput-object p1, v0, Lzoe;->e:Laaay;

    const/4 p1, 0x2

    invoke-virtual {v0, p1}, Lzoe;->n(I)V

    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1
.end method

.method public final b(Ljava/io/IOException;)V
    .locals 1

    sget-object p0, Lcom/google/android/gms/auth/proximity/BlePeripheralChimeraService;->a:Lamuu;

    invoke-virtual {p0}, Lerrs;->j()Lersq;

    move-result-object p0

    const-string v0, "Failed to create Weave transport"

    invoke-static {p0, v0, p1}, La;->ae(Lersq;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method
