.class public final Lahzc;
.super Ljava/lang/Object;


# instance fields
.field public final a:Ljava/util/Map;

.field public final b:Lahzd;

.field private final c:Lahkf;

.field private final d:Ljava/util/concurrent/ScheduledExecutorService;


# direct methods
.method public constructor <init>(Lahkf;Lahzh;Ljava/util/concurrent/ScheduledExecutorService;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lahzc;->a:Ljava/util/Map;

    iput-object p1, p0, Lahzc;->c:Lahkf;

    iput-object p3, p0, Lahzc;->d:Ljava/util/concurrent/ScheduledExecutorService;

    iget-object p1, p2, Lahzh;->c:Lahzd;

    iput-object p1, p0, Lahzc;->b:Lahzd;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;)V
    .locals 6

    iget-object v0, p0, Lahzc;->a:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lahzc;->a:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    move v3, v2

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lahcb;

    invoke-virtual {v4}, Lahcb;->o()Z

    move-result v5

    if-eqz v5, :cond_0

    move v0, v1

    goto :goto_1

    :cond_0
    invoke-virtual {v4}, Lahcb;->p()Z

    move-result v4

    or-int/2addr v3, v4

    goto :goto_0

    :cond_1
    move v0, v2

    goto :goto_1

    :cond_2
    move v0, v2

    move v3, v0

    :goto_1
    if-eqz v0, :cond_3

    const/4 v1, 0x2

    goto :goto_2

    :cond_3
    if-eqz v3, :cond_4

    goto :goto_2

    :cond_4
    move v1, v2

    :goto_2
    iget-object p0, p0, Lahzc;->c:Lahkf;

    invoke-static {p1}, Lerfs;->m(Ljava/lang/Object;)Lerfs;

    move-result-object v0

    const/4 v2, 0x0

    invoke-virtual {p0, p1, v0, v1, v2}, Lahkf;->a(Ljava/lang/String;Ljava/util/List;ILjava/lang/String;)Lahki;

    move-result-object p0

    invoke-virtual {p0}, Lahki;->b()V

    return-void
.end method

.method public final b(Lahcb;)V
    .locals 1

    new-instance v0, Lahyz;

    invoke-direct {v0, p0, p1}, Lahyz;-><init>(Lahzc;Lahcb;)V

    iget-object p0, p0, Lahzc;->d:Ljava/util/concurrent/ScheduledExecutorService;

    invoke-interface {p0, v0}, Ljava/util/concurrent/ScheduledExecutorService;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final c(Lahcb;)V
    .locals 1

    new-instance v0, Lahza;

    invoke-direct {v0, p0, p1}, Lahza;-><init>(Lahzc;Lahcb;)V

    iget-object p0, p0, Lahzc;->d:Ljava/util/concurrent/ScheduledExecutorService;

    invoke-interface {p0, v0}, Ljava/util/concurrent/ScheduledExecutorService;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final d(Lahcb;)V
    .locals 1

    new-instance v0, Lahzb;

    invoke-direct {v0, p0, p1}, Lahzb;-><init>(Lahzc;Lahcb;)V

    iget-object p0, p0, Lahzc;->d:Ljava/util/concurrent/ScheduledExecutorService;

    invoke-interface {p0, v0}, Ljava/util/concurrent/ScheduledExecutorService;->execute(Ljava/lang/Runnable;)V

    return-void
.end method
