.class public final Labhs;
.super Ldagger/producers/internal/AbstractProducesMethodProducer;


# instance fields
.field private final b:Ldagger/producers/Producer;


# direct methods
.method public constructor <init>(Lgfxo;Lgfxo;Ldagger/producers/Producer;)V
    .locals 2

    new-instance v0, Ldagger/producers/monitoring/ProducerToken;

    const-class v1, Labhs;

    invoke-direct {v0, v1}, Ldagger/producers/monitoring/ProducerToken;-><init>(Ljava/lang/Class;)V

    invoke-direct {p0, p2, v0, p1}, Ldagger/producers/internal/AbstractProducesMethodProducer;-><init>(Lgfxo;Ldagger/producers/monitoring/ProducerToken;Lgfxo;)V

    invoke-static {p3}, Ldagger/producers/internal/Producers;->c(Ldagger/producers/Producer;)Ldagger/producers/Producer;

    move-result-object p1

    iput-object p1, p0, Labhs;->b:Ldagger/producers/Producer;

    return-void
.end method


# virtual methods
.method public final synthetic b(Ljava/lang/Object;)Lewix;
    .locals 0

    check-cast p1, Lequn;

    sget-object p0, Labho;->a:Lesfg;

    invoke-static {}, Lfvug;->m()Z

    move-result p0

    if-eqz p0, :cond_0

    invoke-virtual {p1}, Lequn;->h()Z

    move-result p0

    if-eqz p0, :cond_0

    invoke-virtual {p1}, Lequn;->c()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Labdp;

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Labdp;->b(Landroid/os/Bundle;)Lewix;

    move-result-object p0

    goto :goto_0

    :cond_0
    sget p0, Lerfs;->d:I

    sget-object p0, Lerok;->a:Lerfs;

    invoke-static {p0}, Lewip;->i(Ljava/lang/Object;)Lewix;

    move-result-object p0

    :goto_0
    return-object p0
.end method

.method protected final c()Lewix;
    .locals 0

    iget-object p0, p0, Labhs;->b:Ldagger/producers/Producer;

    invoke-interface {p0}, Ldagger/producers/Producer;->get()Lewix;

    move-result-object p0

    return-object p0
.end method
