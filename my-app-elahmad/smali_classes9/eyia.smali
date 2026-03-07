.class public Leyia;
.super Ljava/lang/Object;


# static fields
.field public static final synthetic j:I


# instance fields
.field private a:J

.field public final b:Ljava/util/Queue;

.field protected final c:Landroid/content/Context;

.field public final d:Leyit;

.field protected final e:Ljava/util/concurrent/Executor;

.field protected f:Leygx;

.field public g:Leygx;

.field protected volatile h:Z

.field protected final i:Ldkra;

.field private final k:Ljava/util/concurrent/atomic/AtomicInteger;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const-class v0, Leyib;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Leyit;Ljava/util/concurrent/Executor;Ldkra;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/concurrent/LinkedBlockingQueue;

    invoke-direct {v0}, Ljava/util/concurrent/LinkedBlockingQueue;-><init>()V

    iput-object v0, p0, Leyia;->b:Ljava/util/Queue;

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    iput-object p1, p0, Leyia;->c:Landroid/content/Context;

    iput-object p2, p0, Leyia;->d:Leyit;

    iput-object p3, p0, Leyia;->e:Ljava/util/concurrent/Executor;

    iput-object p4, p0, Leyia;->i:Ldkra;

    new-instance p1, Ljava/util/concurrent/atomic/AtomicInteger;

    const/4 p2, 0x0

    invoke-direct {p1, p2}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    iput-object p1, p0, Leyia;->k:Ljava/util/concurrent/atomic/AtomicInteger;

    return-void
.end method


# virtual methods
.method public a()V
    .locals 0

    return-void
.end method

.method public b()Z
    .locals 0

    const/4 p0, 0x1

    return p0
.end method

