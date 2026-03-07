.class public final Lamzk;
.super Lanaa;


# instance fields
.field final synthetic a:Lanab;

.field final synthetic b:I

.field final synthetic c:Ljava/lang/String;

.field final synthetic d:Ljava/lang/String;

.field final synthetic e:Lanac;


# direct methods
.method public constructor <init>(Lanac;Lanab;ILjava/lang/String;Ljava/lang/String;)V
    .locals 0

    iput-object p2, p0, Lamzk;->a:Lanab;

    iput p3, p0, Lamzk;->b:I

    iput-object p4, p0, Lamzk;->c:Ljava/lang/String;

    iput-object p5, p0, Lamzk;->d:Ljava/lang/String;

    iput-object p1, p0, Lamzk;->e:Lanac;

    invoke-direct {p0}, Lanaa;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lcom/google/android/gms/common/api/Status;Lcom/google/android/gms/config/internal/FetchConfigIpcResponse;)V
    .locals 6

    if-eqz p2, :cond_0

    invoke-virtual {p2}, Lcom/google/android/gms/config/internal/FetchConfigIpcResponse;->a()V

    :cond_0
    :try_start_0
    iget-object p1, p0, Lamzk;->a:Lanab;

    sget-object p2, Lcom/google/android/gms/common/api/Status;->b:Lcom/google/android/gms/common/api/Status;

    iget-object v0, p0, Lamzk;->e:Lanac;

    iget-object v0, v0, Lanac;->a:Lcom/google/android/gms/config/ConfigChimeraService;

    iget v1, p0, Lamzk;->b:I

    iget-object v2, p0, Lamzk;->c:Ljava/lang/String;

    iget-object p0, p0, Lamzk;->d:Ljava/lang/String;

    const-string v3, "configns:p4"

    invoke-virtual {v0, v1, v2}, Lcom/google/android/gms/config/ConfigChimeraService;->j(ILjava/lang/String;)Z

    move-result v1

    const/4 v4, 0x0

    if-nez v1, :cond_1

    goto :goto_1

    :cond_1
    iget-object v1, v0, Lcom/google/android/gms/config/ConfigChimeraService;->b:Ljava/lang/Object;

    monitor-enter v1
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    :try_start_1
    iget-object v5, v0, Lcom/google/android/gms/config/ConfigChimeraService;->c:Ljava/util/Map;

    if-eqz v5, :cond_4

    invoke-interface {v5, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    if-nez v5, :cond_2

    goto :goto_0

    :cond_2
    iget-object v0, v0, Lcom/google/android/gms/config/ConfigChimeraService;->c:Ljava/util/Map;

    invoke-interface {v0, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/HashMap;

    invoke-virtual {v0, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map;

    if-nez v0, :cond_3

    monitor-exit v1

    goto :goto_1

    :cond_3
    invoke-interface {v0, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    move-object v4, p0

    check-cast v4, [B

    monitor-exit v1

    goto :goto_1

    :cond_4
    :goto_0
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_1
    :try_start_2
    invoke-interface {p1, p2, v4}, Lanab;->b(Lcom/google/android/gms/common/api/Status;[B)V
    :try_end_2
    .catch Landroid/os/RemoteException; {:try_start_2 .. :try_end_2} :catch_0

    return-void

    :catchall_0
    move-exception p0

    :try_start_3
    monitor-exit v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :try_start_4
    throw p0
    :try_end_4
    .catch Landroid/os/RemoteException; {:try_start_4 .. :try_end_4} :catch_0

    :catch_0
    move-exception p0

    const-string p1, "ConfigChimeraService"

    const-string p2, "Exception at callback."

    invoke-static {p1, p2, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    return-void
.end method
