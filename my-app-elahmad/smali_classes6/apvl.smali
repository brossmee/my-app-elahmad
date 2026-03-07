.class public final Lapvl;
.super Ljava/lang/Object;

# interfaces
.implements Lapvn;


# instance fields
.field public a:I

.field private final b:Laopf;

.field private final c:Laocd;

.field private final d:Laoph;

.field private final e:Landroid/content/pm/PackageManager;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const-string v0, "PasskeyWizardPromoCard"

    sget-object v1, Lamks;->cJ:Lamks;

    invoke-static {v0, v1}, Lamuu;->b(Ljava/lang/String;Lamks;)Lamuu;

    return-void
.end method

.method public constructor <init>(Laopf;Laocd;Laoph;Landroid/content/pm/PackageManager;)V
    .locals 1

    const-string v0, "chromeSyncStateRepository"

    invoke-static {p1, v0}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "combinedAffiliatedGroupRepository"

    invoke-static {p3, v0}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lapvl;->b:Laopf;

    iput-object p2, p0, Lapvl;->c:Laocd;

    iput-object p3, p0, Lapvl;->d:Laoph;

    iput-object p4, p0, Lapvl;->e:Landroid/content/pm/PackageManager;

    return-void
.end method

.method static synthetic f(Lapvl;Lggdk;)Ljava/lang/Object;
    .locals 5

    instance-of v0, p1, Lapvk;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lapvk;

    iget v1, v0, Lapvk;->c:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lapvk;->c:I

    goto :goto_0

    :cond_0
    new-instance v0, Lapvk;

    invoke-direct {v0, p0, p1}, Lapvk;-><init>(Lapvl;Lggdk;)V

    :goto_0
    iget-object p1, v0, Lapvk;->a:Ljava/lang/Object;

    sget-object v1, Lggdw;->a:Lggdw;

    iget v2, v0, Lapvk;->c:I

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v4, :cond_1

    iget-object p0, v0, Lapvk;->e:Lapvl;

    iget-object v0, v0, Lapvk;->d:Lapvl;

    invoke-static {p1}, Lggal;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    invoke-static {p1}, Lggal;->b(Ljava/lang/Object;)V

    invoke-static {}, Laqmw;->a()Z

    move-result p1

    if-eqz p1, :cond_7

    sget-object p1, Lfxqk;->a:Lfxqk;

    invoke-virtual {p1}, Lfxqk;->b()Lfxql;

    move-result-object p1

    invoke-interface {p1}, Lfxql;->a()Z

    move-result p1

    if-eqz p1, :cond_7

    iget-object p1, p0, Lapvl;->e:Landroid/content/pm/PackageManager;

    const-string v2, "com.google.android.feature.PIXEL_2021_EXPERIENCE"

    invoke-virtual {p1, v2}, Landroid/content/pm/PackageManager;->hasSystemFeature(Ljava/lang/String;)Z

    move-result p1

    if-nez p1, :cond_3

    goto :goto_2

    :cond_3
    iput-object p0, v0, Lapvk;->d:Lapvl;

    iput-object p0, v0, Lapvk;->e:Lapvl;

    iput v4, v0, Lapvk;->c:I

    invoke-virtual {p0, v0}, Lapvl;->a(Lggdk;)Ljava/lang/Object;

    move-result-object p1

    if-eq p1, v1, :cond_6

    move-object v0, p0

    :goto_1
    check-cast p1, Ljava/lang/Integer;

    if-eqz p1, :cond_5

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    iput p1, p0, Lapvl;->a:I

    iget p0, v0, Lapvl;->a:I

    if-lez p0, :cond_4

    move v3, v4

    :cond_4
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :cond_5
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :cond_6
    return-object v1

    :cond_7
    :goto_2
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final a(Lggdk;)Ljava/lang/Object;
    .locals 10

    instance-of v0, p1, Lapvg;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lapvg;

    iget v1, v0, Lapvg;->c:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lapvg;->c:I

    goto :goto_0

    :cond_0
    new-instance v0, Lapvg;

    invoke-direct {v0, p0, p1}, Lapvg;-><init>(Lapvl;Lggdk;)V

    :goto_0
    iget-object p1, v0, Lapvg;->a:Ljava/lang/Object;

    sget-object v1, Lggdw;->a:Lggdw;

    iget v2, v0, Lapvg;->c:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    invoke-static {p1}, Lggal;->b(Ljava/lang/Object;)V

    goto/16 :goto_4

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    invoke-static {p1}, Lggal;->b(Ljava/lang/Object;)V

    invoke-static {}, Lfxqd;->b()Lfxpi;

    move-result-object p1

    iget-object p1, p1, Lfxpi;->b:Lfnbo;

    const-string v2, "getPasskeyEnrollmentInfoList(...)"

    invoke-static {p1, v2}, Lgggi;->f(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_6

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lfxph;

    iget-object v5, v4, Lfxph;->b:Lfnbo;

    const-string v6, "getFacetIdList(...)"

    invoke-static {v5, v6}, Lgggi;->f(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_3
    :goto_2
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_4

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/String;

    invoke-static {v7}, Lfacr;->b(Ljava/lang/String;)Lequn;

    move-result-object v7

    invoke-virtual {v7}, Lequn;->f()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lfacr;

    if-eqz v7, :cond_3

    invoke-interface {v6, v7}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_4
    new-instance v5, Ljava/util/ArrayList;

    const/16 v7, 0xa

    invoke-static {v6, v7}, Lggbt;->m(Ljava/lang/Iterable;I)I

    move-result v7

    invoke-direct {v5, v7}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_3
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_5

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lfacr;

    iget-object v8, v4, Lfxph;->c:Ljava/lang/String;

    new-instance v9, Lggai;

    invoke-direct {v9, v7, v8}, Lggai;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v5, v9}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_5
    invoke-static {v2, v5}, Lggbt;->x(Ljava/util/Collection;Ljava/lang/Iterable;)V

    goto :goto_1

    :cond_6
    invoke-static {v2}, Lggce;->l(Ljava/lang/Iterable;)Ljava/util/Map;

    move-result-object p1

    iget-object v2, p0, Lapvl;->d:Laoph;

    iget-object v2, v2, Laoph;->a:Ljava/util/List;

    const/4 v4, 0x0

    if-nez v2, :cond_7

    return-object v4

    :cond_7
    invoke-static {v2}, Lerfm;->a(Ljava/util/Collection;)Lerfs;

    move-result-object v2

    new-instance v5, Laoog;

    sget-object v6, Laoof;->a:Laoof;

    invoke-direct {v5, v6, v2, v4}, Laoog;-><init>(Laoof;Ljava/lang/Object;Ljava/lang/Exception;)V

    iget-object v2, p0, Lapvl;->b:Laopf;

    invoke-static {v5, v2}, Lapdh;->a(Laoog;Laopf;)Laoog;

    move-result-object v2

    iget-object v2, v2, Laoog;->b:Ljava/lang/Object;

    check-cast v2, Lerfs;

    if-nez v2, :cond_8

    sget v2, Lerfs;->d:I

    sget-object v2, Lerok;->a:Lerfs;

    const-string v4, "of(...)"

    invoke-static {v2, v4}, Lgggi;->f(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_8
    iput v3, v0, Lapvg;->c:I

    invoke-virtual {p0, p1, v2, v0}, Lapvl;->c(Ljava/util/Map;Lerfs;Lggdk;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_9

    return-object v1

    :cond_9
    :goto_4
    check-cast p1, Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p0

    new-instance p1, Ljava/lang/Integer;

    invoke-direct {p1, p0}, Ljava/lang/Integer;-><init>(I)V

    return-object p1
.end method

.method public final b(Lggdk;)Ljava/lang/Object;
    .locals 0

    invoke-static {p0, p1}, Lapvl;->f(Lapvl;Lggdk;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final c(Ljava/util/Map;Lerfs;Lggdk;)Ljava/lang/Object;
    .locals 4

    instance-of v0, p3, Lapvh;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, Lapvh;

    iget v1, v0, Lapvh;->e:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lapvh;->e:I

    goto :goto_0

    :cond_0
    new-instance v0, Lapvh;

    invoke-direct {v0, p0, p3}, Lapvh;-><init>(Lapvl;Lggdk;)V

    :goto_0
    iget-object p3, v0, Lapvh;->c:Ljava/lang/Object;

    sget-object v1, Lggdw;->a:Lggdw;

    iget v2, v0, Lapvh;->e:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p1, v0, Lapvh;->b:Ljava/lang/Object;

    iget-object p2, v0, Lapvh;->a:Ljava/lang/Object;

    invoke-static {p3}, Lggal;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    invoke-static {p3}, Lggal;->b(Ljava/lang/Object;)V

    invoke-interface {p1}, Ljava/util/Map;->isEmpty()Z

    move-result p3

    if-nez p3, :cond_5

    invoke-virtual {p2}, Lerfs;->isEmpty()Z

    move-result p3

    if-eqz p3, :cond_3

    goto :goto_2

    :cond_3
    iput-object p2, v0, Lapvh;->a:Ljava/lang/Object;

    iput-object p1, v0, Lapvh;->b:Ljava/lang/Object;

    iput v3, v0, Lapvh;->e:I

    invoke-virtual {p0, p2, v0}, Lapvl;->e(Ljava/util/List;Lggdk;)Ljava/lang/Object;

    move-result-object p3

    if-ne p3, v1, :cond_4

    return-object v1

    :cond_4
    :goto_1
    check-cast p3, Lerfs;

    invoke-static {p2, p1, p3}, Lapfq;->a(Ljava/util/List;Ljava/util/Map;Lerfs;)Lerfs;

    move-result-object p0

    invoke-static {p0}, Lgggi;->d(Ljava/lang/Object;)V

    goto :goto_3

    :cond_5
    :goto_2
    sget-object p0, Lggbx;->a:Lggbx;

    :goto_3
    return-object p0
.end method

.method public final d()Ljava/lang/Object;
    .locals 0

    new-instance p0, Lapvj;

    invoke-direct {p0}, Lapvj;-><init>()V

    return-object p0
.end method

.method public final e(Ljava/util/List;Lggdk;)Ljava/lang/Object;
    .locals 5

    instance-of v0, p2, Lapvi;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lapvi;

    iget v1, v0, Lapvi;->c:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lapvi;->c:I

    goto :goto_0

    :cond_0
    new-instance v0, Lapvi;

    invoke-direct {v0, p0, p2}, Lapvi;-><init>(Lapvl;Lggdk;)V

    :goto_0
    iget-object p2, v0, Lapvi;->a:Ljava/lang/Object;

    sget-object v1, Lggdw;->a:Lggdw;

    iget v2, v0, Lapvi;->c:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    invoke-static {p2}, Lggal;->b(Ljava/lang/Object;)V

    goto/16 :goto_4

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    invoke-static {p2}, Lggal;->b(Ljava/lang/Object;)V

    new-instance p2, Ljava/util/ArrayList;

    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lfacw;

    iget-object v2, v2, Lfacw;->c:Lerfs;

    const-string v4, "getCredentialGroups(...)"

    invoke-static {v2, v4}, Lgggi;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v2}, Lggbt;->x(Ljava/util/Collection;Ljava/lang/Iterable;)V

    goto :goto_1

    :cond_3
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :goto_2
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_4

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lfadg;

    invoke-virtual {v2}, Lfadg;->c()Lerfs;

    move-result-object v2

    invoke-static {p1, v2}, Lggbt;->x(Ljava/util/Collection;Ljava/lang/Iterable;)V

    goto :goto_2

    :cond_4
    new-instance p2, Ljava/util/ArrayList;

    const/16 v2, 0xa

    invoke-static {p1, v2}, Lggbt;->m(Ljava/lang/Iterable;I)I

    move-result v2

    invoke-direct {p2, v2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_3
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_5

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Laonr;

    iget-object v2, v2, Laonr;->e:Lfmbf;

    invoke-interface {p2, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_5
    iget-object p0, p0, Lapvl;->c:Laocd;

    iput v3, v0, Lapvi;->c:I

    invoke-static {p0, p2, v0}, Laocd;->c(Laocd;Ljava/util/List;Lggdk;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_6

    return-object v1

    :cond_6
    :goto_4
    check-cast p2, Ljava/util/Collection;

    invoke-static {p2}, Lerfm;->a(Ljava/util/Collection;)Lerfs;

    move-result-object p0

    return-object p0
.end method
