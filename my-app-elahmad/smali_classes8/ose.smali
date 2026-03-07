.class public final Lose;
.super Losc;

# interfaces
.implements Losd;


# instance fields
.field public final a:Landroid/app/PendingIntent;

.field public final b:Lcom/google/android/gms/contextmanager/internal/ContextDataFilterImpl;

.field private final c:Lanvp;

.field private final d:Lcom/google/android/gms/contextmanager/internal/ContextManagerClientInfo;

.field private final e:Ljava/lang/Object;

.field private f:Z


# direct methods
.method public constructor <init>(Lcom/google/android/gms/contextmanager/internal/ContextManagerClientInfo;Lanvp;Landroid/app/PendingIntent;Lcom/google/android/gms/contextmanager/internal/ContextDataFilterImpl;)V
    .locals 2

    iget-object v0, p1, Lcom/google/android/gms/contextmanager/internal/ContextManagerClientInfo;->a:Ljava/lang/String;

    invoke-direct {p0, v0}, Losc;-><init>(Ljava/lang/String;)V

    iput-object p1, p0, Lose;->d:Lcom/google/android/gms/contextmanager/internal/ContextManagerClientInfo;

    const/4 p1, 0x0

    const/4 v0, 0x1

    if-eqz p2, :cond_0

    move v1, v0

    goto :goto_0

    :cond_0
    move v1, p1

    :goto_0
    if-eqz p3, :cond_1

    move p1, v0

    :cond_1
    xor-int/2addr p1, v1

    invoke-static {p1}, Lamdo;->l(Z)V

    iput-object p2, p0, Lose;->c:Lanvp;

    iput-object p3, p0, Lose;->a:Landroid/app/PendingIntent;

    iput-object p4, p0, Lose;->b:Lcom/google/android/gms/contextmanager/internal/ContextDataFilterImpl;

    new-instance p1, Ljava/lang/Object;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lose;->e:Ljava/lang/Object;

    iput-boolean v0, p0, Lose;->f:Z

    return-void
.end method


