.class public final Lteb;
.super Ljava/lang/Object;


# static fields
.field private static final b:Lamuu;


# instance fields
.field public final a:Ltab;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    sget-object v0, Lamks;->fo:Lamks;

    const-string v1, "CapabilityStore"

    const-string v2, "Auth"

    invoke-static {v2, v0, v1}, Lamuu;->c(Ljava/lang/String;Lamks;Ljava/lang/String;)Lamuu;

    move-result-object v0

    sput-object v0, Lteb;->b:Lamuu;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Ltab;->a:Lxzm;

    invoke-virtual {v0}, Lxzk;->b()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ltab;

    iput-object v0, p0, Lteb;->a:Ltab;

    return-void
.end method

.method public static b(Ljava/util/Collection;)Ltdz;
    .locals 8

    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    new-instance v1, Ljava/util/HashSet;

    invoke-direct {v1}, Ljava/util/HashSet;-><init>()V

    new-instance v2, Ljava/util/HashSet;

    invoke-direct {v2}, Ljava/util/HashSet;-><init>()V

    new-instance v3, Lerhg;

    invoke-direct {v3}, Lerhg;-><init>()V

    invoke-interface {p0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_0
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_6

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lfref;

    iget v5, v4, Lfref;->c:I

    invoke-static {v5}, Lfree;->a(I)I

    move-result v5

    if-eqz v5, :cond_0

    const/4 v6, 0x2

    if-ne v5, v6, :cond_0

    iget-object v5, v4, Lfref;->e:Lfnbo;

    invoke-static {v5}, Lerhf;->G(Ljava/util/Collection;)Lerhf;

    move-result-object v5

    invoke-virtual {v5}, Lerhf;->isEmpty()Z

    move-result v7

    if-nez v7, :cond_1

    iget-object v7, v4, Lfref;->b:Ljava/lang/String;

    invoke-virtual {v3, v7, v5}, Lerhg;->j(Ljava/lang/Object;Ljava/lang/Iterable;)V

    :cond_1
    iget v5, v4, Lfref;->d:I

    invoke-static {v5}, Lfrec;->a(I)I

    move-result v5

    const/4 v7, 0x1

    if-nez v5, :cond_2

    move v5, v7

    :cond_2
    add-int/lit8 v5, v5, -0x1

    if-eq v5, v7, :cond_5

    if-eq v5, v6, :cond_4

    const/4 v6, 0x3

    if-eq v5, v6, :cond_3

    sget-object v4, Lteb;->b:Lamuu;

    invoke-virtual {v4}, Lerrs;->j()Lersq;

    move-result-object v4

    check-cast v4, Lertf;

    const-string v5, "Unsupported capability status"

    invoke-interface {v4, v5}, Lertf;->x(Ljava/lang/String;)V

    goto :goto_0

    :cond_3
    iget-object v4, v4, Lfref;->b:Ljava/lang/String;

    invoke-interface {v2, v4}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_4
    iget-object v4, v4, Lfref;->b:Ljava/lang/String;

    invoke-interface {v1, v4}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_5
    iget-object v4, v4, Lfref;->b:Ljava/lang/String;

    invoke-interface {v0, v4}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_6
    new-instance p0, Ltdz;

    invoke-virtual {v3}, Lerhg;->a()Lerhj;

    move-result-object v3

    invoke-direct {p0, v0, v1, v2, v3}, Ltdz;-><init>(Ljava/util/Set;Ljava/util/Set;Ljava/util/Set;Lerhj;)V

    return-object p0
.end method

.method public static final c(Ltdz;Ljava/lang/String;Z)Z
    .locals 1

    iget-object v0, p0, Ltdz;->a:Ljava/util/Set;

    invoke-interface {v0, p1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    iget-object p0, p0, Ltdz;->b:Ljava/util/Set;

    invoke-interface {p0, p1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_1

    const/4 p0, 0x0

    return p0

    :cond_1
    return p2
.end method


# virtual methods
.method public final a(Landroid/accounts/Account;)Ltdz;
    .locals 6

    new-instance v0, Ltdz;

    sget-object v1, Ltak;->e:Ltaj;

    new-instance v2, Ljava/util/HashSet;

    invoke-direct {v2}, Ljava/util/HashSet;-><init>()V

    iget-object v3, p0, Lteb;->a:Ltab;

    invoke-virtual {v3, p1, v1, v2}, Ltab;->g(Landroid/accounts/Account;Ltaj;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Set;

    sget-object v2, Ltak;->d:Ltaj;

    new-instance v3, Ljava/util/HashSet;

    invoke-direct {v3}, Ljava/util/HashSet;-><init>()V

    iget-object v4, p0, Lteb;->a:Ltab;

    invoke-virtual {v4, p1, v2, v3}, Ltab;->g(Landroid/accounts/Account;Ltaj;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Set;

    sget-object v3, Ltak;->f:Ltaj;

    new-instance v4, Ljava/util/HashSet;

    invoke-direct {v4}, Ljava/util/HashSet;-><init>()V

    iget-object v5, p0, Lteb;->a:Ltab;

    invoke-virtual {v5, p1, v3, v4}, Ltab;->g(Landroid/accounts/Account;Ltaj;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/Set;

    iget-object p0, p0, Lteb;->a:Ltab;

    sget-object v4, Ltak;->t:Ltaj;

    sget-object v5, Lerdo;->a:Lerdo;

    invoke-virtual {p0, p1, v4, v5}, Ltab;->g(Landroid/accounts/Account;Ltaj;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lerhj;

    invoke-direct {v0, v1, v2, v3, p0}, Ltdz;-><init>(Ljava/util/Set;Ljava/util/Set;Ljava/util/Set;Lerhj;)V

    return-object v0
.end method
