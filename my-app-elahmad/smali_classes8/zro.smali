.class final Lzro;
.super Ljava/lang/Object;

# interfaces
.implements Lewib;


# instance fields
.field final synthetic a:Lzrr;


# direct methods
.method public constructor <init>(Lzrr;)V
    .locals 0

    iput-object p1, p0, Lzro;->a:Lzrr;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Throwable;)V
    .locals 3

    sget-object v0, Lzrr;->a:Lameo;

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    const-string v2, "Beacon seeds could be fetched"

    invoke-virtual {v0, v2, p1, v1}, Lameo;->n(Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)V

    iget-object p0, p0, Lzro;->a:Lzrr;

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Lzrr;->a(Ljava/util/Map;)V

    return-void
.end method

.method public final bridge synthetic b(Ljava/lang/Object;)V
    .locals 6

    check-cast p1, Ljava/util/List;

    const/4 v0, 0x0

    if-eqz p1, :cond_2

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_1

    :cond_0
    iget-object v1, p0, Lzro;->a:Lzrr;

    iget-object v1, v1, Lzrr;->e:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iget-object v2, p0, Lzro;->a:Lzrr;

    iget-object v2, v2, Lzrr;->f:Ljava/util/Map;

    invoke-interface {v2}, Ljava/util/Map;->clear()V

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/google/android/gms/auth/proximity/firstparty/SyncedCryptauthDevice;

    iget-object v3, p0, Lzro;->a:Lzrr;

    iget-object v3, v3, Lzrr;->f:Ljava/util/Map;

    iget-object v4, v2, Lcom/google/android/gms/auth/proximity/firstparty/SyncedCryptauthDevice;->a:[B

    const/16 v5, 0x8

    invoke-static {v4, v5}, Landroid/util/Base64;->encodeToString([BI)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2}, Lcom/google/android/gms/auth/proximity/firstparty/SyncedCryptauthDevice;->a()Lerfs;

    move-result-object v2

    invoke-interface {v3, v4, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_1
    iget-object p0, p0, Lzro;->a:Lzrr;

    iput-boolean v0, p0, Lzrr;->h:Z

    iget-object p1, p0, Lzrr;->f:Ljava/util/Map;

    invoke-virtual {p0, p1}, Lzrr;->a(Ljava/util/Map;)V

    monitor-exit v1

    return-void

    :catchall_0
    move-exception p0

    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0

    :cond_2
    :goto_1
    sget-object p1, Lzrr;->a:Lameo;

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "No valid beacon seeds could be fetched."

    invoke-virtual {p1, v1, v0}, Lameo;->m(Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object p0, p0, Lzro;->a:Lzrr;

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Lzrr;->a(Ljava/util/Map;)V

    return-void
.end method
