.class public Lcom/google/android/chimera/config/ModuleManager$FeatureRequest;
.super Ljava/lang/Object;


# annotations
.annotation runtime Lcom/google/android/chimera/annotation/ChimeraApiVersion;
    added = 0x0L
.end annotation

.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/google/android/chimera/config/ModuleManager;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "FeatureRequest"
.end annotation


# instance fields
.field private final a:Lbsh;

.field private final b:Lbqu;

.field private c:Z

.field private d:Z

.field private e:Lcom/google/android/chimera/config/ModuleManager$FeatureRequestProgressListener;

.field private f:Ljava/lang/String;

.field private g:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lbsh;

    invoke-direct {v0}, Lbsh;-><init>()V

    iput-object v0, p0, Lcom/google/android/chimera/config/ModuleManager$FeatureRequest;->a:Lbsh;

    new-instance v0, Lbqu;

    invoke-direct {v0}, Lbqu;-><init>()V

    iput-object v0, p0, Lcom/google/android/chimera/config/ModuleManager$FeatureRequest;->b:Lbqu;

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/google/android/chimera/config/ModuleManager$FeatureRequest;->c:Z

    iput-boolean v0, p0, Lcom/google/android/chimera/config/ModuleManager$FeatureRequest;->d:Z

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/google/android/chimera/config/ModuleManager$FeatureRequest;->e:Lcom/google/android/chimera/config/ModuleManager$FeatureRequestProgressListener;

    iput-object v0, p0, Lcom/google/android/chimera/config/ModuleManager$FeatureRequest;->f:Ljava/lang/String;

    iput-object v0, p0, Lcom/google/android/chimera/config/ModuleManager$FeatureRequest;->g:Ljava/lang/String;

    return-void
.end method

.method private final a(Ljava/lang/String;J)V
    .locals 0

    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p2

    iget-object p0, p0, Lcom/google/android/chimera/config/ModuleManager$FeatureRequest;->a:Lbsh;

    invoke-virtual {p0, p1, p2}, Lbsh;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public requestFeatureAtAnyVersion(Ljava/lang/String;)Lcom/google/android/chimera/config/ModuleManager$FeatureRequest;
    .locals 2

    const-wide/16 v0, 0x0

    invoke-direct {p0, p1, v0, v1}, Lcom/google/android/chimera/config/ModuleManager$FeatureRequest;->a(Ljava/lang/String;J)V

    return-object p0
.end method

.method public requestFeatureAtLatestVersion(Ljava/lang/String;)Lcom/google/android/chimera/config/ModuleManager$FeatureRequest;
    .locals 2

    const-wide/16 v0, -0x1

    invoke-direct {p0, p1, v0, v1}, Lcom/google/android/chimera/config/ModuleManager$FeatureRequest;->a(Ljava/lang/String;J)V

    return-object p0
.end method

.method public requestFeatureAtVersion(Ljava/lang/String;J)Lcom/google/android/chimera/config/ModuleManager$FeatureRequest;
    .locals 4

    const-wide/16 v0, 0x0

    cmp-long v0, p2, v0

    const/4 v1, 0x1

    if-gtz v0, :cond_1

    if-eqz v0, :cond_1

    const-wide/16 v2, -0x1

    cmp-long v0, p2, v2

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :cond_1
    :goto_0
    invoke-static {v1}, Lequr;->a(Z)V

    invoke-direct {p0, p1, p2, p3}, Lcom/google/android/chimera/config/ModuleManager$FeatureRequest;->a(Ljava/lang/String;J)V

    return-object p0
.end method

.method public setForceUnrequest()Lcom/google/android/chimera/config/ModuleManager$FeatureRequest;
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/google/android/chimera/config/ModuleManager$FeatureRequest;->c:Z

    return-object p0
.end method

.method public setRequesterAppPackage(Ljava/lang/String;)Lcom/google/android/chimera/config/ModuleManager$FeatureRequest;
    .locals 0
    .annotation runtime Lcom/google/android/chimera/annotation/ChimeraApiVersion;
        added = 0x6fL
    .end annotation

    iput-object p1, p0, Lcom/google/android/chimera/config/ModuleManager$FeatureRequest;->g:Ljava/lang/String;

    return-object p0
.end method

.method public setSessionId(Ljava/lang/String;)Lcom/google/android/chimera/config/ModuleManager$FeatureRequest;
    .locals 0
    .annotation runtime Lcom/google/android/chimera/annotation/ChimeraApiVersion;
        added = 0x6aL
    .end annotation

    iput-object p1, p0, Lcom/google/android/chimera/config/ModuleManager$FeatureRequest;->f:Ljava/lang/String;

    return-object p0
.end method

.method public setUrgent()Lcom/google/android/chimera/config/ModuleManager$FeatureRequest;
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/google/android/chimera/config/ModuleManager$FeatureRequest;->d:Z

    return-object p0
.end method

.method public setUrgent(Lcom/google/android/chimera/config/ModuleManager$FeatureRequestProgressListener;)Lcom/google/android/chimera/config/ModuleManager$FeatureRequest;
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/google/android/chimera/config/ModuleManager$FeatureRequest;->d:Z

    iput-object p1, p0, Lcom/google/android/chimera/config/ModuleManager$FeatureRequest;->e:Lcom/google/android/chimera/config/ModuleManager$FeatureRequestProgressListener;

    return-object p0
.end method

