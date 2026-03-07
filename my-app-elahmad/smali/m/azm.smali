.class public final Lm/azm;
.super Ljava/lang/Object;


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Lm/ayz;

.field public final c:Lm/azb;

.field public d:Lm/bey;

.field public e:Lm/bey;

.field private final f:Ljava/util/concurrent/Executor;


# direct methods
.method public constructor <init>(Landroid/content/Context;Ljava/util/concurrent/Executor;Lm/ayz;Lm/azb;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lm/azm;->a:Landroid/content/Context;

    iput-object p2, p0, Lm/azm;->f:Ljava/util/concurrent/Executor;

    iput-object p3, p0, Lm/azm;->b:Lm/ayz;

    iput-object p4, p0, Lm/azm;->c:Lm/azb;

    return-void
.end method

.method public static a(Lm/bey;Lcom/google/ads/afma/proto2api/g;)Lcom/google/ads/afma/proto2api/g;
    .locals 1

    invoke-virtual {p0}, Lm/bey;->f()Z

    move-result v0

    if-nez v0, :cond_0

    return-object p1

    :cond_0
    invoke-virtual {p0}, Lm/bey;->d()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/google/ads/afma/proto2api/g;

    return-object p0
.end method


# virtual methods
.method public final b(Ljava/util/concurrent/Callable;)Lm/bey;
    .locals 3

    iget-object v0, p0, Lm/azm;->f:Ljava/util/concurrent/Executor;

    const-string v1, "Executor must not be null"

    invoke-static {v0, v1}, Lm/awn;->i(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, Lm/bfg;

    invoke-direct {v1}, Lm/bfg;-><init>()V

    new-instance v2, Lm/bfj;

    invoke-direct {v2, v1, p1}, Lm/bfj;-><init>(Lm/bfg;Ljava/util/concurrent/Callable;)V

    invoke-interface {v0, v2}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    new-instance p1, Lm/azj;

    invoke-direct {p1, p0}, Lm/azj;-><init>(Lm/azm;)V

    iget-object v0, p0, Lm/azm;->f:Ljava/util/concurrent/Executor;

    invoke-virtual {v1, v0, p1}, Lm/bey;->j(Ljava/util/concurrent/Executor;Lm/bet;)V

    return-object v1
.end method
