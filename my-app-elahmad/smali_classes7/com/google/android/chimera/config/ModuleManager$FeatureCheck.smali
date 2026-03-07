.class public Lcom/google/android/chimera/config/ModuleManager$FeatureCheck;
.super Ljava/lang/Object;


# annotations
.annotation runtime Lcom/google/android/chimera/annotation/ChimeraApiVersion;
    added = 0x68L
.end annotation

.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/google/android/chimera/config/ModuleManager;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "FeatureCheck"
.end annotation


# instance fields
.field public final a:Ljava/util/List;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/google/android/chimera/config/ModuleManager$FeatureCheck;->a:Ljava/util/List;

    return-void
.end method

.method private final a(Ljava/lang/String;J)V
    .locals 4

    sget-object v0, Lodz;->a:Lodz;

    invoke-virtual {v0}, Lfnav;->u()Lfnao;

    move-result-object v0

    iget-object v1, v0, Lfnao;->b:Lfnav;

    invoke-virtual {v1}, Lfnav;->K()Z

    move-result v1

    if-nez v1, :cond_0

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_0
    iget-object v1, v0, Lfnao;->b:Lfnav;

    move-object v2, v1

    check-cast v2, Lodz;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v3, v2, Lodz;->b:I

    or-int/lit8 v3, v3, 0x1

    iput v3, v2, Lodz;->b:I

    iput-object p1, v2, Lodz;->c:Ljava/lang/String;

    invoke-virtual {v1}, Lfnav;->K()Z

    move-result p1

    if-nez p1, :cond_1

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_1
    iget-object p0, p0, Lcom/google/android/chimera/config/ModuleManager$FeatureCheck;->a:Ljava/util/List;

    iget-object p1, v0, Lfnao;->b:Lfnav;

    check-cast p1, Lodz;

    iget v1, p1, Lodz;->b:I

    or-int/lit8 v1, v1, 0x2

    iput v1, p1, Lodz;->b:I

    iput-wide p2, p1, Lodz;->d:J

    invoke-virtual {v0}, Lfnao;->N()Lfnav;

    move-result-object p1

    check-cast p1, Lodz;

    invoke-interface {p0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void
.end method


# virtual methods
.method public checkFeatureAtAnyVersion(Ljava/lang/String;)Lcom/google/android/chimera/config/ModuleManager$FeatureCheck;
    .locals 2

    const-wide/16 v0, 0x0

    invoke-direct {p0, p1, v0, v1}, Lcom/google/android/chimera/config/ModuleManager$FeatureCheck;->a(Ljava/lang/String;J)V

    return-object p0
.end method

.method public checkFeatureAtLatestVersion(Ljava/lang/String;)Lcom/google/android/chimera/config/ModuleManager$FeatureCheck;
    .locals 2

    const-wide/16 v0, -0x1

    invoke-direct {p0, p1, v0, v1}, Lcom/google/android/chimera/config/ModuleManager$FeatureCheck;->a(Ljava/lang/String;J)V

    return-object p0
.end method

.method public checkFeatureAtVersion(Ljava/lang/String;J)Lcom/google/android/chimera/config/ModuleManager$FeatureCheck;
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

    invoke-direct {p0, p1, p2, p3}, Lcom/google/android/chimera/config/ModuleManager$FeatureCheck;->a(Ljava/lang/String;J)V

    return-object p0
.end method

.method public getFeatureDescriptors()Ljava/util/List;
    .locals 0

    iget-object p0, p0, Lcom/google/android/chimera/config/ModuleManager$FeatureCheck;->a:Ljava/util/List;

    invoke-static {p0}, Lerfs;->i(Ljava/util/Collection;)Lerfs;

    move-result-object p0

    return-object p0
.end method