.method protected d(Leyhy;)Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public final f(Ljava/util/List;)Lcom/felicanetworks/sdu/SystemDividingUtility;
    .locals 3

    :try_start_0
    new-instance v0, Lcom/felicanetworks/sdu/SystemDividingUtility;

    iget-object v1, p0, Leyia;->c:Landroid/content/Context;

    const/4 v2, 0x0

    new-array v2, v2, [Ljava/lang/String;

    invoke-interface {p1, v2}, Ljava/util/List;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object p1

    check-cast p1, [Ljava/lang/String;

    invoke-direct {v0, v1, p1}, Lcom/felicanetworks/sdu/SystemDividingUtility;-><init>(Landroid/content/Context;[Ljava/lang/String;)V
    :try_end_0
    .catch Lcom/felicanetworks/sdu/SystemDividingException; {:try_start_0 .. :try_end_0} :catch_0

    return-object v0

    :catch_0
    move-exception p1

    iget-object p0, p0, Leyia;->d:Leyit;

    const-string v0, "SystemDividingUtility initialization error"

    invoke-interface {p0, v0, p1}, Leyit;->b(Ljava/lang/String;Ljava/lang/Object;)V

    const/4 p0, 0x0

    return-object p0
.end method

.method public final g()Leyis;
    .locals 5

    new-instance v0, Leyis;

    invoke-direct {v0}, Leyis;-><init>()V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    iget-wide v3, p0, Leyia;->a:J

    sub-long/2addr v1, v3

    long-to-int p0, v1

    iput p0, v0, Leyis;->a:I

    return-object v0
.end method

.method public final h(I)Leyis;
    .locals 0

    invoke-virtual {p0}, Leyia;->g()Leyis;

    move-result-object p0

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    iput-object p1, p0, Leyis;->d:Ljava/lang/Integer;

    return-object p0
.end method

.method protected final i(Lcom/felicanetworks/mfc/Felica;)V
    .locals 1

    const v0, 0x1

    invoke-virtual {p0, p1, v0}, Leyia;->q(Lcom/felicanetworks/mfc/Felica;I)V

    return-void
.end method

.method public final declared-synchronized j()V
    .locals 10

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Leyia;->b:Ljava/util/Queue;

    invoke-interface {v0}, Ljava/util/Queue;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    goto/16 :goto_0

    :cond_0
    iget-boolean v0, p0, Leyia;->h:Z

    if-nez v0, :cond_5

    invoke-virtual {p0}, Leyia;->b()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Leyia;->a:J

    iget-object v0, p0, Leyia;->b:Ljava/util/Queue;

    invoke-interface {v0}, Ljava/util/Queue;->poll()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Leyhy;

    iget-object v1, v0, Leyhy;->c:Ljava/lang/Object;

    invoke-virtual {p0, v0}, Leyia;->d(Leyhy;)Z

    move-result v2

    if-nez v2, :cond_5

    instance-of v2, v1, Leyid;

    const/4 v3, 0x1

    if-eqz v2, :cond_1

    iget v2, v0, Leyhy;->a:I

    iget-object v0, v0, Leyhy;->b:Ljava/util/List;

    check-cast v1, Leyid;

    invoke-virtual {p0, v3}, Leyia;->m(I)V

    iput-boolean v3, p0, Leyia;->h:Z

    iget-object v3, p0, Leyia;->i:Ldkra;

    new-instance v4, Leyhh;

    invoke-direct {v4, p0, v1, v0, v2}, Leyhh;-><init>(Leyia;Leyid;Ljava/util/List;I)V

    new-instance v0, Ldkqw;

    invoke-direct {v0, v3, v4}, Ldkqw;-><init>(Ldkra;Leygw;)V

    iput-object v0, p0, Leyia;->f:Leygx;

    iget-object v1, p0, Leyia;->c:Landroid/content/Context;

    invoke-interface {v0, v1}, Leygx;->a(Landroid/content/Context;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :cond_1
    :try_start_1
    instance-of v2, v1, Leyhz;

    if-eqz v2, :cond_2

    iget v8, v0, Leyhy;->a:I

    iget-object v7, v0, Leyhy;->b:Ljava/util/List;

    check-cast v1, Leyhz;

    iget-object v9, v1, Leyhz;->a:Ljava/lang/String;

    iget-object v6, v1, Leyhz;->b:Leyie;

    const/4 v0, 0x4

    invoke-virtual {p0, v0}, Leyia;->m(I)V

    iput-boolean v3, p0, Leyia;->h:Z

    iget-object v0, p0, Leyia;->i:Ldkra;

    new-instance v1, Leyhq;

    move-object v4, v1

    move-object v5, p0

    invoke-direct/range {v4 .. v9}, Leyhq;-><init>(Leyia;Leyie;Ljava/util/List;ILjava/lang/String;)V

    new-instance v2, Ldkqw;

    invoke-direct {v2, v0, v1}, Ldkqw;-><init>(Ldkra;Leygw;)V

    iput-object v2, p0, Leyia;->f:Leygx;

    iget-object v0, p0, Leyia;->c:Landroid/content/Context;

    invoke-interface {v2, v0}, Leygx;->a(Landroid/content/Context;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    return-void

    :cond_2
    :try_start_2
    instance-of v2, v1, Leygu;

    if-eqz v2, :cond_3

    iget-object v0, v0, Leyhy;->b:Ljava/util/List;

    check-cast v1, Leygu;

    const/16 v2, 0x10

    invoke-virtual {p0, v2}, Leyia;->m(I)V

    iput-boolean v3, p0, Leyia;->h:Z

    iget-object v2, p0, Leyia;->i:Ldkra;

    new-instance v3, Leyht;

    invoke-direct {v3, p0, v1, v0}, Leyht;-><init>(Leyia;Leygu;Ljava/util/List;)V

    new-instance v0, Ldkqw;

    invoke-direct {v0, v2, v3}, Ldkqw;-><init>(Ldkra;Leygw;)V

    iput-object v0, p0, Leyia;->f:Leygx;

    iget-object v1, p0, Leyia;->c:Landroid/content/Context;

    invoke-interface {v0, v1}, Leygx;->a(Landroid/content/Context;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    monitor-exit p0

    return-void

    :cond_3
    :try_start_3
    instance-of v2, v1, Leyif;

    if-eqz v2, :cond_4

    iget-object v0, v0, Leyhy;->b:Ljava/util/List;

    check-cast v1, Leyif;

    const/16 v2, 0xf

    invoke-virtual {p0, v2}, Leyia;->m(I)V

    iput-boolean v3, p0, Leyia;->h:Z

    iget-object v2, p0, Leyia;->i:Ldkra;

    new-instance v3, Leyhx;

    invoke-direct {v3, p0, v1, v0}, Leyhx;-><init>(Leyia;Leyif;Ljava/util/List;)V

    new-instance v0, Ldkqw;

    invoke-direct {v0, v2, v3}, Ldkqw;-><init>(Ldkra;Leygw;)V

    iput-object v0, p0, Leyia;->f:Leygx;

    iget-object v1, p0, Leyia;->c:Landroid/content/Context;

    invoke-interface {v0, v1}, Leygx;->a(Landroid/content/Context;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    monitor-exit p0

    return-void

    :cond_4
    :try_start_4
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "Operation needs to either OfflineFelicaOperation or OnlineFelicaOperation."

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :cond_5
    :goto_0
    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    :try_start_5
    monitor-exit p0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    throw v0
.end method

.method public final k(Leygu;)V
    .locals 1

    new-instance v0, Leygz;

    invoke-direct {v0, p1}, Leygz;-><init>(Leygu;)V

    iget-object p1, p0, Leyia;->e:Ljava/util/concurrent/Executor;

    invoke-interface {p1, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    const p1, 0x1

    const/16 v0, 0x9

    invoke-virtual {p0, p1, v0}, Leyia;->n(II)V

    invoke-virtual {p0}, Leyia;->p()V

    invoke-virtual {p0}, Leyia;->j()V

    return-void
.end method

.method public final l(Leyif;)V
    .locals 1

    new-instance v0, Leygy;

    invoke-direct {v0, p1}, Leygy;-><init>(Leyif;)V

    iget-object p1, p0, Leyia;->e:Ljava/util/concurrent/Executor;

    invoke-interface {p1, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    const p1, 0x1

    const/16 v0, 0x9

    invoke-virtual {p0, p1, v0}, Leyia;->n(II)V

    invoke-virtual {p0}, Leyia;->p()V

    invoke-virtual {p0}, Leyia;->j()V

    return-void
.end method

.method public final m(I)V
    .locals 1

    invoke-virtual {p0}, Leyia;->g()Leyis;

    move-result-object v0

    iget-object p0, p0, Leyia;->d:Leyit;

    invoke-interface {p0, p1, v0}, Leyit;->a(ILeyis;)V

    return-void
.end method

.method public final n(II)V
    .locals 1

    iget-object v0, p0, Leyia;->d:Leyit;

    invoke-virtual {p0, p1}, Leyia;->h(I)Leyis;

    move-result-object p0

    invoke-interface {v0, p2, p0}, Leyit;->a(ILeyis;)V

    return-void
.end method

.method public final o(ILcom/felicanetworks/mfc/FelicaException;)V
    .locals 1

    invoke-virtual {p0}, Leyia;->g()Leyis;

    move-result-object v0

    iput-object p2, v0, Leyis;->f:Lcom/felicanetworks/mfc/FelicaException;

    iget-object p0, p0, Leyia;->d:Leyit;

    invoke-interface {p0, p1, v0}, Leyit;->a(ILeyis;)V

    return-void
.end method

.method protected final p()V
    .locals 1

    const v0, 0x1

    invoke-virtual {p0, v0}, Leyia;->r(I)V

    return-void
.end method

.method public final q(Lcom/felicanetworks/mfc/Felica;I)V
    .locals 1

    :try_start_0
    invoke-virtual {p1}, Lcom/felicanetworks/mfc/Felica;->close()V

    invoke-virtual {p1}, Lcom/felicanetworks/mfc/Felica;->inactivateFelica()V

    const/4 p1, 0x3

    invoke-virtual {p0, p1}, Leyia;->m(I)V
    :try_end_0
    .catch Lcom/felicanetworks/mfc/FelicaException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_1

    :catch_0
    move-exception p1

    const/16 v0, 0xb

    :try_start_1
    invoke-virtual {p0, v0, p1}, Leyia;->o(ILcom/felicanetworks/mfc/FelicaException;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_0
    invoke-virtual {p0, p2}, Leyia;->r(I)V

    return-void

    :goto_1
    invoke-virtual {p0, p2}, Leyia;->r(I)V

    throw p1
.end method

.method protected final r(I)V
    .locals 2

    add-int/lit8 p1, p1, -0x1

    const/4 v0, 0x0

    if-eqz p1, :cond_1

    const/4 v1, 0x1

    if-eq p1, v1, :cond_0

    :try_start_0
    iget-object p1, p0, Leyia;->k:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result p1

    if-lez p1, :cond_2

    iget-object p1, p0, Leyia;->k:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicInteger;->decrementAndGet()I

    move-result p1

    goto :goto_0

    :cond_0
    iget-object p1, p0, Leyia;->k:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    move-result p1

    goto :goto_0

    :cond_1
    iget-object p1, p0, Leyia;->k:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result p1

    :goto_0
    if-gtz p1, :cond_4

    :cond_2
    iget-object p1, p0, Leyia;->f:Leygx;

    const/4 v1, 0x0

    if-eqz p1, :cond_3

    check-cast p1, Ldkqw;

    iget-object p1, p1, Ldkqw;->b:Ldkra;

    iget-object p1, p1, Ldkra;->c:Lcom/felicanetworks/mfc/Felica;

    invoke-virtual {p1}, Lcom/felicanetworks/mfc/Felica;->finish()V

    iput-object v1, p0, Leyia;->f:Leygx;

    :cond_3
    iget-object p1, p0, Leyia;->g:Leygx;

    if-eqz p1, :cond_4

    check-cast p1, Ldkqz;

    iget-object p1, p1, Ldkqz;->b:Ldkra;

    iget-object p1, p1, Ldkra;->d:Lcom/felicanetworks/mfc/FSC;

    invoke-virtual {p1}, Lcom/felicanetworks/mfc/FSC;->finish()V

    iput-object v1, p0, Leyia;->g:Leygx;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_4
    iput-boolean v0, p0, Leyia;->h:Z

    invoke-virtual {p0}, Leyia;->a()V

    return-void

    :catchall_0
    move-exception p1

    iput-boolean v0, p0, Leyia;->h:Z

    invoke-virtual {p0}, Leyia;->a()V

    throw p1
.end method
