.class public final Labhp;
.super Ldagger/producers/internal/AbstractProducesMethodProducer;


# instance fields
.field private final b:Ldagger/producers/Producer;


# direct methods
.method public constructor <init>(Lgfxo;Lgfxo;Ldagger/producers/Producer;)V
    .locals 2

    new-instance v0, Ldagger/producers/monitoring/ProducerToken;

    const-class v1, Labhp;

    invoke-direct {v0, v1}, Ldagger/producers/monitoring/ProducerToken;-><init>(Ljava/lang/Class;)V

    invoke-direct {p0, p2, v0, p1}, Ldagger/producers/internal/AbstractProducesMethodProducer;-><init>(Lgfxo;Ldagger/producers/monitoring/ProducerToken;Lgfxo;)V

    invoke-static {p3}, Ldagger/producers/internal/Producers;->c(Ldagger/producers/Producer;)Ldagger/producers/Producer;

    move-result-object p1

    iput-object p1, p0, Labhp;->b:Ldagger/producers/Producer;

    return-void
.end method


# virtual methods
.method public final synthetic b(Ljava/lang/Object;)Lewix;
    .locals 0

    check-cast p1, Laaxp;

    sget-object p0, Labho;->a:Lesfg;

    invoke-interface {p1}, Laaxp;->b()Lewix;

    move-result-object p0

    return-object p0
.end method

.method protected final c()Lewix;
    .locals 0

    iget-object p0, p0, Labhp;->b:Ldagger/producers/Producer;

    invoke-interface {p0}, Ldagger/producers/Producer;->get()Lewix;

    move-result-object p0

    return-object p0
.end method
