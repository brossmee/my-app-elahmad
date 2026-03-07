.class public final Ltec;
.super Ljava/lang/Object;


# static fields
.field private static final b:Lamuu;


# instance fields
.field public final a:Ltab;

.field private final c:Ltdk;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    sget-object v0, Lamks;->fo:Lamks;

    const-string v1, "GaiaServicesFlagManager"

    const-string v2, "Auth"

    invoke-static {v2, v0, v1}, Lamuu;->c(Ljava/lang/String;Lamks;Ljava/lang/String;)Lamuu;

    move-result-object v0

    sput-object v0, Ltec;->b:Lamuu;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    sget-object v0, Ltab;->a:Lxzm;

    invoke-virtual {v0}, Lxzk;->b()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ltab;

    new-instance v1, Ltdk;

    invoke-direct {v1, p1}, Ltdk;-><init>(Landroid/content/Context;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Ltec;->a:Ltab;

    iput-object v1, p0, Ltec;->c:Ltdk;

    return-void
.end method

.method public static c([Ljava/lang/String;Ljava/util/Set;)Z
    .locals 5

    const/4 v0, 0x0

    if-nez p1, :cond_0

    sget-object p0, Ltec;->b:Lamuu;

    invoke-virtual {p0}, Lerrs;->j()Lersq;

    move-result-object p0

    const-string p1, "Services not available!"

    const/16 v1, 0x245

    invoke-static {p0, p1, v1}, La;->E(Lersq;Ljava/lang/String;C)V

    return v0

    :cond_0
    array-length v1, p0

    move v2, v0

    :goto_0
    if-ge v2, v1, :cond_4

    aget-object v3, p0, v2

    const-string v4, "service_"

    invoke-virtual {v3, v4}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_2

    const/16 v4, 0x8

    invoke-virtual {v3, v4}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v3

    invoke-interface {p1, v3}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1

    goto :goto_1

    :cond_1
    return v0

    :cond_2
    invoke-interface {p1, v3}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_3

    return v0

    :cond_3
    :goto_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_4
    const/4 p0, 0x1

    return p0
.end method


# virtual methods
.method public final a(Landroid/accounts/Account;Ljava/util/Collection;)Ljava/util/Set;
    .locals 2

    invoke-static {p2}, Lerpo;->g(Ljava/lang/Iterable;)Ljava/util/HashSet;

    move-result-object v0

    sget-object v1, Ltak;->u:Ltaj;

    iget-object p0, p0, Ltec;->a:Ltab;

    invoke-virtual {p0, p1, v1}, Ltab;->f(Landroid/accounts/Account;Ltaj;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/Set;

    if-nez p0, :cond_0

    sget-object p0, Ltec;->b:Lamuu;

    invoke-virtual {p0}, Lerrs;->j()Lersq;

    move-result-object p0

    const-string p1, "Services not available!"

    const/16 p2, 0x243

    invoke-static {p0, p1, p2}, La;->E(Lersq;Ljava/lang/String;C)V

    return-object v0

    :cond_0
    invoke-interface {p2}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_1
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_3

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/String;

    const-string v1, "service_"

    invoke-virtual {p2, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_2

    const/16 v1, 0x8

    invoke-virtual {p2, v1}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {p0, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0, p2}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    invoke-interface {p0, p2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0, p2}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_3
    return-object v0
.end method

.method public final b(Landroid/accounts/Account;)V
    .locals 2

    const/16 v0, 0x401

    invoke-static {}, Landroid/os/Binder;->getCallingUid()I

    move-result v1

    invoke-static {v0, v1}, Lamnb;->c(II)V

    iget-object p0, p0, Ltec;->c:Ltdk;

    sget-object v0, Lfrel;->K:Lfrel;

    invoke-virtual {p0, p1, v0}, Ltdk;->a(Landroid/accounts/Account;Lfrel;)I

    invoke-static {}, Lamnb;->a()V

    return-void
.end method
