.class public final Ljcv;
.super Ljava/lang/Object;

# interfaces
.implements Ldqt;


# instance fields
.field public final a:Ldqt;

.field private final b:Ldor;

.field private final c:Ldor;

.field private final d:Ldqt;

.field private final e:Lggme;


# direct methods
.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lggme;

    invoke-direct {v0}, Lggme;-><init>()V

    iput-object v0, p0, Ljcv;->e:Lggme;

    sget-object v0, Ldqw;->a:Ldqw;

    new-instance v1, Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    const/4 v2, 0x0

    invoke-direct {v1, v2, v0}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;-><init>(Ljava/lang/Object;Ldqj;)V

    iput-object v1, p0, Ljcv;->b:Ldor;

    sget-object v0, Ldqw;->a:Ldqw;

    new-instance v1, Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    invoke-direct {v1, v2, v0}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;-><init>(Ljava/lang/Object;Ldqj;)V

    iput-object v1, p0, Ljcv;->c:Ldor;

    new-instance v0, Ljct;

    invoke-direct {v0, p0}, Ljct;-><init>(Ljcv;)V

    new-instance v1, Ldni;

    invoke-direct {v1, v0, v2}, Ldni;-><init>(Lggey;Ldqj;)V

    new-instance v0, Ljcr;

    invoke-direct {v0, p0}, Ljcr;-><init>(Ljcv;)V

    new-instance v1, Ldni;

    invoke-direct {v1, v0, v2}, Ldni;-><init>(Lggey;Ldqj;)V

    iput-object v1, p0, Ljcv;->d:Ldqt;

    new-instance v0, Ljcs;

    invoke-direct {v0, p0}, Ljcs;-><init>(Ljcv;)V

    new-instance v1, Ldni;

    invoke-direct {v1, v0, v2}, Ldni;-><init>(Lggey;Ldqj;)V

    new-instance v0, Ljcu;

    invoke-direct {v0, p0}, Ljcu;-><init>(Ljcv;)V

    new-instance v1, Ldni;

    invoke-direct {v1, v0, v2}, Ldni;-><init>(Lggey;Ldqj;)V

    iput-object v1, p0, Ljcv;->a:Ldqt;

    return-void
.end method


# virtual methods
.method public final bridge synthetic a()Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0}, Ljcv;->b()Liyr;

    move-result-object p0

    return-object p0
.end method

.method public final b()Liyr;
    .locals 0

    iget-object p0, p0, Ljcv;->b:Ldor;

    invoke-interface {p0}, Ldqt;->a()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Liyr;

    return-object p0
.end method

.method public final c()Ljava/lang/Throwable;
    .locals 0

    iget-object p0, p0, Ljcv;->c:Ldor;

    invoke-interface {p0}, Ldqt;->a()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Throwable;

    return-object p0
.end method

.method public final declared-synchronized d(Liyr;)V
    .locals 1

    monitor-enter p0

    :try_start_0
    const-string v0, "composition"

    invoke-static {p1, v0}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Ljcv;->f()Z

    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v0, :cond_0

    monitor-exit p0

    return-void

    :cond_0
    :try_start_1
    iget-object v0, p0, Ljcv;->b:Ldor;

    invoke-interface {v0, p1}, Ldor;->h(Ljava/lang/Object;)V

    iget-object v0, p0, Ljcv;->e:Lggme;

    invoke-virtual {v0, p1}, Lggoy;->S(Ljava/lang/Object;)Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw p1
.end method

.method public final declared-synchronized e(Ljava/lang/Throwable;)V
    .locals 1

    monitor-enter p0

    :try_start_0
    invoke-virtual {p0}, Ljcv;->f()Z

    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v0, :cond_0

    monitor-exit p0

    return-void

    :cond_0
    :try_start_1
    iget-object v0, p0, Ljcv;->c:Ldor;

    invoke-interface {v0, p1}, Ldor;->h(Ljava/lang/Object;)V

    iget-object v0, p0, Ljcv;->e:Lggme;

    invoke-virtual {v0, p1}, Lggme;->d(Ljava/lang/Throwable;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw p1
.end method

.method public final f()Z
    .locals 0

    iget-object p0, p0, Ljcv;->d:Ldqt;

    invoke-interface {p0}, Ldqt;->a()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    return p0
.end method
