.class public final Lacoo;
.super Ljava/lang/Object;

# interfaces
.implements Lacol;


# static fields
.field private static final a:Lamuu;


# instance fields
.field private final b:Lerfs;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const-string v0, "SimplifiedMlManagerImpl"

    sget-object v1, Lamks;->cq:Lamks;

    invoke-static {v0, v1}, Lamuu;->b(Ljava/lang/String;Lamks;)Lamuu;

    move-result-object v0

    sput-object v0, Lacoo;->a:Lamuu;

    return-void
.end method

.method public constructor <init>(Ljava/lang/Iterable;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {p1}, Lerfs;->h(Ljava/lang/Iterable;)Lerfs;

    move-result-object p1

    iput-object p1, p0, Lacoo;->b:Lerfs;

    return-void
.end method


# virtual methods
.method public final a()Lequn;
    .locals 9

    invoke-static {}, Laeep;->f()Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v0, p0, Lacoo;->b:Lerfs;

    invoke-virtual {v0}, Lerfs;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    goto/16 :goto_3

    :cond_0
    sget-object v0, Lfvuu;->a:Lfvuu;

    invoke-virtual {v0}, Lfvuu;->b()Lfvuy;

    move-result-object v0

    invoke-interface {v0}, Lfvuy;->l()Z

    move-result v0

    sget-object v1, Lepcy;->a:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    sget-object v0, Lfvuu;->a:Lfvuu;

    invoke-virtual {v0}, Lfvuu;->b()Lfvuy;

    move-result-object v0

    invoke-interface {v0}, Lfvuy;->g()Z

    move-result v0

    invoke-static {v0}, Lcom/google/autofill/detection/ml/RuntimeConfiguration;->setAllowProximityDecoratorCaching(Z)V

    sget-object v0, Lfvuu;->a:Lfvuu;

    invoke-virtual {v0}, Lfvuu;->b()Lfvuy;

    move-result-object v0

    invoke-interface {v0}, Lfvuy;->u()Z

    move-result v0

    invoke-static {v0}, Lcom/google/autofill/detection/ml/RuntimeConfiguration;->setDisableProximityDecoratorStreaming(Z)V

    sget-object v0, Lfvuu;->a:Lfvuu;

    invoke-virtual {v0}, Lfvuu;->b()Lfvuy;

    move-result-object v0

    invoke-interface {v0}, Lfvuy;->h()Z

    move-result v0

    invoke-static {v0}, Lcom/google/autofill/detection/ml/RuntimeConfiguration;->setAllowProximityDecoratorLevelSwapping(Z)V

    sget-object v0, Lfvuu;->a:Lfvuu;

    invoke-virtual {v0}, Lfvuu;->b()Lfvuy;

    move-result-object v0

    invoke-interface {v0}, Lfvuy;->ao()Z

    move-result v0

    invoke-static {v0}, Lcom/google/autofill/detection/ml/RuntimeConfiguration;->setRandomizeModelSignalOrder(Z)V

    sget-object v0, Lfvuu;->a:Lfvuu;

    invoke-virtual {v0}, Lfvuu;->b()Lfvuy;

    move-result-object v0

    invoke-interface {v0}, Lfvuy;->C()Z

    move-result v0

    invoke-static {v0}, Lcom/google/autofill/detection/ml/RuntimeConfiguration;->setEnableMoreEfficientProximityDecoratorGenerate(Z)V

    sget-object v0, Lfvuu;->a:Lfvuu;

    invoke-virtual {v0}, Lfvuu;->b()Lfvuy;

    move-result-object v0

    invoke-interface {v0}, Lfvuy;->ac()Z

    move-result v0

    invoke-static {v0}, Lcom/google/autofill/detection/ml/RuntimeConfiguration;->setOptimizeRegexBuilderProducers(Z)V

    sget-object v0, Lfvuu;->a:Lfvuu;

    invoke-virtual {v0}, Lfvuu;->b()Lfvuy;

    move-result-object v0

    invoke-interface {v0}, Lfvuy;->i()Z

    move-result v0

    invoke-static {v0}, Lcom/google/autofill/detection/ml/RuntimeConfiguration;->setAllowRegexCountingSignalEarlyQuitting(Z)V

    sget-object v0, Lfvvm;->a:Lfvvm;

    invoke-virtual {v0}, Lfvvm;->b()Lfvvn;

    move-result-object v0

    invoke-interface {v0}, Lfvvn;->v()Z

    move-result v0

    invoke-static {v0}, Lcom/google/autofill/detection/ml/RuntimeConfiguration;->setLatencyOptimizationEnabled(Z)V

    sget-object v0, Leqsl;->a:Leqsl;

    new-instance v1, Ljava/util/HashSet;

    invoke-direct {v1}, Ljava/util/HashSet;-><init>()V

    iget-object p0, p0, Lacoo;->b:Lerfs;

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v2

    const/4 v3, 0x0

    move v4, v3

    move-object v3, v0

    :goto_0
    if-ge v4, v2, :cond_5

    invoke-interface {p0, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lacon;

    invoke-interface {v5}, Lacon;->a()Lacom;

    move-result-object v6

    invoke-virtual {v0}, Lequn;->h()Z

    move-result v7

    if-nez v7, :cond_1

    iget-object v7, v6, Lacom;->a:Lequn;

    invoke-virtual {v7}, Lequn;->h()Z

    move-result v8

    if-eqz v8, :cond_1

    invoke-interface {v1, v5}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    move-object v0, v7

    :cond_1
    invoke-virtual {v3}, Lequn;->h()Z

    move-result v7

    if-nez v7, :cond_2

    iget-object v6, v6, Lacom;->b:Lequn;

    invoke-virtual {v6}, Lequn;->h()Z

    move-result v7

    if-eqz v7, :cond_2

    invoke-interface {v1, v5}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    move-object v3, v6

    :cond_2
    invoke-virtual {v0}, Lequn;->h()Z

    move-result v5

    if-eqz v5, :cond_4

    invoke-virtual {v3}, Lequn;->h()Z

    move-result v5

    if-eqz v5, :cond_4

    :try_start_0
    new-instance p0, Lcom/google/autofill/detection/ml/Model;

    invoke-virtual {v0}, Lequn;->c()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/autofill/detection/ml/ModelConfig;

    invoke-virtual {v3}, Lequn;->c()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/google/autofill/detection/ml/NeuralNetwork;

    invoke-direct {p0, v0, v2}, Lcom/google/autofill/detection/ml/Model;-><init>(Lcom/google/autofill/detection/ml/ModelConfig;Lcom/google/autofill/detection/ml/NeuralNetwork;)V

    invoke-static {p0}, Lequn;->j(Ljava/lang/Object;)Lequn;

    move-result-object p0
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_2

    :catch_0
    move-exception p0

    sget-object v0, Lacoo;->a:Lamuu;

    invoke-virtual {v0}, Lerrs;->i()Lersq;

    move-result-object v0

    const-string v2, "Failed to instantiate model."

    const/16 v3, 0x4a5

    invoke-static {v0, v2, v3, p0}, La;->ab(Lersq;Ljava/lang/String;CLjava/lang/Throwable;)V

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lacon;

    invoke-interface {v0}, Lacon;->b()V

    goto :goto_1

    :cond_3
    sget-object p0, Leqsl;->a:Leqsl;

    goto :goto_2

    :cond_4
    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_5
    sget-object p0, Leqsl;->a:Leqsl;

    :goto_2
    return-object p0

    :cond_6
    :goto_3
    sget-object p0, Leqsl;->a:Leqsl;

    return-object p0
.end method

.method public final b()V
    .locals 3

    iget-object p0, p0, Lacoo;->b:Lerfs;

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_0

    invoke-interface {p0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lacon;

    invoke-interface {v2}, Lacon;->b()V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method