.method public toContractBundle(Ljava/lang/String;)Landroid/os/Bundle;
    .locals 10

    iget-boolean v0, p0, Lcom/google/android/chimera/config/ModuleManager$FeatureRequest;->c:Z

    iget-boolean v1, p0, Lcom/google/android/chimera/config/ModuleManager$FeatureRequest;->d:Z

    iget-object v2, p0, Lcom/google/android/chimera/config/ModuleManager$FeatureRequest;->e:Lcom/google/android/chimera/config/ModuleManager$FeatureRequestProgressListener;

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Lcom/google/android/chimera/config/ModuleManager$FeatureRequestProgressListener;->getListener()Loef;

    move-result-object v2

    goto :goto_0

    :cond_0
    const/4 v2, 0x0

    :goto_0
    iget-object v3, p0, Lcom/google/android/chimera/config/ModuleManager$FeatureRequest;->a:Lbsh;

    iget-object v4, p0, Lcom/google/android/chimera/config/ModuleManager$FeatureRequest;->f:Ljava/lang/String;

    iget-object v5, p0, Lcom/google/android/chimera/config/ModuleManager$FeatureRequest;->g:Ljava/lang/String;

    new-instance v6, Landroid/os/Bundle;

    invoke-direct {v6}, Landroid/os/Bundle;-><init>()V

    const-string v7, "requester"

    invoke-virtual {v6, v7, p1}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string p1, "forceUnrequest"

    invoke-virtual {v6, p1, v0}, Landroid/os/Bundle;->putBoolean(Ljava/lang/String;Z)V

    const-string p1, "urgent"

    invoke-virtual {v6, p1, v1}, Landroid/os/Bundle;->putBoolean(Ljava/lang/String;Z)V

    const-string p1, "requesterAppPackage"

    invoke-virtual {v6, p1, v5}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string p1, "listener"

    invoke-static {v6, p1, v2}, Loji;->d(Landroid/os/Bundle;Ljava/lang/String;Loeg;)V

    invoke-virtual {v3}, Lbsh;->isEmpty()Z

    move-result p1

    if-nez p1, :cond_4

    iget p1, v3, Lbsh;->d:I

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0, p1}, Ljava/util/ArrayList;-><init>(I)V

    const/4 v1, 0x0

    :goto_1
    if-ge v1, p1, :cond_3

    sget-object v2, Lodz;->a:Lodz;

    invoke-virtual {v2}, Lfnav;->u()Lfnao;

    move-result-object v2

    invoke-virtual {v3, v1}, Lbsh;->f(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    iget-object v7, v2, Lfnao;->b:Lfnav;

    invoke-virtual {v7}, Lfnav;->K()Z

    move-result v7

    if-nez v7, :cond_1

    invoke-virtual {v2}, Lfnao;->T()V

    :cond_1
    iget-object v7, v2, Lfnao;->b:Lfnav;

    check-cast v7, Lodz;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v8, v7, Lodz;->b:I

    or-int/lit8 v8, v8, 0x1

    iput v8, v7, Lodz;->b:I

    iput-object v5, v7, Lodz;->c:Ljava/lang/String;

    invoke-virtual {v3, v1}, Lbsh;->i(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Long;

    invoke-virtual {v5}, Ljava/lang/Long;->longValue()J

    move-result-wide v7

    iget-object v5, v2, Lfnao;->b:Lfnav;

    invoke-virtual {v5}, Lfnav;->K()Z

    move-result v5

    if-nez v5, :cond_2

    invoke-virtual {v2}, Lfnao;->T()V

    :cond_2
    iget-object v5, v2, Lfnao;->b:Lfnav;

    check-cast v5, Lodz;

    iget v9, v5, Lodz;->b:I

    or-int/lit8 v9, v9, 0x2

    iput v9, v5, Lodz;->b:I

    iput-wide v7, v5, Lodz;->d:J

    invoke-virtual {v2}, Lfnao;->N()Lfnav;

    move-result-object v2

    check-cast v2, Lodz;

    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    :cond_3
    sget-object p1, Loea;->a:Loea;

    invoke-virtual {p1}, Lfnav;->u()Lfnao;

    move-result-object p1

    invoke-virtual {p1, v0}, Lfnao;->ar(Ljava/lang/Iterable;)V

    invoke-virtual {p1}, Lfnao;->N()Lfnav;

    move-result-object p1

    check-cast p1, Loea;

    invoke-virtual {p1}, Lfmyh;->q()[B

    move-result-object p1

    const-string v0, "requested"

    invoke-virtual {v6, v0, p1}, Landroid/os/Bundle;->putByteArray(Ljava/lang/String;[B)V

    :cond_4
    iget-object p0, p0, Lcom/google/android/chimera/config/ModuleManager$FeatureRequest;->b:Lbqu;

    invoke-interface {p0}, Ljava/util/Set;->isEmpty()Z

    move-result p1

    if-nez p1, :cond_5

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1, p0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    const-string p0, "unrequested"

    invoke-virtual {v6, p0, p1}, Landroid/os/Bundle;->putStringArrayList(Ljava/lang/String;Ljava/util/ArrayList;)V

    :cond_5
    if-eqz v4, :cond_6

    const-string p0, "sessionId"

    invoke-virtual {v6, p0, v4}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    :cond_6
    return-object v6
.end method

.method public unrequestFeature(Ljava/lang/String;)Lcom/google/android/chimera/config/ModuleManager$FeatureRequest;
    .locals 1

    iget-object v0, p0, Lcom/google/android/chimera/config/ModuleManager$FeatureRequest;->b:Lbqu;

    invoke-virtual {v0, p1}, Lbqu;->add(Ljava/lang/Object;)Z

    return-object p0
.end method
