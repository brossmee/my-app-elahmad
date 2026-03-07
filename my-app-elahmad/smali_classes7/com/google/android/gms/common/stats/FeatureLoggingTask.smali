.class public Lcom/google/android/gms/common/stats/FeatureLoggingTask;
.super Lcom/google/android/gms/libs/scheduler/GmsTaskBoundService;


# static fields
.field static final a:Ljava/lang/String;

.field public static final synthetic b:I

.field private static final c:Lamuu;


# instance fields
.field private final d:Lamqk;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const-string v0, "FeatureLoggingTask"

    sget-object v1, Lamks;->dr:Lamks;

    invoke-static {v0, v1}, Lamuu;->b(Ljava/lang/String;Lamks;)Lamuu;

    move-result-object v0

    sput-object v0, Lcom/google/android/gms/common/stats/FeatureLoggingTask;->c:Lamuu;

    const-class v0, Lcom/google/android/gms/common/stats/FeatureLoggingTask;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/google/android/gms/common/stats/FeatureLoggingTask;->a:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lcom/google/android/gms/common/stats/FeatureLoggingTask;-><init>(Lamqk;)V

    return-void
.end method

.method public constructor <init>(Lamqk;)V
    .locals 0

    invoke-direct {p0}, Lcom/google/android/gms/libs/scheduler/GmsTaskBoundService;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/common/stats/FeatureLoggingTask;->d:Lamqk;

    return-void
.end method


