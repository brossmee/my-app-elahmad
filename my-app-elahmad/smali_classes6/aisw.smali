.class public final Laisw;
.super Lbopa;


# instance fields
.field private final a:Laiss;

.field private final b:Ljava/lang/String;

.field private final c:Lcom/google/android/gms/common/moduleinstall/internal/ApiFeatureRequest;

.field private final d:Lalgw;


# direct methods
.method public constructor <init>(Laiss;Ljava/lang/String;Lcom/google/android/gms/common/moduleinstall/internal/ApiFeatureRequest;Lalgw;)V
    .locals 2

    const/16 v0, 0x134

    const-string v1, "ReleaseModules"

    invoke-direct {p0, v0, v1}, Lbopa;-><init>(ILjava/lang/String;)V

    iput-object p1, p0, Laisw;->a:Laiss;

    iput-object p4, p0, Laisw;->d:Lalgw;

    iput-object p2, p0, Laisw;->b:Ljava/lang/String;

    iput-object p3, p0, Laisw;->c:Lcom/google/android/gms/common/moduleinstall/internal/ApiFeatureRequest;

    return-void
.end method


# virtual methods
.method protected final f(Landroid/content/Context;)V
    .locals 10

    iget-object p1, p0, Laisw;->c:Lcom/google/android/gms/common/moduleinstall/internal/ApiFeatureRequest;

    iget-object v0, p1, Lcom/google/android/gms/common/moduleinstall/internal/ApiFeatureRequest;->d:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    const/4 v2, 0x1

    if-ne v2, v1, :cond_0

    iget-object v0, p0, Laisw;->b:Ljava/lang/String;

    :cond_0
    sget-object v1, Laioh;->a:Laioh;

    invoke-virtual {v1}, Lfnav;->u()Lfnao;

    move-result-object v1

    check-cast v1, Laiof;

    iget-object v3, v1, Lfnao;->b:Lfnav;

    invoke-virtual {v3}, Lfnav;->K()Z

    move-result v3

    if-nez v3, :cond_1

    invoke-virtual {v1}, Lfnao;->T()V

    :cond_1
    iget-object v3, v1, Laiof;->b:Lfnav;

    check-cast v3, Laioh;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v4, v3, Laioh;->b:I

    or-int/2addr v2, v4

    iput v2, v3, Laioh;->b:I

    iput-object v0, v3, Laioh;->d:Ljava/lang/String;

    iget-object p1, p1, Lcom/google/android/gms/common/moduleinstall/internal/ApiFeatureRequest;->a:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/android/gms/common/Feature;

    iget-object v2, v0, Lcom/google/android/gms/common/Feature;->a:Ljava/lang/String;

    invoke-virtual {v0}, Lcom/google/android/gms/common/Feature;->a()J

    move-result-wide v3

    invoke-virtual {v1, v2, v3, v4}, Laiof;->a(Ljava/lang/String;J)V

    goto :goto_0

    :cond_2
    iget-object p1, p0, Laisw;->a:Laiss;

    iget-object v0, p1, Laiss;->b:Landroid/content/Context;

    invoke-static {v0}, Laise;->c(Landroid/content/Context;)Laise;

    move-result-object v0

    iget-object p1, p1, Laiss;->b:Landroid/content/Context;

    invoke-virtual {v1}, Lfnao;->N()Lfnav;

    move-result-object v1

    check-cast v1, Laioh;

    invoke-static {p1}, Lcom/google/android/chimera/config/ModuleManager;->get(Landroid/content/Context;)Lcom/google/android/chimera/config/ModuleManager;

    move-result-object p1

    iget-object v2, v1, Laioh;->c:Lfnch;

    invoke-static {v2}, Lj$/util/DesugarCollections;->unmodifiableMap(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v9

    invoke-interface {v9}, Ljava/util/Map;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_3

    goto :goto_2

    :cond_3
    iget-object v3, v1, Laioh;->d:Ljava/lang/String;

    invoke-static {}, Ljava/util/Collections;->emptyMap()Ljava/util/Map;

    move-result-object v4

    const/4 v6, 0x0

    iget-object v7, v1, Laioh;->e:Ljava/lang/String;

    move-object v2, v0

    move-object v5, v9

    move-object v8, p1

    invoke-virtual/range {v2 .. v8}, Laise;->a(Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;ZLjava/lang/String;Lcom/google/android/chimera/config/ModuleManager;)Lcom/google/android/chimera/config/ModuleManager$FeatureRequest;

    move-result-object v2

    invoke-virtual {p1, v2}, Lcom/google/android/chimera/config/ModuleManager;->requestFeatures(Lcom/google/android/chimera/config/ModuleManager$FeatureRequest;)Z

    move-result p1

    if-eqz p1, :cond_7

    :try_start_0
    iget-object p1, v0, Laise;->c:Laisn;

    iget-object v1, v1, Laioh;->d:Ljava/lang/String;

    new-instance v2, Lairz;

    invoke-direct {v2, v1, v9}, Lairz;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    invoke-virtual {p1, v2}, Laisn;->g(Lequs;)Lewix;

    move-result-object p1

    invoke-interface {p1}, Lewix;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lerfs;

    invoke-virtual {p1}, Lerfs;->F()Lerrh;

    move-result-object p1

    :cond_4
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_5

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Laioe;

    iget-object v2, v0, Laise;->d:Laisd;

    if-eqz v2, :cond_4

    iget v1, v1, Laioe;->c:I

    const/16 v3, 0x10

    const/4 v4, 0x0

    invoke-interface {v2, v1, v3, v4}, Laisd;->a(IILaisc;)V
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :cond_5
    sget-object p1, Lcom/google/android/gms/common/api/Status;->b:Lcom/google/android/gms/common/api/Status;

    goto :goto_3

    :catch_0
    move-exception p1

    instance-of v0, p1, Ljava/lang/InterruptedException;

    if-eqz v0, :cond_6

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Thread;->interrupt()V

    :cond_6
    sget-object v0, Laise;->a:Lamuu;

    invoke-virtual {v0}, Lerrs;->j()Lersq;

    move-result-object v0

    const-string v1, "Unable to remove canceled features from FeatureInstallStore."

    invoke-static {v0, v1, p1}, La;->ae(Lersq;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_7
    :goto_2
    new-instance p1, Lcom/google/android/gms/common/api/Status;

    const/16 v0, 0x8

    invoke-direct {p1, v0}, Lcom/google/android/gms/common/api/Status;-><init>(I)V

    :goto_3
    iget-object p0, p0, Laisw;->d:Lalgw;

    invoke-interface {p0, p1}, Lalgw;->a(Lcom/google/android/gms/common/api/Status;)V

    return-void
.end method

.method public final j(Lcom/google/android/gms/common/api/Status;)V
    .locals 0

    iget-object p0, p0, Laisw;->d:Lalgw;

    invoke-interface {p0, p1}, Lalgw;->a(Lcom/google/android/gms/common/api/Status;)V

    return-void
.end method
