.class public final Laqlf;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lamuu;


# instance fields
.field public final b:Leqty;

.field private final c:Ljava/util/concurrent/ScheduledExecutorService;

.field private final d:Laqmq;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const-string v0, "WeakRunner"

    sget-object v1, Lamks;->cJ:Lamks;

    invoke-static {v0, v1}, Lamuu;->b(Ljava/lang/String;Lamks;)Lamuu;

    move-result-object v0

    sput-object v0, Laqlf;->a:Lamuu;

    return-void
.end method

.method public constructor <init>(Laqmq;Leqty;Ljava/util/concurrent/ScheduledExecutorService;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Laqlf;->d:Laqmq;

    iput-object p3, p0, Laqlf;->c:Ljava/util/concurrent/ScheduledExecutorService;

    iput-object p2, p0, Laqlf;->b:Leqty;

    return-void
.end method


# virtual methods
.method public final a(Lerfs;)Ldmgz;
    .locals 6

    invoke-virtual {p1}, Lerfs;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object p0, Lfaqs;->c:Lfaqs;

    sget-object p1, Lerok;->a:Lerfs;

    new-instance v0, Laqkr;

    invoke-direct {v0, p1, p1}, Laqkr;-><init>(Lerfs;Lerfs;)V

    invoke-static {v0}, Lerfs;->m(Ljava/lang/Object;)Lerfs;

    move-result-object p1

    new-instance v0, Laqib;

    invoke-direct {v0, p0, p1}, Laqib;-><init>(Lfaqs;Lerfs;)V

    invoke-static {v0}, Ldmhu;->d(Ljava/lang/Object;)Ldmgz;

    move-result-object p0

    return-object p0

    :cond_0
    iget-object v0, p0, Laqlf;->d:Laqmq;

    iget-object v1, p0, Laqlf;->c:Ljava/util/concurrent/ScheduledExecutorService;

    sget-object v2, Lfxpj;->a:Lfxpj;

    invoke-virtual {v2}, Lfxpj;->d()Lfxpk;

    move-result-object v2

    invoke-interface {v2}, Lfxpk;->e()Ljava/lang/String;

    move-result-object v2

    new-instance v3, Ldmhd;

    invoke-direct {v3}, Ldmhd;-><init>()V

    iget-object v4, v0, Laqmq;->a:Laoju;

    check-cast v4, Laqlg;

    iget-object v4, v4, Laqlg;->a:Laoka;

    new-instance v5, Laojw;

    iget-object v4, v4, Laoka;->a:Laojx;

    invoke-direct {v5, v4, v3, v2}, Laojw;-><init>(Laojx;Ldmhd;Ljava/lang/String;)V

    invoke-interface {v1, v5}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    iget-object v3, v3, Ldmhd;->a:Ldmhi;

    new-instance v4, Laojy;

    invoke-direct {v4}, Laojy;-><init>()V

    invoke-virtual {v3, v1, v4}, Ldmgz;->h(Ljava/util/concurrent/Executor;Ldmgy;)Ldmgz;

    move-result-object v3

    new-instance v4, Laqmo;

    invoke-direct {v4, v0, v1, v2}, Laqmo;-><init>(Laqmq;Ljava/util/concurrent/ScheduledExecutorService;Ljava/lang/String;)V

    invoke-virtual {v3, v1, v4}, Ldmgz;->h(Ljava/util/concurrent/Executor;Ldmgy;)Ldmgz;

    move-result-object v0

    iget-object v1, p0, Laqlf;->c:Ljava/util/concurrent/ScheduledExecutorService;

    new-instance v2, Laqkz;

    invoke-direct {v2}, Laqkz;-><init>()V

    invoke-virtual {v0, v1, v2}, Ldmgz;->u(Ljava/util/concurrent/Executor;Ldmgq;)V

    iget-object v1, p0, Laqlf;->c:Ljava/util/concurrent/ScheduledExecutorService;

    new-instance v2, Laqla;

    invoke-direct {v2, p0, p1}, Laqla;-><init>(Laqlf;Lerfs;)V

    invoke-virtual {v0, v1, v2}, Ldmgz;->h(Ljava/util/concurrent/Executor;Ldmgy;)Ldmgz;

    move-result-object p0

    return-object p0
.end method
