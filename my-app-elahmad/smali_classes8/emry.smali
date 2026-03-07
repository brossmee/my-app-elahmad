.class public final Lemry;
.super Ljava/lang/Object;


# static fields
.field static final synthetic a:[Lggih;


# instance fields
.field public final b:Ljava/lang/String;

.field public final c:Z

.field public final d:Lggmx;

.field public final e:Lemva;

.field public final f:Lemuu;

.field public g:Lewix;

.field public h:Lewix;

.field public final i:Lggey;

.field public final j:Lggey;

.field private final k:Lemrv;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    const v0, 0x1

    new-array v0, v0, [Lggih;

    new-instance v1, Lgggl;

    const-string v2, "hasExistingSession"

    const-string v3, "getHasExistingSession()Z"

    const-class v4, Lemry;

    const/4 v5, 0x0

    invoke-direct {v1, v4, v2, v3, v5}, Lgggl;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    sget v2, Lgggv;->a:I

    aput-object v1, v0, v5

    sput-object v0, Lemry;->a:[Lggih;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Ljava/lang/String;ZLggmx;)V
    .locals 7

    const-string v0, "applicationContext"

    invoke-static {p1, v0}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "sessionId"

    invoke-static {p2, v1}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v2, Lcom/google/android/wallet/bender3/framework/storage/Bender3Database;->j:Lemum;

    invoke-static {v2, p1}, Lemum;->b(Lemum;Landroid/content/Context;)Lcom/google/android/wallet/bender3/framework/storage/Bender3Database;

    move-result-object v2

    invoke-virtual {v2}, Lcom/google/android/wallet/bender3/framework/storage/Bender3Database;->A()Lemva;

    move-result-object v2

    sget-object v3, Lcom/google/android/wallet/bender3/framework/storage/Bender3Database;->j:Lemum;

    invoke-static {v3, p1}, Lemum;->b(Lemum;Landroid/content/Context;)Lcom/google/android/wallet/bender3/framework/storage/Bender3Database;

    move-result-object v3

    invoke-virtual {v3}, Lcom/google/android/wallet/bender3/framework/storage/Bender3Database;->z()Lemuu;

    move-result-object v3

    new-instance v4, Lemrp;

    const/4 v5, 0x0

    invoke-direct {v4, v2, p2, v5}, Lemrp;-><init>(Lemva;Ljava/lang/String;Lggdk;)V

    invoke-static {p4, v4}, Lggyh;->e(Lggmx;Lggfn;)Lewix;

    move-result-object v4

    new-instance v6, Lemrq;

    invoke-direct {v6, p3, v3, p2, v5}, Lemrq;-><init>(ZLemuu;Ljava/lang/String;Lggdk;)V

    invoke-static {p4, v6}, Lggyh;->e(Lggmx;Lggfn;)Lewix;

    move-result-object v5

    invoke-static {p1, v0}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v1}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "sessionDao"

    invoke-static {v2, p1}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "savedInstanceStateDao"

    invoke-static {v3, p1}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "futureHasExistingSession"

    invoke-static {v4, p1}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "futureSavedState"

    invoke-static {v5, p1}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lemry;->b:Ljava/lang/String;

    iput-boolean p3, p0, Lemry;->c:Z

    iput-object p4, p0, Lemry;->d:Lggmx;

    iput-object v2, p0, Lemry;->e:Lemva;

    iput-object v3, p0, Lemry;->f:Lemuu;

    iput-object v4, p0, Lemry;->g:Lewix;

    iput-object v5, p0, Lemry;->h:Lewix;

    new-instance p1, Lemrs;

    invoke-direct {p1, p0}, Lemrs;-><init>(Lemry;)V

    iput-object p1, p0, Lemry;->i:Lggey;

    new-instance p1, Lemrv;

    invoke-direct {p1, p0}, Lemrv;-><init>(Lemry;)V

    iput-object p1, p0, Lemry;->k:Lemrv;

    new-instance p1, Lemru;

    invoke-direct {p1, p0}, Lemru;-><init>(Lemry;)V

    iput-object p1, p0, Lemry;->j:Lggey;

    return-void
.end method

.method private final h()Ljava/util/Map;
    .locals 1

    iget-object p0, p0, Lemry;->h:Lewix;

    invoke-interface {p0}, Lewix;->get()Ljava/lang/Object;

    move-result-object p0

    const-string v0, "get(...)"

    invoke-static {p0, v0}, Lgggi;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p0, Ljava/util/Map;

    return-object p0
.end method

.method private final i()Z
    .locals 2

    sget-object v0, Lemry;->a:[Lggih;

    const/4 v1, 0x0

    aget-object v0, v0, v1

    const-string v1, "property"

    invoke-static {v0, v1}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Lemry;->k:Lemrv;

    iget-boolean v0, p0, Lemrv;->a:Z

    if-nez v0, :cond_0

    iget-object v0, p0, Lemrv;->c:Lemry;

    iget-object v0, v0, Lemry;->g:Lewix;

    invoke-interface {v0}, Lewix;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    iput-boolean v0, p0, Lemrv;->b:Z

    const v0, 0x1

    iput-boolean v0, p0, Lemrv;->a:Z

    :cond_0
    iget-boolean p0, p0, Lemrv;->b:Z

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return p0
.end method


# virtual methods
.method public final a()Landroid/os/Bundle;
    .locals 1

    invoke-direct {p0}, Lemry;->h()Ljava/util/Map;

    move-result-object p0

    const-string v0, "aefSavedStateKey"

    invoke-interface {p0, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/os/Bundle;

    return-object p0
.end method

.method public final b()Landroid/os/Bundle;
    .locals 1

    invoke-direct {p0}, Lemry;->h()Ljava/util/Map;

    move-result-object p0

    const-string v0, "activityResultSavedStateKey"

    invoke-interface {p0, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/os/Bundle;

    return-object p0
.end method

.method public final c()Landroid/os/Bundle;
    .locals 1

    invoke-direct {p0}, Lemry;->h()Ljava/util/Map;

    move-result-object p0

    const-string v0, "widgetSavedStateKey"

    invoke-interface {p0, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/os/Bundle;

    return-object p0
.end method

.method public final d(Lemuz;Lggdk;)Ljava/lang/Object;
    .locals 15

    move-object v0, p0

    move-object/from16 v1, p2

    instance-of v2, v1, Lemrw;

    if-eqz v2, :cond_0

    move-object v2, v1

    check-cast v2, Lemrw;

    iget v3, v2, Lemrw;->c:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_0

    sub-int/2addr v3, v4

    iput v3, v2, Lemrw;->c:I

    goto :goto_0

    :cond_0
    new-instance v2, Lemrw;

    invoke-direct {v2, p0, v1}, Lemrw;-><init>(Lemry;Lggdk;)V

    :goto_0
    iget-object v1, v2, Lemrw;->a:Ljava/lang/Object;

    sget-object v3, Lggdw;->a:Lggdw;

    iget v4, v2, Lemrw;->c:I

    const/4 v5, 0x2

    const/4 v6, 0x1

    if-eqz v4, :cond_3

    if-eq v4, v6, :cond_2

    if-ne v4, v5, :cond_1

    :try_start_0
    invoke-static {v1}, Lggal;->b(Ljava/lang/Object;)V
    :try_end_0
    .catch Landroid/database/SQLException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_4

    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    iget-object v0, v2, Lemrw;->e:Lemuz;

    iget-object v4, v2, Lemrw;->d:Lemry;

    :try_start_1
    invoke-static {v1}, Lggal;->b(Ljava/lang/Object;)V
    :try_end_1
    .catch Landroid/database/SQLException; {:try_start_1 .. :try_end_1} :catch_0

    move-object v7, v0

    move-object v0, v4

    goto :goto_1

    :cond_3
    invoke-static {v1}, Lggal;->b(Ljava/lang/Object;)V

    :try_start_2
    invoke-direct {p0}, Lemry;->i()Z

    move-result v1

    if-nez v1, :cond_5

    iget-object v1, v0, Lemry;->e:Lemva;

    new-instance v4, Lemvh;

    iget-object v8, v0, Lemry;->b:Ljava/lang/String;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v9

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v11

    invoke-static {}, Lemjl;->a()Lemjm;

    sget-object v7, Lgdyz;->a:Lgdyz;

    invoke-virtual {v7}, Lgdyz;->b()Lgdza;

    move-result-object v7

    invoke-interface {v7}, Lgdza;->c()J

    move-result-wide v13

    invoke-static {v13, v14}, Lj$/time/Duration;->ofSeconds(J)Lj$/time/Duration;

    move-result-object v7

    invoke-virtual {v7}, Lj$/time/Duration;->toMillis()J

    move-result-wide v13

    add-long/2addr v11, v13

    move-object v7, v4

    invoke-direct/range {v7 .. v12}, Lemvh;-><init>(Ljava/lang/String;JJ)V

    iput-object v0, v2, Lemrw;->d:Lemry;

    move-object/from16 v7, p1

    iput-object v7, v2, Lemrw;->e:Lemuz;

    iput v6, v2, Lemrw;->c:I

    invoke-interface {v1, v4, v2}, Lemva;->b(Lemvh;Lggdk;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v3, :cond_4

    goto :goto_3

    :cond_4
    :goto_1
    invoke-virtual {v0, v6}, Lemry;->e(Z)V

    goto :goto_2

    :cond_5
    move-object/from16 v7, p1

    :goto_2
    iget-object v0, v0, Lemry;->f:Lemuu;

    const/4 v1, 0x0

    iput-object v1, v2, Lemrw;->d:Lemry;

    iput-object v1, v2, Lemrw;->e:Lemuz;

    iput v5, v2, Lemrw;->c:I

    invoke-interface {v0, v7, v2}, Lemuu;->a(Lemuz;Lggdk;)Ljava/lang/Object;

    move-result-object v0
    :try_end_2
    .catch Landroid/database/SQLException; {:try_start_2 .. :try_end_2} :catch_0

    if-ne v0, v3, :cond_6

    :goto_3
    return-object v3

    :cond_6
    :goto_4
    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :catch_0
    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0
.end method

.method public final e(Z)V
    .locals 2

    sget-object v0, Lemry;->a:[Lggih;

    const/4 v1, 0x0

    aget-object v0, v0, v1

    const-string v1, "property"

    invoke-static {v0, v1}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Lemry;->k:Lemrv;

    iput-boolean p1, p0, Lemrv;->b:Z

    return-void
.end method

.method public final f(Ljava/lang/String;Landroid/os/Bundle;)V
    .locals 3

    const-string v0, "bundle"

    invoke-static {p2, v0}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lemuz;

    iget-object v1, p0, Lemry;->b:Ljava/lang/String;

    invoke-static {p2}, Leoay;->c(Landroid/os/Bundle;)[B

    move-result-object v2

    invoke-direct {v0, v1, p1, v2}, Lemuz;-><init>(Ljava/lang/String;Ljava/lang/String;[B)V

    invoke-direct {p0}, Lemry;->h()Ljava/util/Map;

    move-result-object v1

    const-string v2, "<this>"

    invoke-static {p2, v2}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v2, Landroid/os/Bundle;

    invoke-direct {v2}, Landroid/os/Bundle;-><init>()V

    invoke-virtual {p2}, Landroid/os/Bundle;->deepCopy()Landroid/os/Bundle;

    move-result-object p2

    invoke-interface {v1, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance p1, Lemrx;

    const/4 p2, 0x0

    invoke-direct {p1, p0, v0, p2}, Lemrx;-><init>(Lemry;Lemuz;Lggdk;)V

    iget-object p0, p0, Lemry;->d:Lggmx;

    invoke-static {p0, p1}, Lggyh;->e(Lggmx;Lggfn;)Lewix;

    return-void
.end method

.method public final g()I
    .locals 2

    invoke-direct {p0}, Lemry;->i()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 p0, 0x1

    goto :goto_1

    :cond_0
    invoke-virtual {p0}, Lemry;->b()Landroid/os/Bundle;

    move-result-object v0

    if-eqz v0, :cond_1

    const/4 p0, 0x4

    goto :goto_1

    :cond_1
    invoke-virtual {p0}, Lemry;->c()Landroid/os/Bundle;

    move-result-object v0

    const/4 v1, 0x2

    if-eqz v0, :cond_3

    invoke-virtual {p0}, Lemry;->a()Landroid/os/Bundle;

    move-result-object p0

    if-nez p0, :cond_2

    goto :goto_0

    :cond_2
    const/4 p0, 0x3

    return p0

    :cond_3
    :goto_0
    move p0, v1

    :goto_1
    return p0
.end method
