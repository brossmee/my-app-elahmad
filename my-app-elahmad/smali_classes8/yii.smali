.class public final Lyii;
.super Ljava/lang/Object;


# instance fields
.field final a:Lcom/google/android/chimera/config/ModuleManager;

.field private final b:Z

.field private final c:Lbjxb;

.field private final d:Lakhg;

.field private final e:Lbjmw;


# direct methods
.method public constructor <init>()V
    .locals 5

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Lfvoy;->a:Lfvoy;

    invoke-virtual {v0}, Lfvoy;->c()Lfvoz;

    move-result-object v0

    invoke-interface {v0}, Lfvoz;->c()Z

    move-result v0

    iput-boolean v0, p0, Lyii;->b:Z

    invoke-static {}, Lcom/google/android/gms/chimera/modules/auth/easyunlock/AppContextProvider;->a()Landroid/content/Context;

    move-result-object v1

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    invoke-static {}, Lfvoy;->b()J

    move-result-wide v3

    long-to-int v0, v3

    sget-object v3, Lbkqb;->c:Leqwa;

    new-instance v3, Lbjxb;

    sget-object v4, Lbkqb;->c:Leqwa;

    invoke-direct {v3, v0, v4}, Lbjxb;-><init>(ILeqwa;)V

    iput-object v3, p0, Lyii;->c:Lbjxb;

    invoke-virtual {v3}, Lbjxb;->f()V

    iput-object v2, p0, Lyii;->d:Lakhg;

    goto :goto_0

    :cond_0
    iput-object v2, p0, Lyii;->c:Lbjxb;

    new-instance v0, Lakhg;

    new-instance v2, Lakfu;

    const-string v3, "EASY_UNLOCK_COUNTERS"

    invoke-direct {v2, v1, v3}, Lakfu;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    invoke-virtual {v2}, Lakfu;->a()Lakgd;

    move-result-object v2

    invoke-static {}, Lfvoy;->b()J

    move-result-wide v3

    long-to-int v3, v3

    invoke-direct {v0, v2, v3}, Lakhg;-><init>(Lakgd;I)V

    iput-object v0, p0, Lyii;->d:Lakhg;

    :goto_0
    invoke-static {v1}, Lcom/google/android/chimera/config/ModuleManager;->get(Landroid/content/Context;)Lcom/google/android/chimera/config/ModuleManager;

    move-result-object v0

    iput-object v0, p0, Lyii;->a:Lcom/google/android/chimera/config/ModuleManager;

    new-instance v0, Lbjmw;

    invoke-direct {v0, v1}, Lbjmw;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lyii;->e:Lbjmw;

    return-void
.end method

