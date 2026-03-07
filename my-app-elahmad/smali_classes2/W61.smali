.class public final LW61;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic c:I

.field public final synthetic d:Lcom/google/android/gms/measurement/internal/zzo;

.field public final synthetic e:LL61;


# direct methods
.method public synthetic constructor <init>(LL61;Lcom/google/android/gms/measurement/internal/zzo;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p3, p0, LW61;->c:I

    iput-object p2, p0, LW61;->d:Lcom/google/android/gms/measurement/internal/zzo;

    iput-object p1, p0, LW61;->e:LL61;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget v0, p0, LW61;->c:I

    iget-object v1, p0, LW61;->e:LL61;

    iget-object v2, p0, LW61;->d:Lcom/google/android/gms/measurement/internal/zzo;

    packed-switch v0, :pswitch_data_0

    iget-object v0, v1, LL61;->f:LbP0;

    if-nez v0, :cond_0

    invoke-virtual {v1}, LO4;->zzj()LeS0;

    move-result-object v0

    const-string v1, "Failed to send consent settings to service"

    iget-object v0, v0, LeS0;->h:LGS0;

    invoke-virtual {v0, v1}, LGS0;->c(Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    :try_start_0
    invoke-static {v2}, Lem0;->k(Ljava/lang/Object;)V

    invoke-interface {v0, v2}, LbP0;->i0(Lcom/google/android/gms/measurement/internal/zzo;)V

    invoke-virtual {v1}, LL61;->D()V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    invoke-virtual {v1}, LO4;->zzj()LeS0;

    move-result-object v1

    const-string v2, "Failed to send consent settings to the service"

    iget-object v1, v1, LeS0;->h:LGS0;

    invoke-virtual {v1, v0, v2}, LGS0;->b(Ljava/lang/Object;Ljava/lang/String;)V

    :goto_0
    return-void

    :pswitch_0
    iget-object v0, v1, LL61;->f:LbP0;

    if-nez v0, :cond_1

    invoke-virtual {v1}, LO4;->zzj()LeS0;

    move-result-object v0

    const-string v1, "Failed to send measurementEnabled to service"

    iget-object v0, v0, LeS0;->h:LGS0;

    invoke-virtual {v0, v1}, LGS0;->c(Ljava/lang/String;)V

    goto :goto_1

    :cond_1
    :try_start_1
    invoke-static {v2}, Lem0;->k(Ljava/lang/Object;)V

    invoke-interface {v0, v2}, LbP0;->V1(Lcom/google/android/gms/measurement/internal/zzo;)V

    invoke-virtual {v1}, LL61;->D()V
    :try_end_1
    .catch Landroid/os/RemoteException; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_1

    :catch_1
    move-exception v0

    invoke-virtual {v1}, LO4;->zzj()LeS0;

    move-result-object v1

    const-string v2, "Failed to send measurementEnabled to the service"

    iget-object v1, v1, LeS0;->h:LGS0;

    invoke-virtual {v1, v0, v2}, LGS0;->b(Ljava/lang/Object;Ljava/lang/String;)V

    :goto_1
    return-void

    :pswitch_1
    iget-object v0, v1, LL61;->f:LbP0;

    if-nez v0, :cond_2

    invoke-virtual {v1}, LO4;->zzj()LeS0;

    move-result-object v0

    const-string v1, "Discarding data. Failed to send app launch"

    iget-object v0, v0, LeS0;->h:LGS0;

    invoke-virtual {v0, v1}, LGS0;->c(Ljava/lang/String;)V

    goto :goto_2

    :cond_2
    :try_start_2
    invoke-static {v2}, Lem0;->k(Ljava/lang/Object;)V

    invoke-interface {v0, v2}, LbP0;->O0(Lcom/google/android/gms/measurement/internal/zzo;)V

    invoke-virtual {v1}, LCM0;->k()LtQ0;

    move-result-object v3

    invoke-virtual {v3}, LtQ0;->v()Z

    const/4 v3, 0x0

    invoke-virtual {v1, v0, v3, v2}, LL61;->v(LbP0;Lcom/google/android/gms/common/internal/safeparcel/AbstractSafeParcelable;Lcom/google/android/gms/measurement/internal/zzo;)V

    invoke-virtual {v1}, LL61;->D()V
    :try_end_2
    .catch Landroid/os/RemoteException; {:try_start_2 .. :try_end_2} :catch_2

    goto :goto_2

    :catch_2
    move-exception v0

    invoke-virtual {v1}, LO4;->zzj()LeS0;

    move-result-object v1

    const-string v2, "Failed to send app launch to the service"

    iget-object v1, v1, LeS0;->h:LGS0;

    invoke-virtual {v1, v0, v2}, LGS0;->b(Ljava/lang/Object;Ljava/lang/String;)V

    :goto_2
    return-void

    :pswitch_2
    iget-object v0, v1, LL61;->f:LbP0;

    if-nez v0, :cond_3

    invoke-virtual {v1}, LO4;->zzj()LeS0;

    move-result-object v0

    const-string v1, "Failed to reset data on the service: not connected to service"

    iget-object v0, v0, LeS0;->h:LGS0;

    invoke-virtual {v0, v1}, LGS0;->c(Ljava/lang/String;)V

    goto :goto_4

    :cond_3
    :try_start_3
    invoke-static {v2}, Lem0;->k(Ljava/lang/Object;)V

    invoke-interface {v0, v2}, LbP0;->N(Lcom/google/android/gms/measurement/internal/zzo;)V
    :try_end_3
    .catch Landroid/os/RemoteException; {:try_start_3 .. :try_end_3} :catch_3

    goto :goto_3

    :catch_3
    move-exception v0

    invoke-virtual {v1}, LO4;->zzj()LeS0;

    move-result-object v2

    const-string v3, "Failed to reset data on the service: remote exception"

    iget-object v2, v2, LeS0;->h:LGS0;

    invoke-virtual {v2, v0, v3}, LGS0;->b(Ljava/lang/Object;Ljava/lang/String;)V

    :goto_3
    invoke-virtual {v1}, LL61;->D()V

    :goto_4
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
