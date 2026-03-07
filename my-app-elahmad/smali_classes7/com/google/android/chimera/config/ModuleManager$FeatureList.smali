.class public Lcom/google/android/chimera/config/ModuleManager$FeatureList;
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
    name = "FeatureList"
.end annotation


# instance fields
.field private final a:[B


# direct methods
.method private constructor <init>([B)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/chimera/config/ModuleManager$FeatureList;->a:[B

    return-void
.end method

.method public static fromDescriptors(Ljava/util/List;)Lcom/google/android/chimera/config/ModuleManager$FeatureList;
    .locals 7

    sget-object v0, Loeb;->a:Loeb;

    invoke-virtual {v0}, Lfnav;->u()Lfnao;

    move-result-object v0

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lodz;

    sget-object v2, Lody;->a:Lody;

    invoke-virtual {v2}, Lfnav;->u()Lfnao;

    move-result-object v2

    iget-object v3, v1, Lodz;->c:Ljava/lang/String;

    iget-object v4, v2, Lfnao;->b:Lfnav;

    invoke-virtual {v4}, Lfnav;->K()Z

    move-result v4

    if-nez v4, :cond_0

    invoke-virtual {v2}, Lfnao;->T()V

    :cond_0
    iget-object v4, v2, Lfnao;->b:Lfnav;

    move-object v5, v4

    check-cast v5, Lody;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v6, v5, Lody;->b:I

    or-int/lit8 v6, v6, 0x1

    iput v6, v5, Lody;->b:I

    iput-object v3, v5, Lody;->c:Ljava/lang/String;

    iget-wide v5, v1, Lodz;->d:J

    invoke-virtual {v4}, Lfnav;->K()Z

    move-result v1

    if-nez v1, :cond_1

    invoke-virtual {v2}, Lfnao;->T()V

    :cond_1
    iget-object v1, v2, Lfnao;->b:Lfnav;

    check-cast v1, Lody;

    iget v3, v1, Lody;->b:I

    or-int/lit8 v3, v3, 0x2

    iput v3, v1, Lody;->b:I

    iput-wide v5, v1, Lody;->d:J

    iget-object v1, v0, Lfnao;->b:Lfnav;

    invoke-virtual {v1}, Lfnav;->K()Z

    move-result v1

    if-nez v1, :cond_2

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_2
    iget-object v1, v0, Lfnao;->b:Lfnav;

    check-cast v1, Loeb;

    invoke-virtual {v2}, Lfnao;->N()Lfnav;

    move-result-object v2

    check-cast v2, Lody;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Loeb;->b()V

    iget-object v1, v1, Loeb;->b:Lfnbo;

    invoke-interface {v1, v2}, Lfnbo;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_3
    new-instance p0, Lcom/google/android/chimera/config/ModuleManager$FeatureList;

    invoke-virtual {v0}, Lfnao;->N()Lfnav;

    move-result-object v0

    check-cast v0, Loeb;

    invoke-virtual {v0}, Lfmyh;->q()[B

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/google/android/chimera/config/ModuleManager$FeatureList;-><init>([B)V

    return-object p0
.end method

.method public static fromFeatures(Ljava/util/List;)Lcom/google/android/chimera/config/ModuleManager$FeatureList;
    .locals 2

    new-instance v0, Lcom/google/android/chimera/config/ModuleManager$FeatureList;

    sget-object v1, Loeb;->a:Loeb;

    invoke-virtual {v1}, Lfnav;->u()Lfnao;

    move-result-object v1

    invoke-virtual {v1, p0}, Lfnao;->as(Ljava/lang/Iterable;)V

    invoke-virtual {v1}, Lfnao;->N()Lfnav;

    move-result-object p0

    check-cast p0, Loeb;

    invoke-virtual {p0}, Lfmyh;->q()[B

    move-result-object p0

    invoke-direct {v0, p0}, Lcom/google/android/chimera/config/ModuleManager$FeatureList;-><init>([B)V

    return-object v0
.end method

.method public static fromProto([B)Lcom/google/android/chimera/config/ModuleManager$FeatureList;
    .locals 1

    new-instance v0, Lcom/google/android/chimera/config/ModuleManager$FeatureList;

    invoke-direct {v0, p0}, Lcom/google/android/chimera/config/ModuleManager$FeatureList;-><init>([B)V

    return-object v0
.end method


# virtual methods
.method public getProtoBytes()[B
    .locals 0

    iget-object p0, p0, Lcom/google/android/chimera/config/ModuleManager$FeatureList;->a:[B

    return-object p0
.end method
