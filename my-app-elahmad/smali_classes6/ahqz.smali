.class public final synthetic Lahqz;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lahrc;

.field public final synthetic b:Ljava/util/List;


# direct methods
.method public synthetic constructor <init>(Lahrc;Ljava/util/List;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lahqz;->a:Lahrc;

    iput-object p2, p0, Lahqz;->b:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iget-object v1, p0, Lahqz;->a:Lahrc;

    invoke-virtual {v1}, Lahrc;->m()Z

    move-result v2

    iget-object p0, p0, Lahqz;->b:Ljava/util/List;

    invoke-static {p0, v0}, Lgxv;->c(Ljava/util/Collection;Ljava/util/List;)V

    new-instance v3, Lgxw;

    invoke-direct {v3, v0, v2}, Lgxw;-><init>(Ljava/util/List;Z)V

    invoke-virtual {v1, v3}, Lgxu;->eG(Lgxw;)V

    sget-object v0, Lahsf;->a:Ljava/util/Set;

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    iget-object v2, v1, Lahrc;->a:Laicf;

    const-string v3, "Published %d routes"

    invoke-virtual {v2, v3, v0}, Lahpl;->f(Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    const/4 v0, 0x0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lgxj;

    add-int/lit8 v0, v0, 0x1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-static {v3}, Lahsf;->f(Lgxj;)Ljava/lang/String;

    move-result-object v3

    const-string v5, "No. %d %s"

    invoke-virtual {v2, v5, v4, v3}, Laicf;->p(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    invoke-virtual {v1}, Lahrc;->m()Z

    move-result p0

    if-nez p0, :cond_2

    iget-object p0, v1, Lahrc;->c:Ljava/util/Set;

    invoke-interface {p0}, Ljava/util/Set;->isEmpty()Z

    move-result p0

    if-nez p0, :cond_1

    goto :goto_1

    :cond_1
    return-void

    :cond_2
    :goto_1
    iget-object p0, v1, Lahrc;->b:Ljava/util/concurrent/ScheduledExecutorService;

    new-instance v0, Lahra;

    invoke-direct {v0, v1}, Lahra;-><init>(Lahrc;)V

    invoke-interface {p0, v0}, Ljava/util/concurrent/ScheduledExecutorService;->execute(Ljava/lang/Runnable;)V

    return-void
.end method
