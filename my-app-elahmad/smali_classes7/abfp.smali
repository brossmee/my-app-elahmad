.class public final Labfp;
.super Ldagger/producers/internal/AbstractProducesMethodProducer;


# instance fields
.field private final b:Ldagger/producers/Producer;

.field private final c:Ldagger/producers/Producer;


# direct methods
.method public constructor <init>(Lgfxo;Lgfxo;Ldagger/producers/Producer;Ldagger/producers/Producer;)V
    .locals 2

    new-instance v0, Ldagger/producers/monitoring/ProducerToken;

    const-class v1, Labfp;

    invoke-direct {v0, v1}, Ldagger/producers/monitoring/ProducerToken;-><init>(Ljava/lang/Class;)V

    invoke-direct {p0, p2, v0, p1}, Ldagger/producers/internal/AbstractProducesMethodProducer;-><init>(Lgfxo;Ldagger/producers/monitoring/ProducerToken;Lgfxo;)V

    invoke-static {p3}, Ldagger/producers/internal/Producers;->c(Ldagger/producers/Producer;)Ldagger/producers/Producer;

    move-result-object p1

    iput-object p1, p0, Labfp;->b:Ldagger/producers/Producer;

    invoke-static {p4}, Ldagger/producers/internal/Producers;->c(Ldagger/producers/Producer;)Ldagger/producers/Producer;

    move-result-object p1

    iput-object p1, p0, Labfp;->c:Ldagger/producers/Producer;

    return-void
.end method


# virtual methods
.method public final bridge synthetic b(Ljava/lang/Object;)Lewix;
    .locals 6

    check-cast p1, Ljava/util/List;

    const/4 p0, 0x0

    invoke-interface {p1, p0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/Collection;

    const/4 v0, 0x1

    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Labdp;

    new-instance v0, Ljava/util/ArrayList;

    invoke-interface {p0}, Ljava/util/Collection;->size()I

    move-result v1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lfmbf;

    iget-object v2, p1, Labdp;->b:Lakey;

    iget-object v3, p1, Labdp;->a:Lajlq;

    sget-object v4, Landroid/os/Bundle;->EMPTY:Landroid/os/Bundle;

    invoke-virtual {p1, v3}, Labdp;->a(Lajlq;)Landroid/content/Intent;

    move-result-object v3

    new-instance v5, Labdn;

    invoke-direct {v5, p1, v1, v4}, Labdn;-><init>(Labdp;Lfncn;Landroid/os/Bundle;)V

    invoke-static {v2, v3, v5}, Lajlt;->a(Lakey;Landroid/content/Intent;Leqwa;)Lewix;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    invoke-static {v0}, Lewip;->e(Ljava/lang/Iterable;)Lewix;

    move-result-object p0

    return-object p0
.end method

.method protected final c()Lewix;
    .locals 3

    iget-object v0, p0, Labfp;->c:Ldagger/producers/Producer;

    iget-object p0, p0, Labfp;->b:Ldagger/producers/Producer;

    invoke-interface {p0}, Ldagger/producers/Producer;->get()Lewix;

    move-result-object p0

    invoke-interface {v0}, Ldagger/producers/Producer;->get()Lewix;

    move-result-object v0

    const/4 v1, 0x2

    new-array v1, v1, [Lewix;

    const/4 v2, 0x0

    aput-object p0, v1, v2

    const/4 p0, 0x1

    aput-object v0, v1, p0

    invoke-static {v1}, Lewip;->f([Lewix;)Lewix;

    move-result-object p0

    return-object p0
.end method
