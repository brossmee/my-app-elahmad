.class public final Lemzo;
.super Lemjb;


# instance fields
.field B:Lfkkv;

.field public final C:Ljava/util/Set;


# direct methods
.method public constructor <init>(Lemff;)V
    .locals 0

    invoke-direct {p0, p1}, Lemjb;-><init>(Lemff;)V

    new-instance p1, Ljava/util/HashSet;

    invoke-direct {p1}, Ljava/util/HashSet;-><init>()V

    iput-object p1, p0, Lemzo;->C:Ljava/util/Set;

    return-void
.end method


# virtual methods
.method protected final W(Lfkfv;Lfkfv;)V
    .locals 3

    sget-object v0, Lfkkv;->b:Lfnau;

    invoke-virtual {p2, v0}, Lfnar;->g(Lfnau;)V

    iget-object v1, p2, Lfnar;->q:Lfnai;

    iget-object v2, v0, Lfnau;->d:Lfnat;

    invoke-virtual {v1, v2}, Lfnai;->k(Lfnat;)Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_0

    iget-object v0, v0, Lfnau;->b:Ljava/lang/Object;

    goto :goto_0

    :cond_0
    invoke-virtual {v0, v1}, Lfnau;->d(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    :goto_0
    check-cast v0, Lfkkv;

    iput-object v0, p0, Lemzo;->B:Lfkkv;

    invoke-super {p0, p1, p2}, Lemjb;->W(Lfkfv;Lfkfv;)V

    iget-object p1, p0, Lemzo;->B:Lfkkv;

    iget-object p1, p1, Lfkkv;->d:Lfnbo;

    iget-object p2, p0, Lemzo;->C:Ljava/util/Set;

    invoke-interface {p2}, Ljava/util/Set;->clear()V

    iget-object p0, p0, Lemzo;->C:Ljava/util/Set;

    invoke-interface {p0, p1}, Ljava/util/Set;->addAll(Ljava/util/Collection;)Z

    return-void
.end method

.method protected final aE()V
    .locals 10

    iget-object v0, p0, Lemjb;->u:Lemiu;

    check-cast v0, Lemzp;

    invoke-virtual {v0}, Lemzp;->t()I

    move-result v0

    if-nez v0, :cond_7

    iget-object v0, p0, Lemjb;->u:Lemiu;

    check-cast v0, Lemzp;

    iget-object v1, p0, Lemzo;->B:Lfkkv;

    iget-object v1, v1, Lfkkv;->c:Lfkwb;

    if-nez v1, :cond_0

    sget-object v1, Lfkwb;->a:Lfkwb;

    :cond_0
    iget-object v2, p0, Lemzo;->a:Lemff;

    iget-object v2, v2, Lemff;->a:Lemfv;

    iget-object v2, v2, Lemfv;->e:Landroid/content/ContextWrapper;

    invoke-virtual {v2}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v2

    invoke-static {v1}, Lenms;->b(Lfkwb;)Landroid/content/Intent;

    move-result-object v1

    const/4 v3, 0x0

    invoke-virtual {v2, v1, v3}, Landroid/content/pm/PackageManager;->queryIntentActivities(Landroid/content/Intent;I)Ljava/util/List;

    move-result-object v1

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    new-instance v5, Lemzv;

    invoke-direct {v5, v2}, Lemzv;-><init>(Landroid/content/pm/PackageManager;)V

    invoke-static {v1, v5}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    :goto_0
    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v5

    if-ge v3, v5, :cond_5

    invoke-interface {v1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroid/content/pm/ResolveInfo;

    sget-object v6, Lfkkw;->a:Lfkkw;

    invoke-virtual {v6}, Lfnav;->u()Lfnao;

    move-result-object v6

    iget-object v7, v6, Lfnao;->b:Lfnav;

    invoke-virtual {v7}, Lfnav;->K()Z

    move-result v7

    if-nez v7, :cond_1

    invoke-virtual {v6}, Lfnao;->T()V

    :cond_1
    iget-object v7, v6, Lfnao;->b:Lfnav;

    check-cast v7, Lfkkw;

    iget v8, v7, Lfkkw;->b:I

    or-int/lit8 v8, v8, 0x1

    iput v8, v7, Lfkkw;->b:I

    iput v3, v7, Lfkkw;->c:I

    iget-object v7, v5, Landroid/content/pm/ResolveInfo;->activityInfo:Landroid/content/pm/ActivityInfo;

    iget-object v7, v7, Landroid/content/pm/ActivityInfo;->packageName:Ljava/lang/String;

    iget-object v8, v6, Lfnao;->b:Lfnav;

    invoke-virtual {v8}, Lfnav;->K()Z

    move-result v8

    if-nez v8, :cond_2

    invoke-virtual {v6}, Lfnao;->T()V

    :cond_2
    iget-object v8, v6, Lfnao;->b:Lfnav;

    check-cast v8, Lfkkw;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v9, v8, Lfkkw;->b:I

    or-int/lit8 v9, v9, 0x2

    iput v9, v8, Lfkkw;->b:I

    iput-object v7, v8, Lfkkw;->d:Ljava/lang/String;

    iget-object v7, v5, Landroid/content/pm/ResolveInfo;->activityInfo:Landroid/content/pm/ActivityInfo;

    invoke-virtual {v7, v2}, Landroid/content/pm/ActivityInfo;->loadLabel(Landroid/content/pm/PackageManager;)Ljava/lang/CharSequence;

    move-result-object v7

    invoke-static {v7}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v7

    iget-object v8, v6, Lfnao;->b:Lfnav;

    invoke-virtual {v8}, Lfnav;->K()Z

    move-result v8

    if-nez v8, :cond_3

    invoke-virtual {v6}, Lfnao;->T()V

    :cond_3
    iget-object v8, v6, Lfnao;->b:Lfnav;

    check-cast v8, Lfkkw;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v9, v8, Lfkkw;->b:I

    or-int/lit8 v9, v9, 0x4

    iput v9, v8, Lfkkw;->b:I

    iput-object v7, v8, Lfkkw;->e:Ljava/lang/String;

    iget-object v5, v5, Landroid/content/pm/ResolveInfo;->activityInfo:Landroid/content/pm/ActivityInfo;

    iget v5, v5, Landroid/content/pm/ActivityInfo;->icon:I

    iget-object v7, v6, Lfnao;->b:Lfnav;

    invoke-virtual {v7}, Lfnav;->K()Z

    move-result v7

    if-nez v7, :cond_4

    invoke-virtual {v6}, Lfnao;->T()V

    :cond_4
    iget-object v7, v6, Lfnao;->b:Lfnav;

    check-cast v7, Lfkkw;

    iget v8, v7, Lfkkw;->b:I

    or-int/lit8 v8, v8, 0x8

    iput v8, v7, Lfkkw;->b:I

    iput v5, v7, Lfkkw;->f:I

    invoke-virtual {v6}, Lfnao;->N()Lfnav;

    move-result-object v5

    check-cast v5, Lfkkw;

    invoke-interface {v4, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 v3, v3, 0x1

    goto/16 :goto_0

    :cond_5
    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_6

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lfkkw;

    iget v3, v2, Lfkkw;->c:I

    iget-object v4, v0, Lemzp;->e:Lbsi;

    invoke-virtual {v4, v3, v2}, Lbsi;->h(ILjava/lang/Object;)V

    goto :goto_1

    :cond_6
    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lemiu;->m(Lemej;)V

    :cond_7
    invoke-virtual {p0}, Lemiw;->ax()V

    return-void
.end method

.method protected final bridge synthetic aH(Lfkfv;)Lemiu;
    .locals 0

    iget-object p0, p0, Lemjb;->u:Lemiu;

    check-cast p0, Lemzp;

    if-nez p0, :cond_0

    new-instance p0, Lemzp;

    invoke-direct {p0}, Lemzp;-><init>()V

    :cond_0
    return-object p0
.end method

.method protected final ai(Lfkiq;)Z
    .locals 4

    sget-object v0, Lfkku;->b:Lfnau;

    invoke-virtual {p1, v0}, Lfnar;->g(Lfnau;)V

    iget-object v1, p1, Lfnar;->q:Lfnai;

    iget-object v0, v0, Lfnau;->d:Lfnat;

    invoke-virtual {v1, v0}, Lfnai;->m(Lfnat;)Z

    move-result v0

    if-eqz v0, :cond_6

    sget-object v0, Lfkku;->b:Lfnau;

    invoke-virtual {p1, v0}, Lfnar;->g(Lfnau;)V

    iget-object p1, p1, Lfnar;->q:Lfnai;

    iget-object v1, v0, Lfnau;->d:Lfnat;

    invoke-virtual {p1, v1}, Lfnai;->k(Lfnat;)Ljava/lang/Object;

    move-result-object p1

    if-nez p1, :cond_0

    iget-object p1, v0, Lfnau;->b:Ljava/lang/Object;

    goto :goto_0

    :cond_0
    invoke-virtual {v0, p1}, Lfnau;->d(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    :goto_0
    check-cast p1, Lfkku;

    iget v0, p1, Lfkku;->e:I

    invoke-static {v0}, Lfkkt;->a(I)I

    move-result v0

    const/4 v1, 0x1

    if-nez v0, :cond_1

    move v0, v1

    :cond_1
    add-int/lit8 v0, v0, -0x1

    const/4 v2, 0x0

    if-eq v0, v1, :cond_4

    sget-object v0, Ljava/util/Locale;->US:Ljava/util/Locale;

    iget p1, p1, Lfkku;->e:I

    invoke-static {p1}, Lfkkt;->a(I)I

    move-result p1

    if-nez p1, :cond_2

    goto :goto_1

    :cond_2
    move v1, p1

    :goto_1
    add-int/lit8 v1, v1, -0x1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    const-string v1, "Unknown Selector Condition: %s"

    invoke-static {v0, v1, p1}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lemec;->K(Ljava/lang/String;)V

    :cond_3
    move v1, v2

    goto :goto_3

    :cond_4
    iget-object p0, p0, Lemjb;->u:Lemiu;

    check-cast p0, Lemzp;

    invoke-virtual {p0}, Lemzp;->t()I

    move-result p0

    iget v0, p1, Lfkku;->c:I

    const/4 v3, 0x2

    if-ne v0, v3, :cond_5

    iget-object p1, p1, Lfkku;->d:Ljava/lang/Object;

    check-cast p1, Lfkkr;

    goto :goto_2

    :cond_5
    sget-object p1, Lfkkr;->a:Lfkkr;

    :goto_2
    iget p1, p1, Lfkkr;->b:I

    if-ge p0, p1, :cond_3

    goto :goto_3

    :cond_6
    invoke-super {p0, p1}, Lemjb;->ai(Lfkiq;)Z

    move-result v1

    :goto_3
    return v1
.end method
