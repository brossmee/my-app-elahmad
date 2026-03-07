.class final Lalsr;
.super Ljava/lang/Object;


# instance fields
.field private a:Z

.field private final b:Lalcy;


# direct methods
.method static constructor <clinit>()V
    .locals 9

    sget-object v0, Lamks;->cq:Lamks;

    sget-object v1, Lamks;->n:Lamks;

    sget-object v2, Lamks;->N:Lamks;

    sget-object v3, Lamks;->V:Lamks;

    sget-object v4, Lamks;->cJ:Lamks;

    sget-object v5, Lamks;->cP:Lamks;

    const/16 v6, 0xf

    new-array v6, v6, [Lamks;

    const/4 v7, 0x0

    sget-object v8, Lamks;->r:Lamks;

    aput-object v8, v6, v7

    const/4 v7, 0x1

    sget-object v8, Lamks;->bV:Lamks;

    aput-object v8, v6, v7

    const/4 v7, 0x2

    sget-object v8, Lamks;->bb:Lamks;

    aput-object v8, v6, v7

    const/4 v7, 0x3

    sget-object v8, Lamks;->g:Lamks;

    aput-object v8, v6, v7

    const/4 v7, 0x4

    sget-object v8, Lamks;->bz:Lamks;

    aput-object v8, v6, v7

    const/4 v7, 0x5

    sget-object v8, Lamks;->dd:Lamks;

    aput-object v8, v6, v7

    const/4 v7, 0x6

    sget-object v8, Lamks;->bX:Lamks;

    aput-object v8, v6, v7

    const/4 v7, 0x7

    sget-object v8, Lamks;->X:Lamks;

    aput-object v8, v6, v7

    const/16 v7, 0x8

    sget-object v8, Lamks;->aj:Lamks;

    aput-object v8, v6, v7

    const/16 v7, 0x9

    sget-object v8, Lamks;->cH:Lamks;

    aput-object v8, v6, v7

    const/16 v7, 0xa

    sget-object v8, Lamks;->cB:Lamks;

    aput-object v8, v6, v7

    const/16 v7, 0xb

    sget-object v8, Lamks;->Z:Lamks;

    aput-object v8, v6, v7

    const/16 v7, 0xc

    sget-object v8, Lamks;->cR:Lamks;

    aput-object v8, v6, v7

    const/16 v7, 0xd

    sget-object v8, Lamks;->cn:Lamks;

    aput-object v8, v6, v7

    const/16 v7, 0xe

    sget-object v8, Lamks;->az:Lamks;

    aput-object v8, v6, v7

    invoke-static/range {v0 .. v6}, Lerhf;->N(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;[Ljava/lang/Object;)Lerhf;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Ldpzr;->a:Lalcn;

    const/4 v0, 0x1

    iput-boolean v0, p0, Lalsr;->a:Z

    invoke-static {p1}, Ldpzr;->a(Landroid/content/Context;)Lalcy;

    move-result-object p1

    iput-object p1, p0, Lalsr;->b:Lalcy;

    return-void
.end method


# virtual methods
.method public final a()Z
    .locals 5

    iget-boolean v0, p0, Lalsr;->a:Z

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    :cond_0
    :try_start_0
    iget-object v0, p0, Lalsr;->b:Lalcy;

    invoke-virtual {v0}, Lalcy;->ch()Ldmgz;

    move-result-object v0

    sget-object v2, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    const-wide/16 v3, 0x1388

    invoke-static {v0, v3, v4, v2}, Ldmhu;->n(Ldmgz;JLjava/util/concurrent/TimeUnit;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Laldl;

    invoke-virtual {v0}, Laldl;->t()Z

    move-result v0

    iput-boolean v0, p0, Lalsr;->a:Z
    :try_end_0
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/util/concurrent/TimeoutException; {:try_start_0 .. :try_end_0} :catch_0

    return v0

    :catch_0
    return v1
.end method
