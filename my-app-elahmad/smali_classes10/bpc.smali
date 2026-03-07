.class public final Lbpc;
.super Ljava/lang/Object;

# interfaces
.implements Lbgd;


# instance fields
.field public final a:Lbdy;

.field public final b:Lbpo;

.field public c:Lewix;

.field public d:Z

.field private final e:Lgri;

.field private f:Lbpn;


# direct methods
.method public constructor <init>(Lbdy;Lgri;Lbpo;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lbpc;->d:Z

    iput-object p1, p0, Lbpc;->a:Lbdy;

    iput-object p2, p0, Lbpc;->e:Lgri;

    iput-object p3, p0, Lbpc;->b:Lbpo;

    monitor-enter p0

    :try_start_0
    invoke-virtual {p2}, Lgrd;->hW()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lbpn;

    iput-object p1, p0, Lbpc;->f:Lbpn;

    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1
.end method


# virtual methods
.method public final a()V
    .locals 2

    iget-object v0, p0, Lbpc;->c:Lewix;

    if-eqz v0, :cond_0

    const/4 v1, 0x0

    invoke-interface {v0, v1}, Lewix;->cancel(Z)Z

    const/4 v0, 0x0

    iput-object v0, p0, Lbpc;->c:Lewix;

    :cond_0
    return-void
.end method

.method public final b(Lbpn;)V
    .locals 1

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lbpc;->f:Lbpn;

    invoke-virtual {v0, p1}, Lbpn;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    monitor-exit p0

    return-void

    :cond_0
    iput-object p1, p0, Lbpc;->f:Lbpn;

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {p1}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    const-string v0, "StreamStateObserver"

    invoke-static {v0}, Lazl;->h(Ljava/lang/String;)V

    iget-object p0, p0, Lbpc;->e:Lgri;

    invoke-virtual {p0, p1}, Lgrd;->hV(Ljava/lang/Object;)V

    return-void

    :catchall_0
    move-exception p1

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method
