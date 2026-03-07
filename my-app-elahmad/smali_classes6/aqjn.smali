.class public final Laqjn;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lamuu;


# instance fields
.field public final b:Landroid/content/Context;

.field public final c:Lamau;

.field public final d:Laoci;

.field public final e:Lfarm;

.field public final f:Ljava/lang/String;

.field public final g:Lfasa;

.field public final h:Lfass;

.field public final i:Leqwa;

.field private final j:Ljava/util/concurrent/ExecutorService;

.field private final k:Lfata;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const-string v0, "CompromiseCheckRunner"

    sget-object v1, Lamks;->cJ:Lamks;

    invoke-static {v0, v1}, Lamuu;->b(Ljava/lang/String;Lamks;)Lamuu;

    move-result-object v0

    sput-object v0, Laqjn;->a:Lamuu;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lamau;Ljava/util/concurrent/ExecutorService;Laoci;Lfarm;Lfata;Ljava/lang/String;Lfasa;Lfass;)V
    .locals 1

    const-string v0, "context"

    invoke-static {p1, v0}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "lookupSingleLeakClientHelper"

    invoke-static {p5, v0}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "accountName"

    invoke-static {p7, v0}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "clientUseCase"

    invoke-static {p9, v0}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Laqjn;->b:Landroid/content/Context;

    iput-object p2, p0, Laqjn;->c:Lamau;

    iput-object p3, p0, Laqjn;->j:Ljava/util/concurrent/ExecutorService;

    iput-object p4, p0, Laqjn;->d:Laoci;

    iput-object p5, p0, Laqjn;->e:Lfarm;

    iput-object p6, p0, Laqjn;->k:Lfata;

    iput-object p7, p0, Laqjn;->f:Ljava/lang/String;

    iput-object p8, p0, Laqjn;->g:Lfasa;

    iput-object p9, p0, Laqjn;->h:Lfass;

    new-instance p1, Laqjf;

    invoke-direct {p1, p0}, Laqjf;-><init>(Laqjn;)V

    invoke-static {p1}, Leqwh;->a(Leqwa;)Leqwa;

    move-result-object p1

    const-string p2, "memoize(...)"

    invoke-static {p1, p2}, Lgggi;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Laqjn;->i:Leqwa;

    return-void
.end method


