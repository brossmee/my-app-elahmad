.class final Llsg;
.super Ljava/lang/Object;

# interfaces
.implements Lmhk;
.implements Lmgv;


# instance fields
.field public final a:Llsm;

.field public volatile b:Llso;

.field public final c:Ljava/util/List;

.field private volatile d:Lmgr;

.field private volatile e:Ljava/lang/Object;

.field private final f:Lggri;


# direct methods
.method public constructor <init>(Lggri;Llsm;)V
    .locals 1

    const-string v0, "scope"

    invoke-static {p1, v0}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Llsg;->f:Lggri;

    iput-object p2, p0, Llsg;->a:Llsm;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Llsg;->c:Ljava/util/List;

    instance-of v0, p2, Llsk;

    if-eqz v0, :cond_0

    check-cast p2, Llsk;

    iget-object p1, p2, Llsk;->a:Llso;

    iput-object p1, p0, Llsg;->b:Llso;

    return-void

    :cond_0
    instance-of p2, p2, Llse;

    if-eqz p2, :cond_1

    new-instance p2, Llsf;

    const/4 v0, 0x0

    invoke-direct {p2, p0, v0}, Llsf;-><init>(Llsg;Lggdk;)V

    const/4 p0, 0x3

    invoke-static {p1, v0, v0, p2, p0}, Lgglo;->b(Lggmx;Lggds;Lggmz;Lggfn;I)Lggoo;

    return-void

    :cond_1
    new-instance p0, Lggag;

    invoke-direct {p0}, Lggag;-><init>()V

    throw p0
.end method


# virtual methods
.method public final a(Landroid/graphics/drawable/Drawable;)V
    .locals 2

    new-instance v0, Llsl;

    sget-object v1, Llsp;->d:Llsp;

    invoke-direct {v0, v1, p1}, Llsl;-><init>(Llsp;Landroid/graphics/drawable/Drawable;)V

    iget-object p0, p0, Llsg;->f:Lggri;

    invoke-virtual {p0, v0}, Lggqu;->c(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final b(Ljava/lang/Object;Ljava/lang/Object;Llsq;)Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public final c(Ljava/lang/Object;Lmhp;)V
    .locals 2

    iput-object p1, p0, Llsg;->e:Ljava/lang/Object;

    new-instance p2, Llsn;

    iget-object v0, p0, Llsg;->d:Lmgr;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lmgr;->l()Z

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    sget-object v0, Llsp;->c:Llsp;

    goto :goto_0

    :cond_0
    sget-object v0, Llsp;->b:Llsp;

    :goto_0
    iget-object p0, p0, Llsg;->f:Lggri;

    invoke-direct {p2, v0, p1}, Llsn;-><init>(Llsp;Ljava/lang/Object;)V

    invoke-virtual {p0, p2}, Lggqu;->c(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final d()Lmgr;
    .locals 0

    iget-object p0, p0, Llsg;->d:Lmgr;

    return-object p0
.end method

.method public final e(Landroid/graphics/drawable/Drawable;)V
    .locals 2

    const/4 v0, 0x0

    iput-object v0, p0, Llsg;->e:Ljava/lang/Object;

    new-instance v0, Llsl;

    sget-object v1, Llsp;->a:Llsp;

    invoke-direct {v0, v1, p1}, Llsl;-><init>(Llsp;Landroid/graphics/drawable/Drawable;)V

    iget-object p0, p0, Llsg;->f:Lggri;

    invoke-virtual {p0, v0}, Lggqu;->c(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final f(Landroid/graphics/drawable/Drawable;)V
    .locals 2

    const/4 v0, 0x0

    iput-object v0, p0, Llsg;->e:Ljava/lang/Object;

    new-instance v0, Llsl;

    sget-object v1, Llsp;->b:Llsp;

    invoke-direct {v0, v1, p1}, Llsl;-><init>(Llsp;Landroid/graphics/drawable/Drawable;)V

    iget-object p0, p0, Llsg;->f:Lggri;

    invoke-virtual {p0, v0}, Lggqu;->c(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final fk(Llvz;Lmhk;)Z
    .locals 1

    iget-object p1, p0, Llsg;->e:Ljava/lang/Object;

    iget-object p2, p0, Llsg;->d:Lmgr;

    if-eqz p1, :cond_0

    if-eqz p2, :cond_0

    invoke-interface {p2}, Lmgr;->l()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-interface {p2}, Lmgr;->n()Z

    move-result p2

    if-nez p2, :cond_0

    iget-object p0, p0, Llsg;->f:Lggri;

    new-instance p2, Llsn;

    sget-object v0, Llsp;->d:Llsp;

    invoke-direct {p2, v0, p1}, Llsn;-><init>(Llsp;Ljava/lang/Object;)V

    invoke-interface {p0, p2}, Lggrm;->c(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final g(Lmgr;)V
    .locals 0

    iput-object p1, p0, Llsg;->d:Lmgr;

    return-void
.end method

.method public final h(Lmgx;)V
    .locals 2

    iget-object v0, p0, Llsg;->b:Llso;

    if-eqz v0, :cond_0

    iget p0, v0, Llso;->a:I

    iget v0, v0, Llso;->b:I

    invoke-virtual {p1, p0, v0}, Lmgx;->e(II)V

    return-void

    :cond_0
    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Llsg;->b:Llso;

    if-eqz v0, :cond_1

    iget v1, v0, Llso;->a:I

    iget v0, v0, Llso;->b:I

    invoke-virtual {p1, v1, v0}, Lmgx;->e(II)V

    goto :goto_0

    :cond_1
    iget-object v0, p0, Llsg;->c:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_0
    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1
.end method

.method public final i(Lmgx;)V
    .locals 1

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Llsg;->c:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1
.end method

.method public final l()V
    .locals 0

    return-void
.end method

.method public final m()V
    .locals 0

    return-void
.end method

.method public final n()V
    .locals 0

    return-void
.end method
