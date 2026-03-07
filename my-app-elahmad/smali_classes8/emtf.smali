.class public final Lemtf;
.super Ljava/lang/Object;

# interfaces
.implements Lemst;


# instance fields
.field public final a:Landroid/content/Context;

.field private final b:Ljava/lang/String;


# direct methods
.method public constructor <init>(Landroid/content/Context;Ljava/lang/String;)V
    .locals 1

    const-string v0, "appContext"

    invoke-static {p1, v0}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lemtf;->a:Landroid/content/Context;

    iput-object p2, p0, Lemtf;->b:Ljava/lang/String;

    return-void
.end method

.method private final e()Z
    .locals 1

    iget-object p0, p0, Lemtf;->b:Ljava/lang/String;

    const-string v0, "com.android.vending"

    invoke-static {p0, v0}, Lgggi;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method private static final f(Landroid/content/pm/PackageInfo;)Lfoad;
    .locals 5

    sget-object v0, Lfoad;->a:Lfoad;

    invoke-virtual {v0}, Lfnav;->u()Lfnao;

    move-result-object v0

    const-string v1, "newBuilder(...)"

    invoke-static {v0, v1}, Lgggi;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, p0, Landroid/content/pm/PackageInfo;->packageName:Ljava/lang/String;

    const-string v2, "packageName"

    invoke-static {v1, v2}, Lgggi;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    move-result v1

    if-lez v1, :cond_1

    iget-object v1, p0, Landroid/content/pm/PackageInfo;->packageName:Ljava/lang/String;

    iget-object v2, v0, Lfnao;->b:Lfnav;

    invoke-virtual {v2}, Lfnav;->K()Z

    move-result v2

    if-nez v2, :cond_0

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_0
    iget-object v2, v0, Lfnao;->b:Lfnav;

    check-cast v2, Lfoad;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v3, v2, Lfoad;->b:I

    or-int/lit8 v3, v3, 0x1

    iput v3, v2, Lfoad;->b:I

    iput-object v1, v2, Lfoad;->c:Ljava/lang/String;

    :cond_1
    iget v1, p0, Landroid/content/pm/PackageInfo;->versionCode:I

    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    iget-object v2, v0, Lfnao;->b:Lfnav;

    invoke-virtual {v2}, Lfnav;->K()Z

    move-result v2

    if-nez v2, :cond_2

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_2
    iget-object v2, v0, Lfnao;->b:Lfnav;

    check-cast v2, Lfoad;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v3, v2, Lfoad;->b:I

    or-int/lit8 v3, v3, 0x2

    iput v3, v2, Lfoad;->b:I

    iput-object v1, v2, Lfoad;->d:Ljava/lang/String;

    iget-wide v1, p0, Landroid/content/pm/PackageInfo;->firstInstallTime:J

    iget-object v3, v0, Lfnao;->b:Lfnav;

    invoke-virtual {v3}, Lfnav;->K()Z

    move-result v3

    if-nez v3, :cond_3

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_3
    iget-object v3, v0, Lfnao;->b:Lfnav;

    check-cast v3, Lfoad;

    iget v4, v3, Lfoad;->b:I

    or-int/lit8 v4, v4, 0x8

    iput v4, v3, Lfoad;->b:I

    iput-wide v1, v3, Lfoad;->f:J

    iget-wide v1, p0, Landroid/content/pm/PackageInfo;->lastUpdateTime:J

    iget-object v3, v0, Lfnao;->b:Lfnav;

    invoke-virtual {v3}, Lfnav;->K()Z

    move-result v3

    if-nez v3, :cond_4

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_4
    iget-object v3, v0, Lfnao;->b:Lfnav;

    check-cast v3, Lfoad;

    iget v4, v3, Lfoad;->b:I

    or-int/lit8 v4, v4, 0x4

    iput v4, v3, Lfoad;->b:I

    iput-wide v1, v3, Lfoad;->e:J

    iget-object p0, p0, Landroid/content/pm/PackageInfo;->applicationInfo:Landroid/content/pm/ApplicationInfo;

    if-eqz p0, :cond_6

    iget-object v1, p0, Landroid/content/pm/ApplicationInfo;->sourceDir:Ljava/lang/String;

    if-eqz v1, :cond_6

    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    move-result v1

    if-lez v1, :cond_6

    iget-object p0, p0, Landroid/content/pm/ApplicationInfo;->sourceDir:Ljava/lang/String;

    iget-object v1, v0, Lfnao;->b:Lfnav;

    invoke-virtual {v1}, Lfnav;->K()Z

    move-result v1

    if-nez v1, :cond_5

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_5
    iget-object v1, v0, Lfnao;->b:Lfnav;

    check-cast v1, Lfoad;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v2, v1, Lfoad;->b:I

    or-int/lit8 v2, v2, 0x10

    iput v2, v1, Lfoad;->b:I

    iput-object p0, v1, Lfoad;->g:Ljava/lang/String;

    :cond_6
    invoke-virtual {v0}, Lfnao;->N()Lfnav;

    move-result-object p0

    const-string v0, "build(...)"

    invoke-static {p0, v0}, Lgggi;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p0, Lfoad;

    return-object p0
