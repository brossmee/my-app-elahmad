.class final Laisb;
.super Lcom/google/android/chimera/config/ModuleManager$FeatureRequestListener;


# instance fields
.field final synthetic a:Ljava/util/Map;

.field final synthetic b:Ljava/lang/String;

.field final synthetic c:Lcom/google/android/chimera/config/ModuleManager;

.field final synthetic d:Laise;


# direct methods
.method public constructor <init>(Laise;Ljava/util/Map;Ljava/lang/String;Lcom/google/android/chimera/config/ModuleManager;)V
    .locals 0

    iput-object p2, p0, Laisb;->a:Ljava/util/Map;

    iput-object p3, p0, Laisb;->b:Ljava/lang/String;

    iput-object p4, p0, Laisb;->c:Lcom/google/android/chimera/config/ModuleManager;

    iput-object p1, p0, Laisb;->d:Laise;

    invoke-direct {p0}, Lcom/google/android/chimera/config/ModuleManager$FeatureRequestListener;-><init>()V

    return-void
.end method


# virtual methods
.method public final onRequestComplete(I)V
    .locals 11

    :try_start_0
    iget-object v0, p0, Laisb;->d:Laise;

    iget-object v1, p0, Laisb;->a:Ljava/util/Map;

    iget-object v2, p0, Laisb;->b:Ljava/lang/String;

    iget-object p0, p0, Laisb;->c:Lcom/google/android/chimera/config/ModuleManager;

    iget-object v3, v0, Laise;->c:Laisn;

    sget-object v4, Laioh;->a:Laioh;

    invoke-virtual {v4}, Lfnav;->u()Lfnao;

    move-result-object v4

    check-cast v4, Laiof;

    iget-object v5, v4, Lfnao;->b:Lfnav;

    invoke-virtual {v5}, Lfnav;->K()Z

    move-result v5

    if-nez v5, :cond_0

    invoke-virtual {v4}, Lfnao;->T()V

    :cond_0
    iget-object v5, v4, Laiof;->b:Lfnav;

    check-cast v5, Laioh;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v6, v5, Laioh;->b:I

    const/4 v7, 0x1

    or-int/2addr v6, v7

    iput v6, v5, Laioh;->b:I

    iput-object v2, v5, Laioh;->d:Ljava/lang/String;

    iget-object v2, v4, Lfnao;->b:Lfnav;

    invoke-virtual {v2}, Lfnav;->K()Z

    move-result v2

    if-nez v2, :cond_1

    invoke-virtual {v4}, Lfnao;->T()V

    :cond_1
    iget-object v2, v4, Laiof;->b:Lfnav;

    check-cast v2, Laioh;

    invoke-virtual {v2}, Laioh;->b()Lfnch;

    move-result-object v2

    invoke-interface {v2, v1}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    invoke-virtual {v4}, Lfnao;->N()Lfnav;

    move-result-object v2

    check-cast v2, Laioh;

    invoke-virtual {v3, v2}, Laisn;->c(Laioh;)Lewix;

    move-result-object v2

    invoke-interface {v2}, Lewix;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Laioe;

    if-nez v2, :cond_2

    goto/16 :goto_6

    :cond_2
    const/4 v3, 0x3

    const/4 v4, 0x4

    if-nez p1, :cond_3

    move p1, v3

    goto :goto_0

    :cond_3
    move p1, v4

    :goto_0
    invoke-interface {v1}, Ljava/util/Map;->isEmpty()Z

    move-result v5

    if-eqz v5, :cond_4

    :goto_1
    move p0, v7

    goto :goto_3

    :cond_4
    new-instance v5, Lcom/google/android/chimera/config/ModuleManager$FeatureCheck;

    invoke-direct {v5}, Lcom/google/android/chimera/config/ModuleManager$FeatureCheck;-><init>()V

    invoke-interface {v1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_5

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/util/Map$Entry;

    invoke-interface {v6}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/String;

    invoke-interface {v6}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Long;

    invoke-virtual {v6}, Ljava/lang/Long;->longValue()J

    move-result-wide v9

    invoke-virtual {v5, v8, v9, v10}, Lcom/google/android/chimera/config/ModuleManager$FeatureCheck;->checkFeatureAtVersion(Ljava/lang/String;J)Lcom/google/android/chimera/config/ModuleManager$FeatureCheck;

    goto :goto_2

    :cond_5
    invoke-virtual {p0, v5}, Lcom/google/android/chimera/config/ModuleManager;->checkFeaturesAreAvailable(Lcom/google/android/chimera/config/ModuleManager$FeatureCheck;)I

    move-result p0

    if-nez p0, :cond_6

    goto :goto_1

    :cond_6
    const/4 p0, 0x0

    :goto_3
    iget-object v1, v0, Laise;->d:Laisd;

    if-eq p1, v4, :cond_7

    if-eqz p0, :cond_9

    goto :goto_4

    :cond_7
    move v7, p0

    :goto_4
    iget-object p0, v0, Laise;->c:Laisn;

    new-instance v4, Laisa;

    invoke-direct {v4, v2}, Laisa;-><init>(Laioe;)V

    invoke-virtual {p0, v4}, Laisn;->g(Lequs;)Lewix;

    move-result-object p0

    invoke-interface {p0}, Lewix;->get()Ljava/lang/Object;

    if-eqz v1, :cond_9

    if-eqz v7, :cond_8

    invoke-virtual {v0, v2}, Laise;->b(Laioe;)Laisc;

    move-result-object p0

    goto :goto_5

    :cond_8
    const/4 p0, 0x0

    move v3, p1

    :goto_5
    iget p1, v2, Laioe;->c:I

    invoke-interface {v1, p1, v3, p0}, Laisd;->a(IILaisc;)V
    :try_end_0
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    :cond_9
    :goto_6
    return-void

    :catch_0
    move-exception p0

    instance-of p1, p0, Ljava/lang/InterruptedException;

    if-eqz p1, :cond_a

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Thread;->interrupt()V

    :cond_a
    sget-object p1, Laise;->a:Lamuu;

    invoke-virtual {p1}, Lerrs;->j()Lersq;

    move-result-object p1

    const-string v0, "Unable to update completed feature."

    invoke-static {p1, v0, p0}, La;->ae(Lersq;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method
