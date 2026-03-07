.class public final Lahxa;
.super Lahwy;


# instance fields
.field private final c:I


# direct methods
.method public constructor <init>(Lahri;Lahwu;I)V
    .locals 1

    const-string v0, "ProvisionVirtualDisplayOperation"

    invoke-direct {p0, v0, p1, p2}, Lahwy;-><init>(Ljava/lang/String;Lahri;Lahwu;)V

    iput p3, p0, Lahxa;->c:I

    return-void
.end method


# virtual methods
.method public final f(Landroid/content/Context;)V
    .locals 6

    iget-object p1, p0, Lahxa;->a:Lahri;

    iget-object v0, p1, Lahri;->a:Laicf;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "provisionVirtualDisplay displayId: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v2, p0, Lahxa;->c:I

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v3, 0x0

    new-array v4, v3, [Ljava/lang/Object;

    invoke-virtual {v0, v1, v4}, Lahpl;->c(Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p1, Lahri;->k:Lahwu;

    if-eqz v0, :cond_0

    iget-object v0, p1, Lahri;->a:Laicf;

    new-array v1, v3, [Ljava/lang/Object;

    const-string v4, "provisionVirtualDisplay called twice"

    invoke-virtual {v0, v4, v1}, Lahpl;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    :try_start_0
    iget-object v0, p1, Lahri;->k:Lahwu;

    invoke-static {v0}, Lequr;->A(Ljava/lang/Object;)V

    const/16 v1, 0x89b

    invoke-virtual {v0, v1}, Lahwu;->b(I)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    iget-object v0, p1, Lahri;->a:Laicf;

    new-array v1, v3, [Ljava/lang/Object;

    const-string v4, "Unable to call provisionVirtualDisplay onError"

    invoke-virtual {v0, v4, v1}, Lahpl;->c(Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_0
    iget-object p0, p0, Lahxa;->b:Lahwu;

    iput-object p0, p1, Lahri;->k:Lahwu;

    iget-object p0, p1, Lahri;->g:Lahrn;

    if-nez p0, :cond_1

    iget-object p0, p1, Lahri;->a:Laicf;

    new-array v0, v3, [Ljava/lang/Object;

    const-string v1, "provisionVirtualDisplay called without starting the remote display"

    invoke-virtual {p0, v1, v0}, Lahpl;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object p0, p1, Lahri;->k:Lahwu;

    if-eqz p0, :cond_1

    const/16 v0, 0x8a0

    :try_start_1
    invoke-virtual {p0, v0}, Lahwu;->b(I)V
    :try_end_1
    .catch Landroid/os/RemoteException; {:try_start_1 .. :try_end_1} :catch_1

    return-void

    :catch_1
    iget-object p0, p1, Lahri;->a:Laicf;

    new-array v0, v3, [Ljava/lang/Object;

    const-string v1, "Unable to call provisionVirtualDisplayCallback onError"

    invoke-virtual {p0, v1, v0}, Lahpl;->c(Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_1
    iget-object p0, p1, Lahri;->g:Lahrn;

    iget-object p0, p0, Lahrt;->q:Lcom/google/android/gms/cast/CastDevice;

    iget-object v0, p1, Lahri;->a:Laicf;

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget-object v4, p0, Lcom/google/android/gms/cast/CastDevice;->c:Ljava/net/InetAddress;

    const-string v5, "Provisioning virtual display %d on device %s"

    invoke-virtual {v0, v5, v1, v4}, Laicf;->p(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v0, p1, Lahri;->c:Lahgo;

    invoke-virtual {p0}, Lcom/google/android/gms/cast/CastDevice;->f()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1, v2}, Lahgo;->q(Ljava/lang/String;I)V

    iget-object v0, p1, Lahri;->a:Laicf;

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    new-array v2, v3, [Ljava/lang/Object;

    const-string v4, "onDeviceProvisionedVirtualDisplay: "

    invoke-virtual {v4, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1, v2}, Lahpl;->c(Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p1, Lahri;->b:Laicc;

    invoke-virtual {v0}, Laicc;->a()V

    invoke-virtual {p0}, Lcom/google/android/gms/cast/CastDevice;->f()Ljava/lang/String;

    move-result-object p0

    iget-object v0, p1, Lahri;->e:Ljava/lang/String;

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_3

    iget-object p0, p1, Lahri;->k:Lahwu;

    const/4 v0, 0x0

    if-eqz p0, :cond_2

    :try_start_2
    invoke-virtual {p0}, Lnpz;->fs()Landroid/os/Parcel;

    move-result-object v1

    const/4 v2, 0x4

    invoke-virtual {p0, v2, v1}, Lnpz;->hq(ILandroid/os/Parcel;)V
    :try_end_2
    .catch Landroid/os/RemoteException; {:try_start_2 .. :try_end_2} :catch_2

    goto :goto_0

    :catch_2
    iget-object p0, p1, Lahri;->a:Laicf;

    new-array v1, v3, [Ljava/lang/Object;

    const-string v2, "Unable to call onConnectedWithDisplay"

    invoke-virtual {p0, v2, v1}, Lahpl;->c(Ljava/lang/String;[Ljava/lang/Object;)V

    :goto_0
    iput-object v0, p1, Lahri;->k:Lahwu;

    :cond_2
    iput-object v0, p1, Lahri;->e:Ljava/lang/String;

    :cond_3
    return-void
.end method
