.class final Lembe;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field private final a:Lembo;

.field private final b:I

.field private final c:Z

.field private final d:Lembk;

.field private final e:Lemcj;


# direct methods
.method public constructor <init>(Lemcj;Lembo;ILembk;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lembe;->e:Lemcj;

    iput-object p2, p0, Lembe;->a:Lembo;

    iput p3, p0, Lembe;->b:I

    iput-object p4, p0, Lembe;->d:Lembk;

    iput-boolean p5, p0, Lembe;->c:Z

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    iget-boolean v0, p0, Lembe;->c:Z

    const-string v1, "callback"

    const-string v2, "uniqueId"

    if-eqz v0, :cond_0

    iget-object v0, p0, Lembe;->e:Lemcj;

    iget-object v3, p0, Lembe;->a:Lembo;

    invoke-virtual {v3}, Lembo;->f()Lcom/google/android/wallet/bender3/framework/client/WidgetConfig;

    move-result-object v3

    iget-object v3, v3, Lcom/google/android/wallet/bender3/framework/client/WidgetConfig;->z:Ljava/lang/String;

    iget v4, p0, Lembe;->b:I

    iget-object p0, p0, Lembe;->d:Lembk;

    invoke-static {v4}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v4

    const-string v5, "sessionResumptionId"

    invoke-static {v3, v5}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v4, v2}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0, v1}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v0, Lemcj;->a:Lemcc;

    invoke-virtual {v0}, Lemcc;->a()Ldmgz;

    move-result-object v0

    sget-object v1, Lemvk;->a:Ljava/util/concurrent/ScheduledExecutorService;

    new-instance v2, Lemci;

    invoke-direct {v2, v3, v4, p0}, Lemci;-><init>(Ljava/lang/String;Ljava/lang/String;Lembk;)V

    new-instance v3, Lemcf;

    invoke-direct {v3, v2}, Lemcf;-><init>(Lggfj;)V

    invoke-virtual {v0, v1, v3}, Ldmgz;->x(Ljava/util/concurrent/Executor;Ldmgt;)V

    sget-object v1, Lemvk;->a:Ljava/util/concurrent/ScheduledExecutorService;

    new-instance v2, Lemcg;

    invoke-direct {v2, p0}, Lemcg;-><init>(Lembk;)V

    invoke-virtual {v0, v1, v2}, Ldmgz;->u(Ljava/util/concurrent/Executor;Ldmgq;)V

    return-void

    :cond_0
    iget-object v0, p0, Lembe;->e:Lemcj;

    iget-object v3, p0, Lembe;->a:Lembo;

    iget v4, p0, Lembe;->b:I

    iget-object p0, p0, Lembe;->d:Lembk;

    invoke-static {v4}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v4

    const-string v5, "actionRequest"

    invoke-static {v3, v5}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v4, v2}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0, v1}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v0, Lemcj;->a:Lemcc;

    invoke-virtual {v0}, Lemcc;->a()Ldmgz;

    move-result-object v0

    sget-object v1, Lemvk;->a:Ljava/util/concurrent/ScheduledExecutorService;

    new-instance v2, Lemch;

    invoke-direct {v2, v3, v4, p0}, Lemch;-><init>(Lembo;Ljava/lang/String;Lembk;)V

    new-instance v3, Lemcd;

    invoke-direct {v3, v2}, Lemcd;-><init>(Lggfj;)V

    invoke-virtual {v0, v1, v3}, Ldmgz;->x(Ljava/util/concurrent/Executor;Ldmgt;)V

    sget-object v1, Lemvk;->a:Ljava/util/concurrent/ScheduledExecutorService;

    new-instance v2, Lemce;

    invoke-direct {v2, p0}, Lemce;-><init>(Lembk;)V

    invoke-virtual {v0, v1, v2}, Ldmgz;->u(Ljava/util/concurrent/Executor;Ldmgq;)V

    return-void
.end method
