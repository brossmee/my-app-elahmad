.class public final Ljse;
.super Ljava/lang/Object;


# static fields
.field public static final a:Ljsg;

.field private static final b:Ljsi;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Ljsi;

    const-string v1, "ZZZOnboardingGraph"

    sget-object v2, Ljsd;->a:Ljsd;

    invoke-direct {v0, v1, v2}, Ljsi;-><init>(Ljava/lang/String;Lggfj;)V

    sput-object v0, Ljse;->b:Ljsi;

    new-instance v1, Ljsg;

    invoke-direct {v1}, Ljsg;-><init>()V

    invoke-virtual {v1, v0}, Ljsg;->a(Ljtj;)V

    const-string v0, "aoj.feature.vis_transitions"

    const/4 v2, 0x0

    invoke-static {v0, v2}, Landroid/os/SystemProperties;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {}, Ljsa;->a()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    new-instance v0, Ljtm;

    new-instance v2, Ljsi;

    const-string v3, "OnboardingGraph"

    sget-object v4, Ljsc;->a:Ljsc;

    invoke-direct {v2, v3, v4}, Ljsi;-><init>(Ljava/lang/String;Lggfj;)V

    invoke-direct {v0, v2}, Ljtm;-><init>(Ljtj;)V

    invoke-virtual {v1, v0}, Ljsg;->a(Ljtj;)V

    :cond_1
    sput-object v1, Ljse;->a:Ljsg;

    return-void
.end method

.method public static final a(Ljti;)V
    .locals 2

    sget-object v0, Ljse;->a:Ljsg;

    iget-object v0, v0, Ljsg;->a:Ljava/util/Set;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljtj;

    invoke-interface {v1, p0}, Ljtj;->a(Ljti;)V

    goto :goto_0

    :cond_0
    return-void
.end method