# virtual methods
.method public final a(Lbpwz;)I
    .locals 7

    invoke-static {}, Lfxdw;->d()Z

    move-result p1

    const/4 v0, 0x0

    if-eqz p1, :cond_f

    iget-object p1, p0, Lcom/google/android/gms/common/stats/FeatureLoggingTask;->d:Lamqk;

    if-nez p1, :cond_0

    new-instance p1, Lbjoy;

    invoke-direct {p1, p0}, Lbjoy;-><init>(Landroid/content/Context;)V

    invoke-static {p0}, Lbjkl;->b(Landroid/content/Context;)Lbjkl;

    move-result-object p0

    new-instance v1, Lamqm;

    new-instance v2, Lamqj;

    invoke-direct {v2}, Lamqj;-><init>()V

    invoke-direct {v1, v2}, Lamqm;-><init>(Leqwa;)V

    new-instance v2, Lamql;

    invoke-direct {v2}, Lamql;-><init>()V

    new-instance v3, Lamqk;

    invoke-direct {v3, p1, p0, v1, v2}, Lamqk;-><init>(Lbjoy;Lbjkl;Lamqm;Lamql;)V

    move-object p1, v3

    :cond_0
    invoke-static {}, Lfxdw;->c()Lfxpg;

    move-result-object p0

    iget-object p0, p0, Lfxpg;->b:Lfnbo;

    invoke-interface {p0}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_1

    sget-object p0, Lamqk;->a:Lamuu;

    invoke-virtual {p0}, Lerrs;->h()Lersq;

    move-result-object p0

    const-string p1, "Unable to log feature status snapshot: no features to log in a daily snapshot"

    const/16 v1, 0x68b

    invoke-static {p0, p1, v1}, La;->E(Lersq;Ljava/lang/String;C)V

    goto/16 :goto_5

    :cond_1
    iget-object v1, p1, Lamqk;->b:Lbjkl;

    const-string v2, "com.google"

    invoke-virtual {v1, v2}, Lbjkl;->o(Ljava/lang/String;)[Landroid/accounts/Account;

    move-result-object v1

    array-length v2, v1

    const/4 v3, 0x0

    if-lez v2, :cond_2

    aget-object v1, v1, v0

    goto :goto_0

    :cond_2
    move-object v1, v3

    :goto_0
    iget-object v2, p1, Lamqk;->c:Lamql;

    if-nez v1, :cond_3

    iget-object v4, v2, Lamql;->a:Lamuu;

    invoke-virtual {v4}, Lerrs;->h()Lersq;

    move-result-object v4

    const-string v5, "Unable to log feature status gaia snapshot: no accounts found"

    const/16 v6, 0x68e

    invoke-static {v4, v5, v6}, La;->E(Lersq;Ljava/lang/String;C)V

    goto :goto_2

    :cond_3
    sget-object v4, Lfxdw;->a:Lfxdw;

    invoke-virtual {v4}, Lfxdw;->b()Lfxdx;

    move-result-object v4

    invoke-interface {v4}, Lfxdx;->h()Z

    move-result v4

    if-nez v4, :cond_5

    invoke-static {}, Lfxdw;->e()Z

    move-result v4

    if-eqz v4, :cond_4

    new-instance v4, Ledxb;

    invoke-direct {v4, v1}, Ledxb;-><init>(Landroid/accounts/Account;)V

    invoke-static {v4}, Lfyoq;->c(Ledxb;)Z

    move-result v4

    if-eqz v4, :cond_4

    goto :goto_1

    :cond_4
    iget-object v4, v2, Lamql;->a:Lamuu;

    invoke-virtual {v4}, Lerrs;->h()Lersq;

    move-result-object v4

    const-string v5, "Unable to log feature status gaia snapshot: Facet Usage Gaia cannot log or override not enabled"

    const/16 v6, 0x68d

    invoke-static {v4, v5, v6}, La;->E(Lersq;Ljava/lang/String;C)V

    goto :goto_2

    :cond_5
    :goto_1
    invoke-static {}, Lfxdw;->c()Lfxpg;

    move-result-object v4

    iget-boolean v4, v4, Lfxpg;->c:Z

    if-nez v4, :cond_8

    iget-object v4, v2, Lamql;->a:Lamuu;

    invoke-virtual {v4}, Lerrs;->h()Lersq;

    move-result-object v4

    const-string v5, "Unable to log feature status gaia snapshot: hero_feature_list flag has log_gaia disabled"

    const/16 v6, 0x68c

    invoke-static {v4, v5, v6}, La;->E(Lersq;Ljava/lang/String;C)V

    :goto_2
    sget-object v4, Lfxdw;->a:Lfxdw;

    invoke-virtual {v4}, Lfxdw;->b()Lfxdx;

    move-result-object v4

    invoke-interface {v4}, Lfxdx;->i()Z

    move-result v4

    if-nez v4, :cond_7

    invoke-static {}, Lfxdw;->e()Z

    move-result v4

    if-eqz v4, :cond_6

    invoke-static {}, Lfxdr;->d()Z

    move-result v4

    if-eqz v4, :cond_6

    goto :goto_3

    :cond_6
    iget-object v2, v2, Lamql;->a:Lamuu;

    invoke-virtual {v2}, Lerrs;->h()Lersq;

    move-result-object v2

    const-string v4, "Unable to log feature status zwieback snapshot: Facet Usage cannot log or override not set"

    const/16 v5, 0x68f

    invoke-static {v2, v4, v5}, La;->E(Lersq;Ljava/lang/String;C)V

    move-object v2, v3

    goto :goto_4

    :cond_7
    :goto_3
    sget-object v2, Lbkbs;->aJ:Lbkbs;

    goto :goto_4

    :cond_8
    sget-object v2, Lbkbs;->av:Lbkbs;

    :goto_4
    if-nez v2, :cond_9

    sget-object p0, Lamqk;->a:Lamuu;

    invoke-virtual {p0}, Lerrs;->h()Lersq;

    move-result-object p0

    const-string p1, "Unable to log feature status snapshot: Cannot log gaia or zwieback"

    const/16 v1, 0x68a

    invoke-static {p0, p1, v1}, La;->E(Lersq;Ljava/lang/String;C)V

    goto :goto_5

    :cond_9
    sget-object v4, Lbkbs;->aJ:Lbkbs;

    if-ne v2, v4, :cond_a

    move-object v1, v3

    :cond_a
    invoke-virtual {p1, v1, p0}, Lamqk;->a(Landroid/accounts/Account;Ljava/util/List;)Levpr;

    move-result-object p0

    iget-object p1, p0, Levpr;->b:Lfnbo;

    invoke-interface {p1}, Lfnbo;->size()I

    move-result p1

    if-nez p1, :cond_b

    sget-object p0, Lamqk;->a:Lamuu;

    invoke-virtual {p0}, Lerrs;->h()Lersq;

    move-result-object p0

    const-string p1, "Unable to log feature status snapshot: build object has no fields to log"

    const/16 v1, 0x689

    invoke-static {p0, p1, v1}, La;->E(Lersq;Ljava/lang/String;C)V

    goto :goto_5

    :cond_b
    sget-object p1, Levqn;->a:Levqn;

    invoke-virtual {p1}, Lfnav;->u()Lfnao;

    move-result-object p1

    check-cast p1, Levqm;

    iget-object v4, p1, Lfnao;->b:Lfnav;

    invoke-virtual {v4}, Lfnav;->K()Z

    move-result v4

    if-nez v4, :cond_c

    invoke-virtual {p1}, Lfnao;->T()V

    :cond_c
    iget-object v4, p1, Levqm;->b:Lfnav;

    check-cast v4, Levqn;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v5, v4, Levqn;->X:Lfnbo;

    invoke-interface {v5}, Lfnbo;->c()Z

    move-result v6

    if-nez v6, :cond_d

    invoke-static {v5}, Lfnav;->D(Lfnbo;)Lfnbo;

    move-result-object v5

    iput-object v5, v4, Levqn;->X:Lfnbo;

    :cond_d
    iget-object v4, v4, Levqn;->X:Lfnbo;

    invoke-interface {v4, p0}, Lfnbo;->add(Ljava/lang/Object;)Z

    invoke-virtual {p1}, Lfnao;->N()Lfnav;

    move-result-object p0

    check-cast p0, Levqn;

    :try_start_0
    const-class p1, Levqn;

    invoke-static {v2, p1}, Lbjzb;->b(Lbkbs;Ljava/lang/Class;)Lbjxg;

    move-result-object p1

    if-eqz v1, :cond_e

    iget-object v3, v1, Landroid/accounts/Account;->name:Ljava/lang/String;

    :cond_e
    check-cast p1, Lbkdq;

    invoke-virtual {p1, p0, v3}, Lbkdq;->j(Lfnav;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_5

    :catch_0
    move-exception p0

    sget-object p1, Lamqk;->a:Lamuu;

    invoke-virtual {p1}, Lerrs;->j()Lersq;

    move-result-object p1

    const-string v1, "IllegalStateException occurred while trying to log feature status"

    const/16 v2, 0x688

    invoke-static {p1, v1, v2, p0}, La;->ab(Lersq;Ljava/lang/String;CLjava/lang/Throwable;)V

    :goto_5
    return v0

    :cond_f
    invoke-static {p0}, Lbpvf;->a(Landroid/content/Context;)Lbpvf;

    move-result-object p0

    sget-object p1, Lcom/google/android/gms/common/stats/FeatureLoggingTask;->a:Ljava/lang/String;

    invoke-virtual {p0, p1}, Lbpvf;->c(Ljava/lang/String;)V

    sget-object p0, Lcom/google/android/gms/common/stats/FeatureLoggingTask;->c:Lamuu;

    invoke-virtual {p0}, Lerrs;->h()Lersq;

    move-result-object p0

    check-cast p0, Lertf;

    const-string p1, "Unable to run daily task: feature logging flag is disabled."

    invoke-interface {p0, p1}, Lertf;->x(Ljava/lang/String;)V

    return v0
.end method
