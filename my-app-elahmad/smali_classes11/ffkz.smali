.class final Lffkz;
.super Landroid/hardware/location/ContextHubClientCallback;


# instance fields
.field final synthetic a:Lffky;

.field private final b:Z


# direct methods
.method public constructor <init>(Lffky;Z)V
    .locals 0

    iput-object p1, p0, Lffkz;->a:Lffky;

    invoke-direct {p0}, Landroid/hardware/location/ContextHubClientCallback;-><init>()V

    iput-boolean p2, p0, Lffkz;->b:Z

    return-void
.end method


# virtual methods
.method public final onHubReset(Landroid/hardware/location/ContextHubClient;)V
    .locals 1

    iget-boolean v0, p0, Lffkz;->b:Z

    if-nez v0, :cond_0

    iget-object p0, p0, Lffkz;->a:Lffky;

    invoke-virtual {p1}, Landroid/hardware/location/ContextHubClient;->getAttachedHub()Landroid/hardware/location/ContextHubInfo;

    move-result-object p1

    invoke-virtual {p1}, Landroid/hardware/location/ContextHubInfo;->getId()I

    move-result p1

    iget-object p0, p0, Lffky;->d:Lffko;

    invoke-virtual {p0, p1}, Lffko;->q(I)V

    :cond_0
    return-void
.end method

.method public final onMessageFromNanoApp(Landroid/hardware/location/ContextHubClient;Landroid/hardware/location/NanoAppMessage;)V
    .locals 4

    invoke-virtual {p2}, Landroid/hardware/location/NanoAppMessage;->getMessageBody()[B

    move-result-object v0

    invoke-static {v0}, Lffle;->d([B)Lffle;

    move-result-object v0

    if-nez v0, :cond_0

    invoke-static {p2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    return-void

    :cond_0
    iget-object v1, p0, Lffkz;->a:Lffky;

    iget-object v1, v1, Lffky;->b:Lffli;

    invoke-virtual {v1, v0}, Lffli;->a(Lffle;)Lfflh;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-boolean v1, v0, Lfflh;->a:Z

    if-eqz v1, :cond_2

    iget-object v0, v0, Lfflh;->b:Lffkq;

    iget-object v1, p0, Lffkz;->a:Lffky;

    invoke-virtual {p2}, Landroid/hardware/location/NanoAppMessage;->getNanoAppId()J

    move-result-wide v2

    invoke-virtual {v1, v2, v3}, Lffky;->d(J)Lffkp;

    move-result-object p2

    iget-object p0, p0, Lffkz;->a:Lffky;

    invoke-virtual {p1}, Landroid/hardware/location/ContextHubClient;->getAttachedHub()Landroid/hardware/location/ContextHubInfo;

    move-result-object p1

    invoke-virtual {p1}, Landroid/hardware/location/ContextHubInfo;->getId()I

    move-result p1

    iget-object p0, p0, Lffky;->d:Lffko;

    invoke-virtual {p0, p1}, Lffko;->r(I)Z

    move-result p1

    if-eqz p1, :cond_2

    iget-object p1, p0, Lffko;->k:Leivd;

    if-eqz p1, :cond_1

    if-eqz v0, :cond_1

    iget v1, v0, Lffkq;->a:I

    invoke-virtual {p1, p2, v1}, Leivd;->b(Lffkf;I)V

    :cond_1
    invoke-virtual {p0, p2}, Lffko;->j(Lffkf;)I

    move-result p1

    invoke-virtual {p0, p1, p0, p2, v0}, Lffkn;->n(ILffkc;Lffkf;Lffkq;)V

    :cond_2
    return-void
.end method

.method public final onNanoAppLoaded(Landroid/hardware/location/ContextHubClient;J)V
    .locals 2

    iget-boolean v0, p0, Lffkz;->b:Z

    if-nez v0, :cond_0

    iget-object v0, p0, Lffkz;->a:Lffky;

    invoke-virtual {p1}, Landroid/hardware/location/ContextHubClient;->getAttachedHub()Landroid/hardware/location/ContextHubInfo;

    move-result-object p1

    iget-object p0, p0, Lffkz;->a:Lffky;

    invoke-virtual {p0, p2, p3}, Lffky;->d(J)Lffkp;

    move-result-object p0

    invoke-virtual {p1}, Landroid/hardware/location/ContextHubInfo;->getId()I

    move-result p1

    iget-object p2, v0, Lffky;->d:Lffko;

    invoke-virtual {p2, p1}, Lffko;->r(I)Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p1, p2, Lffko;->g:Ljava/lang/Object;

    monitor-enter p1

    :try_start_0
    iget-object p2, p2, Lffko;->h:Landroid/util/LongSparseArray;

    iget-wide v0, p0, Lffkp;->b:J

    invoke-virtual {p2, v0, v1, p0}, Landroid/util/LongSparseArray;->put(JLjava/lang/Object;)V

    monitor-exit p1

    return-void

    :catchall_0
    move-exception p0

    monitor-exit p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0

    :cond_0
    return-void
.end method

.method public final onNanoAppUnloaded(Landroid/hardware/location/ContextHubClient;J)V
    .locals 2

    iget-boolean v0, p0, Lffkz;->b:Z

    if-nez v0, :cond_0

    iget-object v0, p0, Lffkz;->a:Lffky;

    invoke-virtual {p1}, Landroid/hardware/location/ContextHubClient;->getAttachedHub()Landroid/hardware/location/ContextHubInfo;

    move-result-object p1

    iget-object p0, p0, Lffkz;->a:Lffky;

    invoke-virtual {p0, p2, p3}, Lffky;->d(J)Lffkp;

    move-result-object p0

    invoke-virtual {p1}, Landroid/hardware/location/ContextHubInfo;->getId()I

    move-result p1

    iget-object p2, v0, Lffky;->d:Lffko;

    invoke-virtual {p2, p1}, Lffko;->r(I)Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p1, p2, Lffko;->g:Ljava/lang/Object;

    monitor-enter p1

    :try_start_0
    iget-object p2, p2, Lffko;->h:Landroid/util/LongSparseArray;

    iget-wide v0, p0, Lffkp;->b:J

    invoke-virtual {p2, v0, v1}, Landroid/util/LongSparseArray;->delete(J)V

    monitor-exit p1

    return-void

    :catchall_0
    move-exception p0

    monitor-exit p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0

    :cond_0
    return-void
.end method
