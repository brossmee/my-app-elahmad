.class final Lezcv;
.super Lgews;


# instance fields
.field public final a:Ljava/lang/Object;

.field public final b:Ljava/util/Queue;

.field public c:Lgews;

.field final synthetic d:Lgewo;

.field final synthetic e:Lgfaj;

.field final synthetic f:Lgewn;


# direct methods
.method public constructor <init>(Lgewo;Lgfaj;Lgewn;)V
    .locals 1

    iput-object p1, p0, Lezcv;->d:Lgewo;

    iput-object p2, p0, Lezcv;->e:Lgfaj;

    iput-object p3, p0, Lezcv;->f:Lgewn;

    invoke-direct {p0}, Lgews;-><init>()V

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lezcv;->a:Ljava/lang/Object;

    new-instance v0, Ljava/util/ArrayDeque;

    invoke-direct {v0}, Ljava/util/ArrayDeque;-><init>()V

    iput-object v0, p0, Lezcv;->b:Ljava/util/Queue;

    invoke-virtual {p1, p2, p3}, Lgewo;->a(Lgfaj;Lgewn;)Lgews;

    move-result-object p1

    iput-object p1, p0, Lezcv;->c:Lgews;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;Ljava/lang/Throwable;)V
    .locals 3

    iget-object v0, p0, Lezcv;->a:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lezcv;->b:Ljava/util/Queue;

    new-instance v2, Lezcr;

    invoke-direct {v2, p0, p1, p2}, Lezcr;-><init>(Lezcv;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-interface {v1, v2}, Ljava/util/Queue;->add(Ljava/lang/Object;)Z

    invoke-virtual {p0}, Lezcv;->f()Lgews;

    move-result-object p0

    invoke-virtual {p0, p1, p2}, Lgews;->a(Ljava/lang/String;Ljava/lang/Throwable;)V

    monitor-exit v0

    return-void

    :catchall_0
    move-exception p0

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method

.method public final b()V
    .locals 3

    iget-object v0, p0, Lezcv;->a:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lezcv;->b:Ljava/util/Queue;

    new-instance v2, Lezcp;

    invoke-direct {v2, p0}, Lezcp;-><init>(Lezcv;)V

    invoke-interface {v1, v2}, Ljava/util/Queue;->add(Ljava/lang/Object;)Z

    invoke-virtual {p0}, Lezcv;->f()Lgews;

    move-result-object p0

    invoke-virtual {p0}, Lgews;->b()V

    monitor-exit v0

    return-void

    :catchall_0
    move-exception p0

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method

.method public final c(I)V
    .locals 3

    iget-object v0, p0, Lezcv;->a:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lezcv;->b:Ljava/util/Queue;

    new-instance v2, Lezcq;

    invoke-direct {v2, p0, p1}, Lezcq;-><init>(Lezcv;I)V

    invoke-interface {v1, v2}, Ljava/util/Queue;->add(Ljava/lang/Object;)Z

    invoke-virtual {p0}, Lezcv;->f()Lgews;

    move-result-object p0

    invoke-virtual {p0, p1}, Lgews;->c(I)V

    monitor-exit v0

    return-void

    :catchall_0
    move-exception p0

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method

.method public final d(Ljava/lang/Object;)V
    .locals 3

    iget-object v0, p0, Lezcv;->a:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lezcv;->b:Ljava/util/Queue;

    new-instance v2, Lezcs;

    invoke-direct {v2, p0, p1}, Lezcs;-><init>(Lezcv;Ljava/lang/Object;)V

    invoke-interface {v1, v2}, Ljava/util/Queue;->add(Ljava/lang/Object;)Z

    invoke-virtual {p0}, Lezcv;->f()Lgews;

    move-result-object p0

    invoke-virtual {p0, p1}, Lgews;->d(Ljava/lang/Object;)V

    monitor-exit v0

    return-void

    :catchall_0
    move-exception p0

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method

.method public final e(Lgewr;Lgfae;)V
    .locals 4

    iget-object v0, p0, Lezcv;->a:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    new-instance v1, Lgfae;

    invoke-direct {v1}, Lgfae;-><init>()V

    invoke-virtual {v1, p2}, Lgfae;->f(Lgfae;)V

    iget-object v2, p0, Lezcv;->b:Ljava/util/Queue;

    new-instance v3, Lezct;

    invoke-direct {v3, p0, p1, v1}, Lezct;-><init>(Lezcv;Lgewr;Lgfae;)V

    invoke-interface {v2, v3}, Ljava/util/Queue;->add(Ljava/lang/Object;)Z

    invoke-virtual {p0}, Lezcv;->f()Lgews;

    move-result-object v1

    new-instance v2, Lezcu;

    invoke-direct {v2, p0, p1}, Lezcu;-><init>(Lezcv;Lgewr;)V

    invoke-virtual {v1, v2, p2}, Lgews;->e(Lgewr;Lgfae;)V

    monitor-exit v0

    return-void

    :catchall_0
    move-exception p0

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method

.method public final f()Lgews;
    .locals 1

    iget-object v0, p0, Lezcv;->a:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object p0, p0, Lezcv;->c:Lgews;

    monitor-exit v0

    return-object p0

    :catchall_0
    move-exception p0

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method
