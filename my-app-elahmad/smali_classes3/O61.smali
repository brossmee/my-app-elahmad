.class public final synthetic LO61;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic c:I

.field public final synthetic d:LL61;


# direct methods
.method public synthetic constructor <init>(LL61;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p2, p0, LO61;->c:I

    iput-object p1, p0, LO61;->d:LL61;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v0, p0, LO61;->d:LL61;

    iget v1, p0, LO61;->c:I

    const/4 v2, 0x0

    packed-switch v1, :pswitch_data_0

    iget-object v1, v0, LL61;->f:LbP0;

    if-nez v1, :cond_0

    invoke-virtual {v0}, LO4;->zzj()LeS0;

    move-result-object v0

    const-string v1, "Failed to send storage consent settings to service"

    iget-object v0, v0, LeS0;->h:LGS0;

    invoke-virtual {v0, v1}, LGS0;->c(Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    :try_start_0
    invoke-virtual {v0, v2}, LL61;->F(Z)Lcom/google/android/gms/measurement/internal/zzo;

    move-result-object v2

    invoke-interface {v1, v2}, LbP0;->n2(Lcom/google/android/gms/measurement/internal/zzo;)V

    invoke-virtual {v0}, LL61;->D()V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v1

    invoke-virtual {v0}, LO4;->zzj()LeS0;

    move-result-object v0

    const-string v2, "Failed to send storage consent settings to the service"

    iget-object v0, v0, LeS0;->h:LGS0;

    invoke-virtual {v0, v1, v2}, LGS0;->b(Ljava/lang/Object;Ljava/lang/String;)V

    :goto_0
    return-void

    :pswitch_0
    iget-object v1, v0, LL61;->f:LbP0;

    if-nez v1, :cond_1

    invoke-virtual {v0}, LO4;->zzj()LeS0;

    move-result-object v0

    const-string v1, "Failed to send Dma consent settings to service"

    iget-object v0, v0, LeS0;->h:LGS0;

    invoke-virtual {v0, v1}, LGS0;->c(Ljava/lang/String;)V

    goto :goto_1

    :cond_1
    :try_start_1
    invoke-virtual {v0, v2}, LL61;->F(Z)Lcom/google/android/gms/measurement/internal/zzo;

    move-result-object v2

    invoke-interface {v1, v2}, LbP0;->l0(Lcom/google/android/gms/measurement/internal/zzo;)V

    invoke-virtual {v0}, LL61;->D()V
    :try_end_1
    .catch Landroid/os/RemoteException; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_1

    :catch_1
    move-exception v1

    invoke-virtual {v0}, LO4;->zzj()LeS0;

    move-result-object v0

    const-string v2, "Failed to send Dma consent settings to the service"

    iget-object v0, v0, LeS0;->h:LGS0;

    invoke-virtual {v0, v1, v2}, LGS0;->b(Ljava/lang/Object;Ljava/lang/String;)V

    :goto_1
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
