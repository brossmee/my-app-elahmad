.class public final Loz0;
.super Ljava/lang/Object;

# interfaces
.implements LKB0;


# instance fields
.field public final synthetic c:I

.field public final d:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p2, p0, Loz0;->c:I

    iput-object p1, p0, Loz0;->d:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final i(Landroid/content/Context;)V
    .locals 1

    iget p1, p0, Loz0;->c:I

    iget-object v0, p0, Loz0;->d:Ljava/lang/Object;

    packed-switch p1, :pswitch_data_0

    check-cast v0, LIx0;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LIx0;->destroy()V

    :cond_0
    return-void

    :pswitch_0
    :try_start_0
    check-cast v0, LAO0;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_0
    .catch LiO0; {:try_start_0 .. :try_end_0} :catch_0

    :try_start_1
    iget-object p1, v0, LAO0;->a:LJs0;

    invoke-interface {p1}, LJs0;->zzo()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p1

    :try_start_2
    new-instance v0, LiO0;

    invoke-direct {v0, p1}, Ljava/lang/Exception;-><init>(Ljava/lang/Throwable;)V

    throw v0
    :try_end_2
    .catch LiO0; {:try_start_2 .. :try_end_2} :catch_0

    :catch_0
    move-exception p1

    const-string v0, "Cannot invoke onDestroy for the mediation adapter."

    invoke-static {v0, p1}, Lcom/google/android/gms/ads/internal/util/client/zzm;->zzk(Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_0
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final k(Landroid/content/Context;)V
    .locals 1

    iget p1, p0, Loz0;->c:I

    iget-object v0, p0, Loz0;->d:Ljava/lang/Object;

    packed-switch p1, :pswitch_data_0

    check-cast v0, LIx0;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LIx0;->onPause()V

    :cond_0
    return-void

    :pswitch_0
    :try_start_0
    check-cast v0, LAO0;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_0
    .catch LiO0; {:try_start_0 .. :try_end_0} :catch_0

    :try_start_1
    iget-object p1, v0, LAO0;->a:LJs0;

    invoke-interface {p1}, LJs0;->zzE()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p1

    :try_start_2
    new-instance v0, LiO0;

    invoke-direct {v0, p1}, Ljava/lang/Exception;-><init>(Ljava/lang/Throwable;)V

    throw v0
    :try_end_2
    .catch LiO0; {:try_start_2 .. :try_end_2} :catch_0

    :catch_0
    move-exception p1

    const-string v0, "Cannot invoke onPause for the mediation adapter."

    invoke-static {v0, p1}, Lcom/google/android/gms/ads/internal/util/client/zzm;->zzk(Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_0
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final t(Landroid/content/Context;)V
    .locals 2

    iget v0, p0, Loz0;->c:I

    iget-object v1, p0, Loz0;->d:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    check-cast v1, LIx0;

    if-eqz v1, :cond_0

    invoke-interface {v1}, LIx0;->onResume()V

    :cond_0
    return-void

    :pswitch_0
    :try_start_0
    move-object v0, v1

    check-cast v0, LAO0;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_0
    .catch LiO0; {:try_start_0 .. :try_end_0} :catch_0

    :try_start_1
    iget-object v0, v0, LAO0;->a:LJs0;

    invoke-interface {v0}, LJs0;->zzF()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    if-eqz p1, :cond_1

    :try_start_2
    check-cast v1, LAO0;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_2
    .catch LiO0; {:try_start_2 .. :try_end_2} :catch_0

    :try_start_3
    iget-object v0, v1, LAO0;->a:LJs0;

    new-instance v1, LsN;

    invoke-direct {v1, p1}, LsN;-><init>(Ljava/lang/Object;)V

    invoke-interface {v0, v1}, LJs0;->U1(LoD;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception p1

    :try_start_4
    new-instance v0, LiO0;

    invoke-direct {v0, p1}, Ljava/lang/Exception;-><init>(Ljava/lang/Throwable;)V

    throw v0

    :catch_0
    move-exception p1

    goto :goto_0

    :catchall_1
    move-exception p1

    new-instance v0, LiO0;

    invoke-direct {v0, p1}, Ljava/lang/Exception;-><init>(Ljava/lang/Throwable;)V

    throw v0
    :try_end_4
    .catch LiO0; {:try_start_4 .. :try_end_4} :catch_0

    :goto_0
    const-string v0, "Cannot invoke onResume for the mediation adapter."

    invoke-static {v0, p1}, Lcom/google/android/gms/ads/internal/util/client/zzm;->zzk(Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_1
    :goto_1
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