.end method


# virtual methods
.method public final a()I
    .locals 0

    const/4 p0, 0x7

    return p0
.end method

.method public final b()J
    .locals 2

    const-wide/16 v0, 0x0

    return-wide v0
.end method

.method public final synthetic c()Ljava/lang/Object;
    .locals 14

    iget-object v0, p0, Lemtf;->a:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v0

    const-string v1, "getPackageName(...)"

    invoke-static {v0, v1}, Lgggi;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, p0, Lemtf;->a:Landroid/content/Context;

    invoke-static {v1, v0}, Lemss;->a(Landroid/content/Context;Ljava/lang/String;)Landroid/content/pm/PackageInfo;

    move-result-object v0

    iget-object v1, p0, Lemtf;->b:Ljava/lang/String;

    if-eqz v1, :cond_0

    iget-object v2, p0, Lemtf;->a:Landroid/content/Context;

    invoke-static {v2, v1}, Lemss;->a(Landroid/content/Context;Ljava/lang/String;)Landroid/content/pm/PackageInfo;

    move-result-object v1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    iget-object v2, p0, Lemtf;->a:Landroid/content/Context;

    const-string v3, "com.google.android.gms"

    invoke-static {v2, v3}, Lemss;->a(Landroid/content/Context;Ljava/lang/String;)Landroid/content/pm/PackageInfo;

    move-result-object v2

    new-instance v3, Ljava/util/HashMap;

    invoke-direct {v3}, Ljava/util/HashMap;-><init>()V

    const/4 v4, 0x3

    new-array v4, v4, [Lggai;

    new-instance v5, Lggai;

    const-string v6, "com.google.android.payments.standard.AUTHENTICATE_V1"

    sget-object v7, Lfkbf;->b:Lfkbf;

    invoke-direct {v5, v6, v7}, Lggai;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v6, 0x0

    aput-object v5, v4, v6

    new-instance v5, Lggai;

    const-string v7, "com.google.android.payments.standard.REDIRECT_CAPTURE_V1"

    sget-object v8, Lfkbf;->d:Lfkbf;

    invoke-direct {v5, v7, v8}, Lggai;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v7, 0x1

    aput-object v5, v4, v7

    new-instance v5, Lggai;

    const-string v8, "com.google.android.wallet.carrierbilling.operatorproperties.BIND"

    sget-object v9, Lfkbf;->c:Lfkbf;

    invoke-direct {v5, v8, v9}, Lggai;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v8, 0x2

    aput-object v5, v4, v8

    new-instance v5, Lggbs;

    invoke-direct {v5, v4}, Lggbs;-><init>([Ljava/lang/Object;)V

    new-instance v4, Lemte;

    invoke-direct {v4, p0}, Lemte;-><init>(Lemtf;)V

    new-instance v9, Lggjm;

    invoke-direct {v9, v5, v4}, Lggjm;-><init>(Lggis;Lggfj;)V

    sget-object v4, Lggiz;->a:Lggiz;

    invoke-static {v9, v4}, Lggiw;->d(Lggis;Lggfj;)Lggis;

    move-result-object v4

    new-instance v5, Lggio;

    check-cast v4, Lggip;

    invoke-direct {v5, v4}, Lggio;-><init>(Lggip;)V

    :goto_1
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_7

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lggai;

    iget-object v9, v4, Lggai;->a:Ljava/lang/Object;

    check-cast v9, Ljava/lang/String;

    iget-object v4, v4, Lggai;->b:Ljava/lang/Object;

    check-cast v4, Lfkbf;

    sget-object v10, Lfkbg;->a:Lfkbg;

    invoke-virtual {v10}, Lfnav;->u()Lfnao;

    move-result-object v10

    iget-object v11, v10, Lfnao;->b:Lfnav;

    invoke-virtual {v11}, Lfnav;->K()Z

    move-result v11

    if-nez v11, :cond_1

    invoke-virtual {v10}, Lfnao;->T()V

    :cond_1
    iget-object v11, v10, Lfnao;->b:Lfnav;

    move-object v12, v11

    check-cast v12, Lfkbg;

    iget v4, v4, Lfkbf;->e:I

    iput v4, v12, Lfkbg;->c:I

    iget v4, v12, Lfkbg;->b:I

    or-int/2addr v4, v7

    iput v4, v12, Lfkbg;->b:I

    invoke-virtual {v11}, Lfnav;->K()Z

    move-result v4

    if-nez v4, :cond_2

    invoke-virtual {v10}, Lfnao;->T()V

    :cond_2
    iget-object v4, v10, Lfnao;->b:Lfnav;

    check-cast v4, Lfkbg;

    invoke-static {v4}, Lfkbg;->b(Lfkbg;)V

    invoke-virtual {v10}, Lfnao;->N()Lfnav;

    move-result-object v4

    const-string v10, "build(...)"

    invoke-static {v4, v10}, Lgggi;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v4, Lfkbg;

    iget-object v10, p0, Lemtf;->a:Landroid/content/Context;

    invoke-virtual {v10}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v10

    invoke-virtual {v10, v9, v6}, Landroid/content/pm/PackageManager;->getPackageInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    move-result-object v10

    invoke-interface {v3, v9}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    if-nez v11, :cond_4

    sget-object v11, Lfkbh;->a:Lfkbh;

    invoke-virtual {v11}, Lfnav;->u()Lfnao;

    move-result-object v11

    iget-object v12, v11, Lfnao;->b:Lfnav;

    invoke-virtual {v12}, Lfnav;->K()Z

    move-result v12

    if-nez v12, :cond_3

    invoke-virtual {v11}, Lfnao;->T()V

    :cond_3
    iget-object v12, v11, Lfnao;->b:Lfnav;

    check-cast v12, Lfkbh;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v13, v12, Lfkbh;->b:I

    or-int/2addr v13, v7

    iput v13, v12, Lfkbh;->b:I

    iput-object v9, v12, Lfkbh;->c:Ljava/lang/String;

    const-string v12, "apply(...)"

    invoke-static {v11, v12}, Lgggi;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v3, v9, v11}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_4
    check-cast v11, Lfnao;

    iget-object v12, v11, Lfnao;->b:Lfnav;

    invoke-virtual {v12}, Lfnav;->K()Z

    move-result v12

    if-nez v12, :cond_5

    invoke-virtual {v11}, Lfnao;->T()V

    :cond_5
    iget-object v12, v11, Lfnao;->b:Lfnav;

    check-cast v12, Lfkbh;

    sget-object v13, Lfkbh;->a:Lfkbh;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v12}, Lfkbh;->b()V

    iget-object v12, v12, Lfkbh;->e:Lfnbo;

    invoke-interface {v12, v4}, Lfnbo;->add(Ljava/lang/Object;)Z

    iget v4, v10, Landroid/content/pm/PackageInfo;->versionCode:I

    invoke-static {v4}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v4

    iget-object v10, v11, Lfnao;->b:Lfnav;

    invoke-virtual {v10}, Lfnav;->K()Z

    move-result v10

    if-nez v10, :cond_6

    invoke-virtual {v11}, Lfnao;->T()V

    :cond_6
    iget-object v10, v11, Lfnao;->b:Lfnav;

    check-cast v10, Lfkbh;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v12, v10, Lfkbh;->b:I

    or-int/2addr v12, v8

    iput v12, v10, Lfkbh;->b:I

    iput-object v4, v10, Lfkbh;->d:Ljava/lang/String;

    invoke-interface {v3, v9, v11}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_1

    :cond_7
    invoke-virtual {v3}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    move-result-object p0

    const-string v3, "<get-values>(...)"

    invoke-static {p0, v3}, Lgggi;->f(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v3, Ljava/util/ArrayList;

    const/16 v4, 0xa

    invoke-static {p0, v4}, Lggbt;->m(Ljava/lang/Iterable;I)I

    move-result v4

    invoke-direct {v3, v4}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_2
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_8

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lfnao;

    invoke-virtual {v4}, Lfnao;->N()Lfnav;

    move-result-object v4

    check-cast v4, Lfkbh;

    invoke-interface {v3, v4}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_8
    new-instance p0, Lemtd;

    invoke-direct {p0, v0, v1, v2, v3}, Lemtd;-><init>(Landroid/content/pm/PackageInfo;Landroid/content/pm/PackageInfo;Landroid/content/pm/PackageInfo;Ljava/util/List;)V

    return-object p0
.end method

.method public final synthetic d(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 5

    check-cast p2, Lemtd;

    const-string v0, "setter"

    invoke-static {p1, v0}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Ljava/util/LinkedHashSet;

    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    iget-object v1, p2, Lemtd;->a:Landroid/content/pm/PackageInfo;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    iget v1, v1, Landroid/content/pm/PackageInfo;->versionCode:I

    int-to-long v3, v1

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    goto :goto_0

    :cond_0
    move-object v1, v2

    :goto_0
    iget-object v3, p2, Lemtd;->b:Landroid/content/pm/PackageInfo;

    if-eqz v3, :cond_1

    invoke-direct {p0}, Lemtf;->e()Z

    move-result v3

    if-eqz v3, :cond_1

    iget-object v1, p2, Lemtd;->b:Landroid/content/pm/PackageInfo;

    iget v1, v1, Landroid/content/pm/PackageInfo;->versionCode:I

    int-to-long v3, v1

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    :cond_1
    if-eqz v1, :cond_2

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v3

    invoke-interface {p1, v3, v4}, Lemtg;->K(J)V

    :cond_2
    iget-object v1, p2, Lemtd;->a:Landroid/content/pm/PackageInfo;

    if-eqz v1, :cond_3

    iget-object v2, v1, Landroid/content/pm/PackageInfo;->versionName:Ljava/lang/String;

    :cond_3
    iget-object v1, p2, Lemtd;->b:Landroid/content/pm/PackageInfo;

    if-eqz v1, :cond_4

    invoke-direct {p0}, Lemtf;->e()Z

    move-result v1

    if-eqz v1, :cond_4

    iget-object v1, p2, Lemtd;->b:Landroid/content/pm/PackageInfo;

    iget-object v2, v1, Landroid/content/pm/PackageInfo;->versionName:Ljava/lang/String;

    :cond_4
    if-eqz v2, :cond_5

    invoke-interface {p1, v2}, Lemtg;->L(Ljava/lang/String;)V

    :cond_5
    iget-object v1, p2, Lemtd;->c:Landroid/content/pm/PackageInfo;

    if-eqz v1, :cond_6

    invoke-virtual {v1}, Landroid/content/pm/PackageInfo;->getLongVersionCode()J

    move-result-wide v1

    invoke-interface {p1, v1, v2}, Lemtg;->p(J)V

    iget-object v1, p2, Lemtd;->c:Landroid/content/pm/PackageInfo;

    invoke-static {v1}, Lemtf;->f(Landroid/content/pm/PackageInfo;)Lfoad;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    :cond_6
    iget-object v1, p2, Lemtd;->b:Landroid/content/pm/PackageInfo;

    if-eqz v1, :cond_7

    iget-object v1, v1, Landroid/content/pm/PackageInfo;->packageName:Ljava/lang/String;

    const-string v2, "packageName"

    invoke-static {v1, v2}, Lgggi;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p1, v1}, Lemtg;->s(Ljava/lang/String;)V

    iget-object v1, p2, Lemtd;->b:Landroid/content/pm/PackageInfo;

    iget v1, v1, Landroid/content/pm/PackageInfo;->versionCode:I

    int-to-long v1, v1

    invoke-interface {p1, v1, v2}, Lemtg;->t(J)V

    iget-object v1, p2, Lemtd;->b:Landroid/content/pm/PackageInfo;

    invoke-static {v1}, Lemtf;->f(Landroid/content/pm/PackageInfo;)Lfoad;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    :cond_7
    iget-object v1, p2, Lemtd;->a:Landroid/content/pm/PackageInfo;

    if-eqz v1, :cond_8

    invoke-static {v1}, Lemtf;->f(Landroid/content/pm/PackageInfo;)Lfoad;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    :cond_8
    iget-object p2, p2, Lemtd;->d:Ljava/util/List;

    invoke-interface {p1, p2}, Lemtg;->i(Ljava/util/List;)V

    iget-object p0, p0, Lemtf;->a:Landroid/content/Context;

    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object p0

    const-string p2, "getPackageName(...)"

    invoke-static {p0, p2}, Lgggi;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p1, p0}, Lemtg;->J(Ljava/lang/String;)V

    invoke-static {v0}, Lggbt;->Z(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object p0

    invoke-interface {p1, p0}, Lemtg;->f(Ljava/util/List;)V

    return-void
.end method
