.class public final Lygl;
.super Ljava/lang/Object;


# static fields
.field private static final c:Lameo;


# instance fields
.field a:Lalcy;

.field private final b:Landroid/content/Context;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lameo;

    const-string v1, "TrustAgentHelper"

    filled-new-array {v1}, [Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lameo;-><init>([Ljava/lang/String;[B)V

    sput-object v0, Lygl;->c:Lameo;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lygl;->b:Landroid/content/Context;

    return-void
.end method


# virtual methods
.method public final a()Lygk;
    .locals 5

    iget-object v0, p0, Lygl;->a:Lalcy;

    if-nez v0, :cond_0

    iget-object v0, p0, Lygl;->b:Landroid/content/Context;

    new-instance v1, Lalcy;

    const/4 v2, 0x0

    invoke-direct {v1, v0, v2}, Lalcy;-><init>(Landroid/content/Context;[C)V

    iput-object v1, p0, Lygl;->a:Lalcy;

    :cond_0
    iget-object v0, p0, Lygl;->b:Landroid/content/Context;

    invoke-static {v0}, Lalcy;->cc(Landroid/content/Context;)Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_1

    new-instance p0, Lygk;

    invoke-direct {p0, v1, v1}, Lygk;-><init>(ZZ)V

    return-object p0

    :cond_1
    const/4 v0, 0x1

    :try_start_0
    iget-object p0, p0, Lygl;->a:Lalcy;

    invoke-virtual {p0}, Lalcy;->ca()Ldmgz;

    move-result-object p0

    sget-object v2, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    const-wide/16 v3, 0xa

    invoke-static {p0, v3, v4, v2}, Ldmhu;->n(Ldmgz;JLjava/util/concurrent/TimeUnit;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ldovg;

    new-instance v2, Lygk;

    iget-boolean v3, p0, Ldovg;->b:Z

    iget-boolean p0, p0, Ldovg;->c:Z

    invoke-direct {v2, v0, v3}, Lygk;-><init>(ZZ)V
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/util/concurrent/TimeoutException; {:try_start_0 .. :try_end_0} :catch_0

    return-object v2

    :catch_0
    move-exception p0

    sget-object v2, Lygl;->c:Lameo;

    new-array v3, v1, [Ljava/lang/Object;

    const-string v4, "Exception fetching truststate"

    invoke-virtual {v2, v4, p0, v3}, Lameo;->g(Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)V

    new-instance p0, Lygk;

    invoke-direct {p0, v0, v1}, Lygk;-><init>(ZZ)V

    return-object p0
.end method
