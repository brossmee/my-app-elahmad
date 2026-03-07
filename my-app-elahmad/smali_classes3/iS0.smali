.class public final LiS0;
.super LqS0;


# instance fields
.field public final synthetic d:I

.field public final synthetic e:LoS0;

.field public final synthetic f:Lcom/google/android/gms/tasks/TaskCompletionSource;

.field public final synthetic g:LlS0;

.field public final synthetic h:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(LlS0;Lcom/google/android/gms/tasks/TaskCompletionSource;Ljava/lang/Object;LoS0;Lcom/google/android/gms/tasks/TaskCompletionSource;I)V
    .locals 0

    iput p6, p0, LiS0;->d:I

    iput-object p3, p0, LiS0;->h:Ljava/lang/Object;

    iput-object p4, p0, LiS0;->e:LoS0;

    iput-object p5, p0, LiS0;->f:Lcom/google/android/gms/tasks/TaskCompletionSource;

    iput-object p1, p0, LiS0;->g:LlS0;

    invoke-direct {p0, p2}, LqS0;-><init>(Lcom/google/android/gms/tasks/TaskCompletionSource;)V

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 13

    const/4 v0, 0x0

    const/4 v1, 0x1

    iget v2, p0, LiS0;->d:I

    iget-object v3, p0, LiS0;->f:Lcom/google/android/gms/tasks/TaskCompletionSource;

    iget-object v4, p0, LiS0;->e:LoS0;

    const-string v5, "appId"

    const-string v6, "callerPackage"

    iget-object v7, p0, LiS0;->h:Ljava/lang/Object;

    iget-object v8, p0, LiS0;->g:LlS0;

    packed-switch v2, :pswitch_data_0

    :try_start_0
    iget-object v2, v8, LlS0;->a:LyS0;

    iget-object v2, v2, LyS0;->m:Landroid/os/IInterface;

    if-nez v2, :cond_0

    goto :goto_0

    :cond_0
    check-cast v7, LZR0;

    iget-object v9, v8, LlS0;->b:Ljava/lang/String;

    new-instance v10, Landroid/os/Bundle;

    invoke-direct {v10}, Landroid/os/Bundle;-><init>()V

    const-string v11, "sessionToken"

    iget-object v12, v7, LZR0;->a:Ljava/lang/String;

    invoke-virtual {v10, v11, v12}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v10, v6, v9}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v6, v7, LZR0;->b:Ljava/lang/String;

    invoke-virtual {v10, v5, v6}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v5, LkS0;

    invoke-direct {v5, v8, v4}, LkS0;-><init>(LlS0;LoS0;)V

    invoke-interface {v2, v10, v5}, LYR0;->x0(Landroid/os/Bundle;LkS0;)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v2

    sget-object v4, LlS0;->c:LMC0;

    iget-object v5, v8, LlS0;->b:Ljava/lang/String;

    new-array v1, v1, [Ljava/lang/Object;

    aput-object v5, v1, v0

    const-string v0, "dismiss overlay display from: %s"

    invoke-virtual {v4, v2, v0, v1}, LMC0;->b(Landroid/os/RemoteException;Ljava/lang/String;[Ljava/lang/Object;)V

    new-instance v0, Ljava/lang/RuntimeException;

    invoke-direct {v0, v2}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    invoke-virtual {v3, v0}, Lcom/google/android/gms/tasks/TaskCompletionSource;->trySetException(Ljava/lang/Exception;)Z

    :goto_0
    return-void

    :pswitch_0
    :try_start_1
    iget-object v2, v8, LlS0;->a:LyS0;

    iget-object v2, v2, LyS0;->m:Landroid/os/IInterface;

    if-nez v2, :cond_1

    goto/16 :goto_3

    :cond_1
    iget-object v9, v8, LlS0;->b:Ljava/lang/String;

    check-cast v7, LmS0;

    new-instance v10, Landroid/os/Bundle;

    invoke-direct {v10}, Landroid/os/Bundle;-><init>()V

    const-string v11, "windowToken"

    move-object v12, v7

    check-cast v12, LbS0;

    iget-object v12, v12, LbS0;->a:Landroid/os/IBinder;

    invoke-virtual {v10, v11, v12}, Landroid/os/Bundle;->putBinder(Ljava/lang/String;Landroid/os/IBinder;)V

    const-string v11, "adFieldEnifd"

    move-object v12, v7

    check-cast v12, LbS0;

    iget-object v12, v12, LbS0;->f:Ljava/lang/String;

    invoke-virtual {v10, v11, v12}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v11, "layoutGravity"

    move-object v12, v7

    check-cast v12, LbS0;

    iget v12, v12, LbS0;->c:I

    invoke-virtual {v10, v11, v12}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    const-string v11, "layoutVerticalMargin"

    move-object v12, v7

    check-cast v12, LbS0;

    iget v12, v12, LbS0;->d:F

    invoke-virtual {v10, v11, v12}, Landroid/os/Bundle;->putFloat(Ljava/lang/String;F)V

    const-string v11, "displayMode"

    invoke-virtual {v10, v11, v0}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    const-string v11, "triggerMode"

    invoke-virtual {v10, v11, v0}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    const-string v11, "windowWidthPx"

    move-object v12, v7

    check-cast v12, LbS0;

    iget v12, v12, LbS0;->e:I

    invoke-virtual {v10, v11, v12}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    const-string v11, "deeplinkUrl"

    const/4 v12, 0x0

    invoke-virtual {v10, v11, v12}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v11, "stableSessionToken"

    invoke-virtual {v10, v11, v1}, Landroid/os/Bundle;->putBoolean(Ljava/lang/String;Z)V

    invoke-virtual {v10, v6, v9}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    move-object v6, v7

    check-cast v6, LbS0;

    iget-object v6, v6, LbS0;->b:Ljava/lang/String;

    if-eqz v6, :cond_2

    check-cast v7, LbS0;

    iget-object v6, v7, LbS0;->b:Ljava/lang/String;

    invoke-virtual {v10, v5, v6}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    :catch_1
    move-exception v2

    goto :goto_2

    :cond_2
    :goto_1
    new-instance v5, LkS0;

    invoke-direct {v5, v8, v4}, LkS0;-><init>(LlS0;LoS0;)V

    invoke-interface {v2, v9, v10, v5}, LYR0;->A1(Ljava/lang/String;Landroid/os/Bundle;LkS0;)V
    :try_end_1
    .catch Landroid/os/RemoteException; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_3

    :goto_2
    sget-object v4, LlS0;->c:LMC0;

    iget-object v5, v8, LlS0;->b:Ljava/lang/String;

    new-array v1, v1, [Ljava/lang/Object;

    aput-object v5, v1, v0

    const-string v0, "show overlay display from: %s"

    invoke-virtual {v4, v2, v0, v1}, LMC0;->b(Landroid/os/RemoteException;Ljava/lang/String;[Ljava/lang/Object;)V

    new-instance v0, Ljava/lang/RuntimeException;

    invoke-direct {v0, v2}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    invoke-virtual {v3, v0}, Lcom/google/android/gms/tasks/TaskCompletionSource;->trySetException(Ljava/lang/Exception;)Z

    :goto_3
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