# virtual methods
.method public final b(Lopm;Lcom/google/android/gms/contextmanager/ContextData;)V
    .locals 5

    invoke-super {p0}, Losc;->m()Lopm;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-virtual {v0, p1}, Lopm;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_0

    goto/16 :goto_2

    :cond_0
    if-nez p2, :cond_1

    const/4 p1, -0x1

    goto :goto_0

    :cond_1
    invoke-virtual {p2}, Lcom/google/android/gms/contextmanager/ContextData;->b()I

    move-result p1

    :goto_0
    iget-object v0, p0, Lose;->d:Lcom/google/android/gms/contextmanager/internal/ContextManagerClientInfo;

    invoke-static {}, Loxo;->k()Lopv;

    move-result-object v1

    invoke-virtual {v1, p1, v0}, Lopv;->a(ILcom/google/android/gms/contextmanager/internal/ContextManagerClientInfo;)I

    move-result v0

    if-eqz v0, :cond_2

    sget-object p2, Lots;->a:Lamuu;

    invoke-virtual {p2}, Lerrs;->j()Lersq;

    move-result-object p2

    check-cast p2, Lertf;

    const/16 v0, 0x2d

    invoke-interface {p2, v0}, Lertf;->aj(I)Lersq;

    move-result-object p2

    check-cast p2, Lertf;

    iget-object p0, p0, Lose;->d:Lcom/google/android/gms/contextmanager/internal/ContextManagerClientInfo;

    const-string v0, "[ContextListenerConsumer] Permission denied to notify %s of %s"

    invoke-interface {p2, v0, p0, p1}, Lertf;->L(Ljava/lang/String;Ljava/lang/Object;I)V

    return-void

    :cond_2
    iget-object v0, p0, Lose;->c:Lanvp;

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_3

    :try_start_0
    invoke-interface {v0, p2}, Lanvp;->a(Lcom/google/android/gms/contextmanager/ContextData;)V

    invoke-static {}, Loxo;->q()Loqq;

    move-result-object p2

    invoke-virtual {p2, p1, v1, v2}, Loqq;->f(IZI)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p2

    iget-object v0, p0, Lose;->e:Ljava/lang/Object;

    monitor-enter v0

    :try_start_1
    iput-boolean v2, p0, Lose;->f:Z

    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    sget-object p0, Lots;->a:Lamuu;

    invoke-virtual {p0}, Lerrs;->j()Lersq;

    move-result-object p0

    const-string v0, "[%s] Could not deliver context data because app is not reachable."

    const-string v1, "ContextListenerConsumer"

    const/16 v3, 0x2c

    invoke-static {p0, v0, v1, v3, p2}, La;->S(Lersq;Ljava/lang/String;Ljava/lang/Object;CLjava/lang/Throwable;)V

    invoke-static {}, Loxo;->q()Loqq;

    move-result-object p0

    invoke-virtual {p0, p1, v2, v2}, Loqq;->f(IZI)V

    return-void

    :catchall_0
    move-exception p0

    :try_start_2
    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw p0

    :cond_3
    iget-object v0, p0, Lose;->a:Landroid/app/PendingIntent;

    if-eqz v0, :cond_7

    new-instance v0, Landroid/content/Intent;

    invoke-direct {v0}, Landroid/content/Intent;-><init>()V

    invoke-virtual {p2}, Lcom/google/android/gms/contextmanager/ContextData;->n()[B

    move-result-object p2

    const-string v3, "context_data_byte_array"

    invoke-virtual {v0, v3, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;[B)Landroid/content/Intent;

    :try_start_3
    iget-object p2, p0, Lose;->a:Landroid/app/PendingIntent;

    invoke-static {p1}, Lopn;->d(I)Z

    move-result v3

    if-eqz v3, :cond_4

    const-string v3, "android.permission.ACCESS_FINE_LOCATION"

    goto :goto_1

    :cond_4
    invoke-static {p1}, Lopn;->a(I)Z

    move-result v3

    if-eqz v3, :cond_5

    const-string v3, "com.google.android.gms.permission.ACTIVITY_RECOGNITION"

    goto :goto_1

    :cond_5
    invoke-static {p1}, Lopn;->b(I)Z

    move-result v3

    if-eqz v3, :cond_6

    const-string v3, "android.permission.BLUETOOTH"

    goto :goto_1

    :cond_6
    const/4 v3, 0x0

    :goto_1
    invoke-static {p2, v0, v3}, Loro;->a(Landroid/app/PendingIntent;Landroid/content/Intent;Ljava/lang/String;)V

    invoke-static {}, Loxo;->q()Loqq;

    move-result-object p2

    invoke-virtual {p2, p1, v1, v1}, Loqq;->f(IZI)V
    :try_end_3
    .catch Landroid/app/PendingIntent$CanceledException; {:try_start_3 .. :try_end_3} :catch_1

    return-void

    :catch_1
    move-exception p2

    iget-object v0, p0, Lose;->e:Ljava/lang/Object;

    monitor-enter v0

    :try_start_4
    iput-boolean v2, p0, Lose;->f:Z

    monitor-exit v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    sget-object p0, Lots;->a:Lamuu;

    invoke-virtual {p0}, Lerrs;->j()Lersq;

    move-result-object p0

    const-string v0, "[%s] Could not deliver context data; PendingIntent is cancelled."

    const-string v3, "ContextListenerConsumer"

    const/16 v4, 0x2b

    invoke-static {p0, v0, v3, v4, p2}, La;->S(Lersq;Ljava/lang/String;Ljava/lang/Object;CLjava/lang/Throwable;)V

    invoke-static {}, Loxo;->q()Loqq;

    move-result-object p0

    invoke-virtual {p0, p1, v2, v1}, Loqq;->f(IZI)V

    return-void

    :catchall_1
    move-exception p0

    :try_start_5
    monitor-exit v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    throw p0

    :cond_7
    return-void

    :cond_8
    :goto_2
    sget-object p0, Lots;->a:Lamuu;

    invoke-virtual {p0}, Lerrs;->i()Lersq;

    move-result-object p0

    check-cast p0, Lertf;

    const/16 p2, 0x2a

    invoke-interface {p0, p2}, Lertf;->aj(I)Lersq;

    move-result-object p0

    check-cast p0, Lertf;

    const-string p2, "[ContextListenerConsumer] Mismatched account name on deliver.  Expected %s, got %s"

    invoke-interface {p0, p2, v0, p1}, Lertf;->N(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    return-void
.end method

.method public final c(Lopm;Ljava/util/Collection;Lorb;Lorh;)V
    .locals 1

    sget-object p0, Lots;->a:Lamuu;

    invoke-virtual {p0}, Lerrs;->i()Lersq;

    move-result-object p0

    const-string p1, "ContextListenerConsumer"

    const/16 p2, 0x2e

    const-string v0, "[%s] Sync is currently unsupported."

    invoke-static {p0, v0, p1, p2}, La;->T(Lersq;Ljava/lang/String;Ljava/lang/Object;C)V

    new-instance p0, Lorz;

    const/4 p1, 0x0

    const-string p2, "ContextListenerConsumer+failureCallback"

    const-string v0, "com.google.android.gms"

    invoke-direct {p0, p2, v0, p1}, Lorz;-><init>(Ljava/lang/String;Ljava/lang/String;Landroid/os/WorkSource;)V

    invoke-static {p3, p4, p0}, Lore;->b(Lorb;Lorh;Lorz;)V

    return-void
.end method

.method public final d()Z
    .locals 1

    iget-object v0, p0, Lose;->e:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-boolean p0, p0, Lose;->f:Z

    monitor-exit v0

    return p0

    :catchall_0
    move-exception p0

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 3

    if-ne p0, p1, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    instance-of v0, p1, Lose;

    const/4 v1, 0x0

    if-nez v0, :cond_1

    return v1

    :cond_1
    check-cast p1, Lose;

    iget-object v0, p0, Lose;->c:Lanvp;

    if-eqz v0, :cond_3

    iget-object v2, p1, Lose;->c:Lanvp;

    if-nez v2, :cond_2

    goto :goto_0

    :cond_2
    invoke-interface {v0}, Lanvp;->asBinder()Landroid/os/IBinder;

    move-result-object p0

    iget-object p1, p1, Lose;->c:Lanvp;

    invoke-interface {p1}, Lanvp;->asBinder()Landroid/os/IBinder;

    move-result-object p1

    invoke-virtual {p0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p0

    return p0

    :cond_3
    :goto_0
    iget-object p0, p0, Lose;->a:Landroid/app/PendingIntent;

    if-eqz p0, :cond_4

    iget-object p1, p1, Lose;->a:Landroid/app/PendingIntent;

    if-eqz p1, :cond_4

    invoke-virtual {p0, p1}, Landroid/app/PendingIntent;->equals(Ljava/lang/Object;)Z

    move-result p0

    return p0

    :cond_4
    return v1
.end method

.method public final hashCode()I
    .locals 1

    iget-object v0, p0, Lose;->c:Lanvp;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    goto :goto_0

    :cond_0
    invoke-interface {v0}, Lanvp;->asBinder()Landroid/os/IBinder;

    move-result-object v0

    :goto_0
    iget-object p0, p0, Lose;->a:Landroid/app/PendingIntent;

    filled-new-array {v0, p0}, [Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, Ljava/util/Arrays;->hashCode([Ljava/lang/Object;)I

    move-result p0

    return p0
.end method
