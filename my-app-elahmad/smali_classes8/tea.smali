.class public final Ltea;
.super Ljava/lang/Object;


# static fields
.field private static final c:Lamuu;


# instance fields
.field public final a:Lteb;

.field public final b:Ltec;

.field private final d:Lamyz;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    sget-object v0, Lamks;->fo:Lamks;

    const-string v1, "CapabilityManager"

    const-string v2, "Auth"

    invoke-static {v2, v0, v1}, Lamuu;->c(Ljava/lang/String;Lamks;Ljava/lang/String;)Lamuu;

    move-result-object v0

    sput-object v0, Ltea;->c:Lamuu;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 3

    new-instance v0, Lteb;

    invoke-direct {v0}, Lteb;-><init>()V

    invoke-static {p1}, Lamza;->b(Landroid/content/Context;)Lamyz;

    move-result-object v1

    new-instance v2, Ltec;

    invoke-direct {v2, p1}, Ltec;-><init>(Landroid/content/Context;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Ltea;->a:Lteb;

    iput-object v1, p0, Ltea;->d:Lamyz;

    iput-object v2, p0, Ltea;->b:Ltec;

    return-void
.end method

.method static final e(Ljava/util/Set;)Z
    .locals 0

    if-eqz p0, :cond_1

    invoke-interface {p0}, Ljava/util/Set;->isEmpty()Z

    move-result p0

    if-eqz p0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    return p0

    :cond_1
    :goto_0
    const/4 p0, 0x1

    return p0
.end method

.method static final g(Ltdz;)Z
    .locals 1

    iget-object v0, p0, Ltdz;->a:Ljava/util/Set;

    invoke-static {v0}, Ltea;->e(Ljava/util/Set;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object p0, p0, Ltdz;->b:Ljava/util/Set;

    invoke-static {p0}, Ltea;->e(Ljava/util/Set;)Z

    move-result p0

    if-nez p0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    return p0

    :cond_1
    :goto_0
    const/4 p0, 0x1

    return p0
.end method

.method private static final h(Lesov;)V
    .locals 3

    sget-object v0, Lesju;->a:Lesju;

    invoke-virtual {v0}, Lfnav;->u()Lfnao;

    move-result-object v0

    sget-object v1, Lesjt;->ao:Lesjt;

    iget-object v2, v0, Lfnao;->b:Lfnav;

    invoke-virtual {v2}, Lfnav;->K()Z

    move-result v2

    if-nez v2, :cond_0

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_0
    iget-object v2, v0, Lfnao;->b:Lfnav;

    check-cast v2, Lesju;

    iget v1, v1, Lesjt;->ap:I

    iput v1, v2, Lesju;->e:I

    iget v1, v2, Lesju;->b:I

    or-int/lit8 v1, v1, 0x1

    iput v1, v2, Lesju;->b:I

    invoke-virtual {p0}, Lfnao;->N()Lfnav;

    move-result-object p0

    check-cast p0, Lesow;

    iget-object v1, v0, Lfnao;->b:Lfnav;

    invoke-virtual {v1}, Lfnav;->K()Z

    move-result v1

    if-nez v1, :cond_1

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_1
    iget-object v1, v0, Lfnao;->b:Lfnav;

    check-cast v1, Lesju;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p0, v1, Lesju;->ah:Lesow;

    iget p0, v1, Lesju;->d:I

    or-int/lit8 p0, p0, 0x20

    iput p0, v1, Lesju;->d:I

    invoke-virtual {v0}, Lfnao;->N()Lfnav;

    move-result-object p0

    check-cast p0, Lesju;

    invoke-static {}, Lbkoa;->u()Lbkoa;

    move-result-object v0

    invoke-virtual {v0, p0}, Lbkdq;->b(Lfnav;)Lbjxc;

    move-result-object p0

    const/16 v0, 0x5c0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, p0, Lbjxc;->c:Ljava/lang/Integer;

    invoke-virtual {p0}, Lbjxc;->a()V

    return-void
.end method


# virtual methods
.method public final a(ILjava/util/Collection;Ltdz;)I
    .locals 11

    sget-object v0, Lesow;->a:Lesow;

    invoke-virtual {v0}, Lfnav;->u()Lfnao;

    move-result-object v0

    check-cast v0, Lesov;

    invoke-interface {p2}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    const/4 v2, 0x1

    move v3, v2

    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_a

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    iget-object v5, p3, Ltdz;->d:Lerhj;

    const/4 v6, 0x4

    if-eqz v5, :cond_6

    invoke-virtual {v5}, Lergs;->C()Z

    move-result v7

    if-eqz v7, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {v5, v4}, Lerhj;->e(Ljava/lang/Object;)Lerhf;

    move-result-object v5

    invoke-static {v5}, Ltea;->e(Ljava/util/Set;)Z

    move-result v7

    if-nez v7, :cond_6

    invoke-virtual {p0, p1}, Ltea;->d(I)Ljava/util/List;

    move-result-object v7

    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_2
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_4

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/String;

    invoke-virtual {v5}, Lerhf;->nF()Lerrg;

    move-result-object v9

    :cond_3
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_2

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lfrea;

    iget-object v10, v10, Lfrea;->c:Ljava/lang/String;

    invoke-virtual {v10, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_3

    goto :goto_1

    :cond_4
    invoke-virtual {p0, p1, v4, v6}, Ltea;->f(ILjava/lang/String;I)V

    invoke-virtual {p0, p1}, Ltea;->d(I)Ljava/util/List;

    move-result-object p0

    invoke-virtual {v0, p0}, Lesov;->d(Ljava/lang/Iterable;)V

    invoke-virtual {v0, p2}, Lesov;->a(Ljava/lang/Iterable;)V

    iget-object p0, v0, Lfnao;->b:Lfnav;

    invoke-virtual {p0}, Lfnav;->K()Z

    move-result p0

    if-nez p0, :cond_5

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_5
    iget-object p0, v0, Lesov;->b:Lfnav;

    check-cast p0, Lesow;

    iget p1, p0, Lesow;->b:I

    or-int/2addr p1, v2

    iput p1, p0, Lesow;->b:I

    iput v6, p0, Lesow;->e:I

    invoke-static {v0}, Ltea;->h(Lesov;)V

    return v6

    :cond_6
    :goto_1
    const/4 v5, 0x3

    invoke-virtual {p0, p1, v4, v5}, Ltea;->f(ILjava/lang/String;I)V

    iget-object v7, p3, Ltdz;->a:Ljava/util/Set;

    invoke-interface {v7, v4}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_0

    iget-object v7, p3, Ltdz;->b:Ljava/util/Set;

    invoke-interface {v7, v4}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_8

    invoke-virtual {p0, p1}, Ltea;->d(I)Ljava/util/List;

    move-result-object p0

    invoke-virtual {v0, p0}, Lesov;->d(Ljava/lang/Iterable;)V

    invoke-virtual {v0, p2}, Lesov;->a(Ljava/lang/Iterable;)V

    iget-object p0, v0, Lfnao;->b:Lfnav;

    invoke-virtual {p0}, Lfnav;->K()Z

    move-result p0

    if-nez p0, :cond_7

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_7
    iget-object p0, v0, Lesov;->b:Lfnav;

    check-cast p0, Lesow;

    iget p1, p0, Lesow;->b:I

    or-int/2addr p1, v2

    iput p1, p0, Lesow;->b:I

    iput v6, p0, Lesow;->e:I

    invoke-static {v0}, Ltea;->h(Lesov;)V

    const/4 p0, 0x2

    return p0

    :cond_8
    iget-object v6, p3, Ltdz;->c:Ljava/util/Set;

    invoke-interface {v6, v4}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_9

    const/4 v3, 0x5

    goto/16 :goto_0

    :cond_9
    if-ne v3, v2, :cond_0

    move v3, v5

    goto/16 :goto_0

    :cond_a
    return v3
.end method

.method public final b(Landroid/accounts/Account;Ljava/util/Collection;I)I
    .locals 1

    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    invoke-virtual {p0, p1, p2, p3, v0}, Ltea;->c(Landroid/accounts/Account;Ljava/util/Collection;ILandroid/os/Bundle;)I

    move-result p0

    return p0
.end method

.method public final c(Landroid/accounts/Account;Ljava/util/Collection;ILandroid/os/Bundle;)I
    .locals 5

    sget-object v0, Lesow;->a:Lesow;

    invoke-virtual {v0}, Lfnav;->u()Lfnao;

    move-result-object v0

    check-cast v0, Lesov;

    const/4 v1, 0x1

    if-eqz p2, :cond_a

    invoke-interface {p2}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_0

    goto/16 :goto_0

    :cond_0
    iget-object v2, p0, Ltea;->b:Ltec;

    invoke-virtual {v2, p1, p2}, Ltec;->a(Landroid/accounts/Account;Ljava/util/Collection;)Ljava/util/Set;

    move-result-object p2

    invoke-interface {p2}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-virtual {p0, p3}, Ltea;->d(I)Ljava/util/List;

    move-result-object p0

    invoke-virtual {v0, p0}, Lesov;->d(Ljava/lang/Iterable;)V

    invoke-virtual {v0, p2}, Lesov;->a(Ljava/lang/Iterable;)V

    iget-object p0, v0, Lfnao;->b:Lfnav;

    invoke-virtual {p0}, Lfnav;->K()Z

    move-result p0

    if-nez p0, :cond_1

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_1
    iget-object p0, v0, Lesov;->b:Lfnav;

    check-cast p0, Lesow;

    iget p1, p0, Lesow;->b:I

    or-int/2addr p1, v1

    iput p1, p0, Lesow;->b:I

    iput v1, p0, Lesow;->e:I

    invoke-static {v0}, Ltea;->h(Lesov;)V

    return v1

    :cond_2
    iget-object v2, p0, Ltea;->a:Lteb;

    invoke-virtual {v2, p1}, Lteb;->a(Landroid/accounts/Account;)Ltdz;

    move-result-object v2

    invoke-static {v2}, Ltea;->g(Ltdz;)Z

    move-result v3

    if-nez v3, :cond_5

    sget-object v2, Ltea;->c:Lamuu;

    invoke-virtual {v2}, Lerrs;->h()Lersq;

    move-result-object v2

    const-string v3, "Syncing capabilities..."

    const/16 v4, 0x242

    invoke-static {v2, v3, v4}, La;->E(Lersq;Ljava/lang/String;C)V

    invoke-static {}, Lfuvo;->d()Z

    move-result v2

    if-eqz v2, :cond_3

    if-eqz p4, :cond_3

    const-string v2, "is_network_request_made"

    invoke-virtual {p4, v2, v1}, Landroid/os/Bundle;->putBoolean(Ljava/lang/String;Z)V

    :cond_3
    iget-object p4, p0, Ltea;->b:Ltec;

    invoke-virtual {p4, p1}, Ltec;->b(Landroid/accounts/Account;)V

    iget-object p4, v0, Lfnao;->b:Lfnav;

    invoke-virtual {p4}, Lfnav;->K()Z

    move-result p4

    if-nez p4, :cond_4

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_4
    iget-object p4, v0, Lesov;->b:Lfnav;

    check-cast p4, Lesow;

    invoke-static {p4}, Lesow;->b(Lesow;)V

    iget-object p4, p0, Ltea;->a:Lteb;

    invoke-virtual {p4, p1}, Lteb;->a(Landroid/accounts/Account;)Ltdz;

    move-result-object v2

    :cond_5
    invoke-static {v2}, Ltea;->g(Ltdz;)Z

    move-result p4

    if-nez p4, :cond_7

    invoke-virtual {p0, p3}, Ltea;->d(I)Ljava/util/List;

    move-result-object p0

    invoke-virtual {v0, p0}, Lesov;->d(Ljava/lang/Iterable;)V

    invoke-virtual {v0, p2}, Lesov;->a(Ljava/lang/Iterable;)V

    iget-object p0, v0, Lfnao;->b:Lfnav;

    invoke-virtual {p0}, Lfnav;->K()Z

    move-result p0

    if-nez p0, :cond_6

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_6
    iget-object p0, v0, Lesov;->b:Lfnav;

    check-cast p0, Lesow;

    iget p1, p0, Lesow;->b:I

    or-int/2addr p1, v1

    iput p1, p0, Lesow;->b:I

    const/4 p1, 0x6

    iput p1, p0, Lesow;->e:I

    invoke-static {v0}, Ltea;->h(Lesov;)V

    return p1

    :cond_7
    invoke-virtual {p0, p3, p2, v2}, Ltea;->a(ILjava/util/Collection;Ltdz;)I

    move-result p4

    const/4 v1, 0x5

    if-ne p4, v1, :cond_9

    iget-object p4, p0, Ltea;->b:Ltec;

    invoke-virtual {p4, p1}, Ltec;->b(Landroid/accounts/Account;)V

    iget-object p4, v0, Lfnao;->b:Lfnav;

    invoke-virtual {p4}, Lfnav;->K()Z

    move-result p4

    if-nez p4, :cond_8

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_8
    iget-object p4, v0, Lesov;->b:Lfnav;

    check-cast p4, Lesow;

    invoke-static {p4}, Lesow;->b(Lesow;)V

    iget-object p4, p0, Ltea;->a:Lteb;

    invoke-virtual {p4, p1}, Lteb;->a(Landroid/accounts/Account;)Ltdz;

    move-result-object p1

    invoke-virtual {p0, p3, p2, p1}, Ltea;->a(ILjava/util/Collection;Ltdz;)I

    move-result p0

    return p0

    :cond_9
    return p4

    :cond_a
    :goto_0
    invoke-virtual {p0, p3}, Ltea;->d(I)Ljava/util/List;

    move-result-object p0

    invoke-virtual {v0, p0}, Lesov;->d(Ljava/lang/Iterable;)V

    invoke-virtual {v0, p2}, Lesov;->a(Ljava/lang/Iterable;)V

    iget-object p0, v0, Lfnao;->b:Lfnav;

    invoke-virtual {p0}, Lfnav;->K()Z

    move-result p0

    if-nez p0, :cond_b

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_b
    iget-object p0, v0, Lesov;->b:Lfnav;

    check-cast p0, Lesow;

    iget p1, p0, Lesow;->b:I

    or-int/2addr p1, v1

    iput p1, p0, Lesow;->b:I

    iput v1, p0, Lesow;->e:I

    invoke-static {v0}, Ltea;->h(Lesov;)V

    return v1
.end method

.method final d(I)Ljava/util/List;
    .locals 0

    iget-object p0, p0, Ltea;->d:Lamyz;

    invoke-virtual {p0, p1}, Lamyz;->k(I)[Ljava/lang/String;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-static {p0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p0

    return-object p0

    :cond_0
    const/4 p0, 0x0

    new-array p0, p0, [Ljava/lang/String;

    invoke-static {p0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method final f(ILjava/lang/String;I)V
    .locals 4

    invoke-virtual {p0, p1}, Ltea;->d(I)Ljava/util/List;

    move-result-object p0

    sget p1, Lthy;->a:I

    sget-object p1, Lesju;->a:Lesju;

    invoke-virtual {p1}, Lfnav;->u()Lfnao;

    move-result-object p1

    sget-object v0, Lesjt;->aa:Lesjt;

    iget-object v1, p1, Lfnao;->b:Lfnav;

    invoke-virtual {v1}, Lfnav;->K()Z

    move-result v1

    if-nez v1, :cond_0

    invoke-virtual {p1}, Lfnao;->T()V

    :cond_0
    iget-object v1, p1, Lfnao;->b:Lfnav;

    check-cast v1, Lesju;

    iget v0, v0, Lesjt;->ap:I

    iput v0, v1, Lesju;->e:I

    iget v0, v1, Lesju;->b:I

    or-int/lit8 v0, v0, 0x1

    iput v0, v1, Lesju;->b:I

    sget-object v0, Lesiy;->a:Lesiy;

    invoke-virtual {v0}, Lfnav;->u()Lfnao;

    move-result-object v0

    iget-object v1, v0, Lfnao;->b:Lfnav;

    invoke-virtual {v1}, Lfnav;->K()Z

    move-result v1

    if-nez v1, :cond_1

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_1
    iget-object v1, v0, Lfnao;->b:Lfnav;

    move-object v2, v1

    check-cast v2, Lesiy;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v3, v2, Lesiy;->b:I

    or-int/lit8 v3, v3, 0x1

    iput v3, v2, Lesiy;->b:I

    iput-object p2, v2, Lesiy;->c:Ljava/lang/String;

    invoke-virtual {v1}, Lfnav;->K()Z

    move-result p2

    if-nez p2, :cond_2

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_2
    iget-object p2, v0, Lfnao;->b:Lfnav;

    check-cast p2, Lesiy;

    iget-object v1, p2, Lesiy;->d:Lfnbo;

    invoke-interface {v1}, Lfnbo;->c()Z

    move-result v2

    if-nez v2, :cond_3

    invoke-static {v1}, Lfnav;->D(Lfnbo;)Lfnbo;

    move-result-object v1

    iput-object v1, p2, Lesiy;->d:Lfnbo;

    :cond_3
    iget-object p2, p2, Lesiy;->d:Lfnbo;

    invoke-static {p0, p2}, Lfmyg;->E(Ljava/lang/Iterable;Ljava/util/List;)V

    iget-object p0, v0, Lfnao;->b:Lfnav;

    invoke-virtual {p0}, Lfnav;->K()Z

    move-result p0

    if-nez p0, :cond_4

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_4
    iget-object p0, v0, Lfnao;->b:Lfnav;

    check-cast p0, Lesiy;

    add-int/lit8 p2, p3, -0x1

    iput p2, p0, Lesiy;->e:I

    iget p2, p0, Lesiy;->b:I

    or-int/lit8 p2, p2, 0x2

    iput p2, p0, Lesiy;->b:I

    iget-object p0, p1, Lfnao;->b:Lfnav;

    invoke-virtual {p0}, Lfnav;->K()Z

    move-result p0

    if-nez p0, :cond_5

    invoke-virtual {p1}, Lfnao;->T()V

    :cond_5
    iget-object p0, p1, Lfnao;->b:Lfnav;

    check-cast p0, Lesju;

    invoke-virtual {v0}, Lfnao;->N()Lfnav;

    move-result-object p2

    check-cast p2, Lesiy;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p2, p0, Lesju;->S:Lesiy;

    iget p2, p0, Lesju;->c:I

    const/high16 v0, 0x400000

    or-int/2addr p2, v0

    iput p2, p0, Lesju;->c:I

    invoke-virtual {p1}, Lfnao;->N()Lfnav;

    move-result-object p0

    check-cast p0, Lesju;

    const/4 p1, 0x4

    const/4 p2, 0x0

    if-ne p3, p1, :cond_6

    invoke-static {}, Lbkoa;->u()Lbkoa;

    move-result-object p1

    invoke-virtual {p1, p0}, Lbkdq;->b(Lfnav;)Lbjxc;

    move-result-object p0

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    iput-object p1, p0, Lbjxc;->c:Ljava/lang/Integer;

    invoke-virtual {p0}, Lbjxc;->a()V

    return-void

    :cond_6
    invoke-static {}, Lbkoe;->u()Lbkoe;

    move-result-object p1

    invoke-virtual {p1, p0}, Lbkdq;->b(Lfnav;)Lbjxc;

    move-result-object p0

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    iput-object p1, p0, Lbjxc;->c:Ljava/lang/Integer;

    invoke-virtual {p0}, Lbjxc;->a()V

    return-void
.end method