.method private final d(Ljava/lang/String;I)V
    .locals 7

    sget-object v0, Lfvoy;->a:Lfvoy;

    invoke-virtual {v0}, Lfvoy;->c()Lfvoz;

    move-result-object v0

    invoke-interface {v0}, Lfvoz;->d()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-boolean v0, p0, Lyii;->b:Z

    if-eqz v0, :cond_5

    iget-object v0, p0, Lyii;->c:Lbjxb;

    invoke-virtual {v0, p1}, Lbjxb;->c(Ljava/lang/String;)Lbjwx;

    move-result-object p1

    iget-object v0, p1, Lbjwx;->f:Lbjxb;

    iget-object v0, v0, Lbjxb;->e:Lbjww;

    sget-object v1, Lbjux;->a:Lbjux;

    invoke-virtual {v1}, Lfnav;->u()Lfnao;

    move-result-object v1

    iget-object v2, p1, Lbjwr;->a:Ljava/lang/String;

    iget-object v3, v1, Lfnao;->b:Lfnav;

    invoke-virtual {v3}, Lfnav;->K()Z

    move-result v3

    if-nez v3, :cond_1

    invoke-virtual {v1}, Lfnao;->T()V

    :cond_1
    iget-object v3, v1, Lfnao;->b:Lfnav;

    move-object v4, v3

    check-cast v4, Lbjux;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v5, v4, Lbjux;->b:I

    or-int/lit8 v5, v5, 0x1

    iput v5, v4, Lbjux;->b:I

    iput-object v2, v4, Lbjux;->c:Ljava/lang/String;

    sget-object v2, Lbjuw;->d:Lbjuw;

    invoke-virtual {v3}, Lfnav;->K()Z

    move-result v3

    if-nez v3, :cond_2

    invoke-virtual {v1}, Lfnao;->T()V

    :cond_2
    iget-object v3, v1, Lfnao;->b:Lfnav;

    move-object v4, v3

    check-cast v4, Lbjux;

    iget v2, v2, Lbjuw;->g:I

    iput v2, v4, Lbjux;->d:I

    iget v2, v4, Lbjux;->b:I

    or-int/lit8 v2, v2, 0x2

    iput v2, v4, Lbjux;->b:I

    invoke-virtual {v3}, Lfnav;->K()Z

    move-result v2

    if-nez v2, :cond_3

    invoke-virtual {v1}, Lfnao;->T()V

    :cond_3
    iget-object v2, v1, Lfnao;->b:Lfnav;

    move-object v3, v2

    check-cast v3, Lbjux;

    iget v4, v3, Lbjux;->b:I

    or-int/lit8 v4, v4, 0x8

    iput v4, v3, Lbjux;->b:I

    iput p2, v3, Lbjux;->f:I

    invoke-virtual {v2}, Lfnav;->K()Z

    move-result p2

    if-nez p2, :cond_4

    invoke-virtual {v1}, Lfnao;->T()V

    :cond_4
    iget-object p2, v1, Lfnao;->b:Lfnav;

    check-cast p2, Lbjux;

    iget v2, p2, Lbjux;->b:I

    or-int/lit8 v2, v2, 0x20

    iput v2, p2, Lbjux;->b:I

    const-wide/16 v2, 0x1

    iput-wide v2, p2, Lbjux;->h:J

    invoke-virtual {p1, v1, v0}, Lbjwr;->a(Lfnao;Lbjww;)V

    goto :goto_0

    :cond_5
    iget-object v0, p0, Lyii;->d:Lakhg;

    invoke-virtual {v0, p1}, Lakhg;->e(Ljava/lang/String;)Lakhb;

    move-result-object v1

    int-to-long v2, p2

    const-wide/16 v4, 0x1

    sget-object v6, Lakhg;->b:Lakgz;

    invoke-virtual/range {v1 .. v6}, Lakgt;->a(JJLakgz;)V

    :goto_0
    iget-boolean p1, p0, Lyii;->b:Z

    if-eqz p1, :cond_6

    iget-object p0, p0, Lyii;->c:Lbjxb;

    invoke-virtual {p0}, Lbjxb;->e()V

    return-void

    :cond_6
    iget-object p0, p0, Lyii;->d:Lakhg;

    invoke-virtual {p0}, Lakhg;->h()Laldg;

    return-void
.end method


# virtual methods
.method public final a(I)V
    .locals 1

    const-string v0, "report_feature_support_result"

    invoke-direct {p0, v0, p1}, Lyii;->d(Ljava/lang/String;I)V

    return-void
.end method

.method public final b(I)V
    .locals 3

    sget-object v0, Lfvoy;->a:Lfvoy;

    invoke-virtual {v0}, Lfvoy;->c()Lfvoz;

    move-result-object v0

    invoke-interface {v0}, Lfvoz;->e()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lyii;->a:Lcom/google/android/chimera/config/ModuleManager;

    new-instance v1, Lcom/google/android/chimera/config/ModuleManager$FeatureCheck;

    invoke-direct {v1}, Lcom/google/android/chimera/config/ModuleManager$FeatureCheck;-><init>()V

    sget-object v2, Laaxh;->a:Lcom/google/android/gms/common/Feature;

    iget-object v2, v2, Lcom/google/android/gms/common/Feature;->a:Ljava/lang/String;

    invoke-virtual {v1, v2}, Lcom/google/android/chimera/config/ModuleManager$FeatureCheck;->checkFeatureAtAnyVersion(Ljava/lang/String;)Lcom/google/android/chimera/config/ModuleManager$FeatureCheck;

    invoke-virtual {v0, v1}, Lcom/google/android/chimera/config/ModuleManager;->checkFeaturesAreAvailable(Lcom/google/android/chimera/config/ModuleManager$FeatureCheck;)I

    move-result v0

    if-nez v0, :cond_0

    const-string v0, "optional_module_start_service_result"

    invoke-direct {p0, v0, p1}, Lyii;->d(Ljava/lang/String;I)V

    return-void

    :cond_0
    const-string v0, "start_service_result"

    invoke-direct {p0, v0, p1}, Lyii;->d(Ljava/lang/String;I)V

    return-void
.end method

.method public final c(I)V
    .locals 2

    if-nez p1, :cond_0

    iget-object v0, p0, Lyii;->e:Lbjmw;

    sget-object v1, Lamle;->fN:Lamle;

    invoke-virtual {v0, v1}, Lbjmw;->a(Lamle;)V

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lyii;->e:Lbjmw;

    sget-object v1, Lamle;->fO:Lamle;

    invoke-virtual {v0, v1}, Lbjmw;->a(Lamle;)V

    :goto_0
    const-string v0, "user_configuration_state"

    invoke-direct {p0, v0, p1}, Lyii;->d(Ljava/lang/String;I)V

    return-void
.end method
