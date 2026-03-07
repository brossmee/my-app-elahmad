.class public final Latgv;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lcom/google/android/chimera/config/ModuleManager;


# direct methods
.method public constructor <init>(Lcom/google/android/chimera/config/ModuleManager;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Latgv;->a:Lcom/google/android/chimera/config/ModuleManager;

    return-void
.end method


# virtual methods
.method public final a()Z
    .locals 7

    sget-object v0, Loeb;->a:Loeb;

    invoke-virtual {v0}, Lfnav;->u()Lfnao;

    move-result-object v0

    sget-object v1, Lody;->a:Lody;

    invoke-virtual {v1}, Lfnav;->u()Lfnao;

    move-result-object v1

    sget-object v2, Latfc;->a:Lcom/google/android/gms/common/Feature;

    iget-object v2, v2, Lcom/google/android/gms/common/Feature;->a:Ljava/lang/String;

    iget-object v3, v1, Lfnao;->b:Lfnav;

    invoke-virtual {v3}, Lfnav;->K()Z

    move-result v3

    if-nez v3, :cond_0

    invoke-virtual {v1}, Lfnao;->T()V

    :cond_0
    iget-object v3, v1, Lfnao;->b:Lfnav;

    move-object v4, v3

    check-cast v4, Lody;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v5, v4, Lody;->b:I

    const/4 v6, 0x1

    or-int/2addr v5, v6

    iput v5, v4, Lody;->b:I

    iput-object v2, v4, Lody;->c:Ljava/lang/String;

    invoke-virtual {v3}, Lfnav;->K()Z

    move-result v2

    if-nez v2, :cond_1

    invoke-virtual {v1}, Lfnao;->T()V

    :cond_1
    iget-object p0, p0, Latgv;->a:Lcom/google/android/chimera/config/ModuleManager;

    iget-object v2, v1, Lfnao;->b:Lfnav;

    check-cast v2, Lody;

    iget v3, v2, Lody;->b:I

    or-int/lit8 v3, v3, 0x2

    iput v3, v2, Lody;->b:I

    const-wide/16 v3, -0x1

    iput-wide v3, v2, Lody;->d:J

    invoke-virtual {v1}, Lfnao;->N()Lfnav;

    move-result-object v1

    check-cast v1, Lody;

    invoke-virtual {v0, v1}, Lfnao;->at(Lody;)V

    invoke-virtual {v0}, Lfnao;->N()Lfnav;

    move-result-object v0

    check-cast v0, Loeb;

    invoke-virtual {v0}, Lfmyh;->q()[B

    move-result-object v0

    invoke-static {v0}, Lcom/google/android/chimera/config/ModuleManager$FeatureList;->fromProto([B)Lcom/google/android/chimera/config/ModuleManager$FeatureList;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/google/android/chimera/config/ModuleManager;->checkFeaturesAreAvailable(Lcom/google/android/chimera/config/ModuleManager$FeatureList;)I

    move-result p0

    if-nez p0, :cond_2

    return v6

    :cond_2
    const/4 p0, 0x0

    return p0
.end method
