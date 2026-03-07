.class public final Lyio;
.super Ljava/lang/Object;


# instance fields
.field private final a:Landroid/content/Context;

.field private final b:Lalcy;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    new-instance v0, Lalcy;

    const/4 v1, 0x0

    invoke-direct {v0, p1, v1}, Lalcy;-><init>(Landroid/content/Context;[C)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lyio;->a:Landroid/content/Context;

    iput-object v0, p0, Lyio;->b:Lalcy;

    return-void
.end method


# virtual methods
.method public final a()Lewix;
    .locals 3

    iget-object v0, p0, Lyio;->a:Landroid/content/Context;

    invoke-static {v0}, Lalcy;->cc(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_0

    new-instance p0, Lyin;

    const/4 v0, 0x0

    invoke-direct {p0, v0, v0, v0}, Lyin;-><init>(ZZZ)V

    invoke-static {p0}, Lewip;->i(Ljava/lang/Object;)Lewix;

    move-result-object p0

    return-object p0

    :cond_0
    new-instance v0, Lewjo;

    invoke-direct {v0}, Lewjo;-><init>()V

    iget-object p0, p0, Lyio;->b:Lalcy;

    invoke-virtual {p0}, Lalcy;->ca()Ldmgz;

    move-result-object p0

    sget-object v1, Lewhk;->a:Lewhk;

    new-instance v2, Lyim;

    invoke-direct {v2, v0}, Lyim;-><init>(Lewjo;)V

    invoke-virtual {p0, v1, v2}, Ldmgz;->r(Ljava/util/concurrent/Executor;Ldmgn;)V

    return-object v0
.end method