# virtual methods
.method public final a(Lergs;)Ldmgz;
    .locals 7

    invoke-virtual {p1}, Lergs;->r()Lerhf;

    move-result-object v0

    const-string v1, "keySet(...)"

    invoke-static {v0, v1}, Lgggi;->f(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Ljava/util/ArrayList;

    const/16 v2, 0xa

    invoke-static {v0, v2}, Lggbt;->m(Ljava/lang/Iterable;I)I

    move-result v2

    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Laqia;

    iget-object v3, p0, Laqjn;->j:Ljava/util/concurrent/ExecutorService;

    invoke-static {v2}, Lgggi;->d(Ljava/lang/Object;)V

    invoke-virtual {p1, v2}, Lergs;->a(Ljava/lang/Object;)Lerfg;

    move-result-object v4

    invoke-virtual {v4}, Lerfg;->v()Lerfs;

    move-result-object v4

    const-string v5, "asList(...)"

    invoke-static {v4, v5}, Lgggi;->f(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v5, Ldmhd;

    invoke-direct {v5}, Ldmhd;-><init>()V

    new-instance v6, Laqjj;

    invoke-direct {v6, v5, p0, v2, v4}, Laqjj;-><init>(Ldmhd;Laqjn;Laqia;Lerfs;)V

    invoke-interface {v3, v6}, Ljava/util/concurrent/ExecutorService;->execute(Ljava/lang/Runnable;)V

    iget-object v2, v5, Ldmhd;->a:Ldmhi;

    invoke-interface {v1, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    invoke-static {v1}, Ldmhu;->e(Ljava/util/Collection;)Ldmgz;

    move-result-object p1

    iget-object v0, p0, Laqjn;->j:Ljava/util/concurrent/ExecutorService;

    new-instance v2, Laqjh;

    invoke-direct {v2, p0, v1}, Laqjh;-><init>(Laqjn;Ljava/util/List;)V

    invoke-virtual {p1, v0, v2}, Ldmgz;->f(Ljava/util/concurrent/Executor;Ldmgc;)Ldmgz;

    move-result-object p0

    return-object p0
.end method

.method public final b(Lergs;)Ldmgz;
    .locals 3

    iget-object v0, p0, Laqjn;->h:Lfass;

    invoke-static {v0}, Laqjk;->a(Lfass;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v0, Ldmhd;

    invoke-direct {v0}, Ldmhd;-><init>()V

    iget-object v1, p0, Laqjn;->j:Ljava/util/concurrent/ExecutorService;

    new-instance v2, Laqji;

    invoke-direct {v2, p0, v0}, Laqji;-><init>(Laqjn;Ldmhd;)V

    invoke-interface {v1, v2}, Ljava/util/concurrent/ExecutorService;->execute(Ljava/lang/Runnable;)V

    iget-object v0, v0, Ldmhd;->a:Ldmhi;

    iget-object v1, p0, Laqjn;->j:Ljava/util/concurrent/ExecutorService;

    new-instance v2, Laqjg;

    invoke-direct {v2, p0, p1}, Laqjg;-><init>(Laqjn;Lergs;)V

    invoke-virtual {v0, v1, v2}, Ldmgz;->f(Ljava/util/concurrent/Executor;Ldmgc;)Ldmgz;

    move-result-object p0

    goto :goto_0

    :cond_0
    invoke-virtual {p0, p1}, Laqjn;->a(Lergs;)Ldmgz;

    move-result-object p0

    :goto_0
    new-instance p1, Laqje;

    invoke-direct {p1, p0}, Laqje;-><init>(Ldmgz;)V

    invoke-virtual {p0, p1}, Ldmgz;->g(Ldmgy;)Ldmgz;

    move-result-object p0

    return-object p0
.end method

.method public final c(Ljava/lang/String;Ljava/lang/String;)Z
    .locals 11

    const-string v0, "Internal error while doing LeakCheckService GRPC"

    const/16 v1, 0x8

    const/4 v2, 0x0

    :try_start_0
    iget-object v4, p0, Laqjn;->g:Lfasa;

    new-instance v6, Lfatm;

    invoke-direct {v6, p2}, Lfatm;-><init>(Ljava/lang/String;)V

    iget-object v7, p0, Laqjn;->h:Lfass;

    new-instance v8, Laqjl;

    iget-object p0, p0, Laqjn;->k:Lfata;

    invoke-direct {v8, p0}, Laqjl;-><init>(Ljava/lang/Object;)V

    new-instance v9, Laqjm;

    invoke-direct {v9, p0}, Laqjm;-><init>(Ljava/lang/Object;)V

    const-string p0, "useCase"

    invoke-static {v7, p0}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, v4, Lfasa;->a:Lggmx;

    new-instance p2, Lfarz;

    const/4 v10, 0x0

    move-object v3, p2

    move-object v5, p1

    invoke-direct/range {v3 .. v10}, Lfarz;-><init>(Lfasa;Ljava/lang/String;Lfatm;Lfass;Lggfj;Lggfj;Lggdk;)V

    invoke-static {p0, p2}, Lggyh;->e(Lggmx;Lggfn;)Lewix;

    move-result-object p0

    invoke-interface {p0}, Lewix;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_0 .. :try_end_0} :catch_0

    return p0

    :catch_0
    move-exception p0

    invoke-static {p0}, Leqwi;->c(Ljava/lang/Throwable;)Ljava/util/List;

    move-result-object p1

    const-string p2, "getCausalChain(...)"

    invoke-static {p1, p2}, Lgggi;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    move-object v3, p2

    check-cast v3, Ljava/lang/Throwable;

    instance-of v3, v3, Ljava/util/concurrent/ExecutionException;

    if-nez v3, :cond_0

    goto :goto_0

    :cond_1
    move-object p2, v2

    :goto_0
    check-cast p2, Ljava/lang/Throwable;

    if-eqz p2, :cond_5

    instance-of p1, p2, Lgfbi;

    if-nez p1, :cond_3

    instance-of p1, p2, Lgfbh;

    if-eqz p1, :cond_2

    goto :goto_1

    :cond_2
    new-instance p1, Laomm;

    invoke-direct {p1, v1, v0, v2, p0}, Laomm;-><init>(ILjava/lang/String;Landroid/app/PendingIntent;Ljava/lang/Throwable;)V

    throw p1

    :cond_3
    :goto_1
    invoke-static {p0}, Lgfbg;->d(Ljava/lang/Throwable;)Lgfbg;

    move-result-object p1

    sget-object p2, Lgfbg;->k:Lgfbg;

    iget-object p2, p2, Lgfbg;->t:Lgfbd;

    iget-object p1, p1, Lgfbg;->t:Lgfbd;

    if-ne p2, p1, :cond_4

    new-instance p1, Laomm;

    const p2, 0xa9f5

    const-string v0, "Leak check service resource exhausted."

    invoke-direct {p1, p2, v0, v2, p0}, Laomm;-><init>(ILjava/lang/String;Landroid/app/PendingIntent;Ljava/lang/Throwable;)V

    throw p1

    :cond_4
    new-instance p1, Laomm;

    const p2, 0xa9f0

    const-string v0, "Error while doing LeakCheckService GRPC."

    invoke-direct {p1, p2, v0, v2, p0}, Laomm;-><init>(ILjava/lang/String;Landroid/app/PendingIntent;Ljava/lang/Throwable;)V

    throw p1

    :cond_5
    new-instance p1, Ljava/lang/AssertionError;

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    const-string p2, "No cause could be extracted from "

    invoke-virtual {p2, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0}, Ljava/lang/AssertionError;-><init>(Ljava/lang/Object;)V

    throw p1

    :catch_1
    move-exception p0

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Thread;->interrupt()V

    new-instance p1, Laomm;

    invoke-direct {p1, v1, v0, v2, p0}, Laomm;-><init>(ILjava/lang/String;Landroid/app/PendingIntent;Ljava/lang/Throwable;)V

    throw p1

    :catch_2
    move-exception p0

    new-instance p1, Laomm;

    const/16 p2, 0x10

    const-string v0, "Cancellation error while doing LeakCheckService"

    invoke-direct {p1, p2, v0, v2, p0}, Laomm;-><init>(ILjava/lang/String;Landroid/app/PendingIntent;Ljava/lang/Throwable;)V

    throw p1
.end method
