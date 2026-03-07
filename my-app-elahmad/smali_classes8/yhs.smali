.class public final synthetic Lyhs;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final synthetic a:Lyhv;

.field public final synthetic b:Lcom/google/android/gms/auth/proximity/RemoteDevice;


# direct methods
.method public synthetic constructor <init>(Lyhv;Lcom/google/android/gms/auth/proximity/RemoteDevice;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lyhs;->a:Lyhv;

    iput-object p2, p0, Lyhs;->b:Lcom/google/android/gms/auth/proximity/RemoteDevice;

    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 4

    iget-object v0, p0, Lyhs;->b:Lcom/google/android/gms/auth/proximity/RemoteDevice;

    iget-object p0, p0, Lyhs;->a:Lyhv;

    iget-object p0, p0, Lyhv;->b:Lyhy;

    iget-object v1, p0, Lyhy;->b:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    invoke-virtual {p0}, Lyhy;->b()Ljava/util/List;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/google/android/gms/auth/proximity/ConnectionInfo;

    iget-object v3, v2, Lcom/google/android/gms/auth/proximity/ConnectionInfo;->b:Lcom/google/android/gms/auth/proximity/RemoteDevice;

    invoke-virtual {v3, v0}, Lcom/google/android/gms/auth/proximity/RemoteDevice;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_0

    iget-object p0, v2, Lcom/google/android/gms/auth/proximity/ConnectionInfo;->e:[B

    monitor-exit v1

    goto :goto_0

    :cond_1
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 p0, 0x0

    :goto_0
    if-nez p0, :cond_2

    sget-object v0, Lyhv;->a:Lamuu;

    invoke-virtual {v0}, Lerrs;->h()Lersq;

    move-result-object v0

    check-cast v0, Lertf;

    const-string v1, "Failed to decrypt request, no channel binding data."

    invoke-interface {v0, v1}, Lertf;->x(Ljava/lang/String;)V

    :cond_2
    return-object p0

    :catchall_0
    move-exception p0

    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0
.end method
