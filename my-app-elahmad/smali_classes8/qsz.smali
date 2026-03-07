.class public final synthetic Lqsz;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lqth;


# direct methods
.method public synthetic constructor <init>(Lqth;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lqsz;->a:Lqth;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 7

    iget-object p0, p0, Lqsz;->a:Lqth;

    iget-object v0, p0, Lqth;->c:Lqbt;

    invoke-interface {v0}, Lqbt;->a()V

    iget-object v0, p0, Lqth;->a:Lqzb;

    iget-object v1, v0, Lqzb;->b:Lqxj;

    iget-object v1, v1, Lqxj;->l:Lqhs;

    iget-object v2, v1, Lqhs;->a:Lqgk;

    invoke-virtual {p0}, Lqxa;->A()Lfbnp;

    move-result-object p0

    iget-object v3, v2, Lqgk;->c:Ljava/util/Map;

    invoke-interface {v3}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lgri;

    invoke-virtual {v4}, Lgrd;->hW()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lqeq;

    const-string v6, "ResourceInfo should never be null here."

    invoke-static {v5, v6}, Lequr;->B(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v6, Lqeq;

    iget-object v5, v5, Lqeq;->a:Lfbnk;

    iget-object v5, v5, Lfbnk;->e:Lfbnp;

    if-nez v5, :cond_0

    sget-object v5, Lfbnp;->a:Lfbnp;

    :cond_0
    invoke-direct {v6, v5}, Lqeq;-><init>(Lfbnp;)V

    invoke-virtual {v4, v6}, Lgrd;->l(Ljava/lang/Object;)V

    goto :goto_0

    :cond_1
    iget-object v2, v2, Lqgk;->a:Ljava/util/Map;

    invoke-interface {v2}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lgri;

    new-instance v4, Lqes;

    const/4 v5, 0x0

    const/4 v6, 0x0

    invoke-direct {v4, v6, v6, v5}, Lqes;-><init>(ZZLjava/lang/Throwable;)V

    invoke-virtual {v3, v4}, Lgrd;->l(Ljava/lang/Object;)V

    goto :goto_1

    :cond_2
    iget-object v2, v1, Lqhs;->b:Lqgz;

    invoke-static {v2}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v3, Lqhq;

    invoke-direct {v3, v2}, Lqhq;-><init>(Lqgz;)V

    invoke-virtual {v1, v3}, Lqhs;->b(Ljava/lang/Runnable;)V

    iget-object v0, v0, Lqzb;->b:Lqxj;

    invoke-virtual {v0, p0}, Lqxj;->f(Lfbnp;)V

    return-void
.end method
