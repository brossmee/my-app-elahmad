.class final Lauff;
.super Leefq;


# static fields
.field public static a:Lauff;

.field private static final b:Lerhf;

.field private static final c:Lerhf;

.field private static final d:Lerhf;

.field private static final e:Lerhf;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    invoke-static {}, Lfxwv;->c()Lfxxi;

    move-result-object v0

    iget-object v0, v0, Lfxxi;->b:Lfnbo;

    invoke-static {v0}, Lerhf;->G(Ljava/util/Collection;)Lerhf;

    move-result-object v0

    sput-object v0, Lauff;->b:Lerhf;

    invoke-static {}, Lfxwv;->c()Lfxxi;

    move-result-object v0

    iget-object v0, v0, Lfxxi;->c:Lfnbo;

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lfxxh;

    iget-object v2, v2, Lfxxh;->b:Lfnbo;

    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    invoke-static {v1}, Lerhf;->G(Ljava/util/Collection;)Lerhf;

    move-result-object v0

    sput-object v0, Lauff;->c:Lerhf;

    invoke-static {}, Lfxwv;->c()Lfxxi;

    move-result-object v0

    iget-object v0, v0, Lfxxi;->d:Lfnbo;

    invoke-static {v0}, Lerhf;->G(Ljava/util/Collection;)Lerhf;

    move-result-object v0

    sput-object v0, Lauff;->d:Lerhf;

    invoke-static {}, Lfxwv;->c()Lfxxi;

    move-result-object v0

    iget-object v0, v0, Lfxxi;->e:Lfnbo;

    invoke-static {v0}, Lerhf;->G(Ljava/util/Collection;)Lerhf;

    move-result-object v0

    sput-object v0, Lauff;->e:Lerhf;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Leefq;-><init>()V

    return-void
.end method


# virtual methods
.method protected final a(Ljava/lang/String;)Z
    .locals 3

    invoke-static {p1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object p0

    invoke-virtual {p0}, Landroid/net/Uri;->isAbsolute()Z

    move-result p1

    const/4 v0, 0x0

    if-eqz p1, :cond_5

    invoke-virtual {p0}, Landroid/net/Uri;->isHierarchical()Z

    move-result p1

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    sget-object p1, Lauff;->b:Lerhf;

    invoke-virtual {p0}, Landroid/net/Uri;->getHost()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v1}, Lerhf;->contains(Ljava/lang/Object;)Z

    move-result p1

    const/4 v1, 0x1

    if-eqz p1, :cond_2

    invoke-virtual {p0}, Landroid/net/Uri;->getPathSegments()Ljava/util/List;

    move-result-object p0

    sget-object p1, Lauff;->c:Lerhf;

    invoke-virtual {p1, p0}, Lerhf;->contains(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_1

    return v1

    :cond_1
    return v0

    :cond_2
    sget-object p1, Lauff;->d:Lerhf;

    invoke-virtual {p0}, Landroid/net/Uri;->getHost()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1, v2}, Lerhf;->contains(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_3

    return v1

    :cond_3
    invoke-virtual {p0}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object p0

    sget-object p1, Lauff;->e:Lerhf;

    invoke-virtual {p1}, Lerhf;->nF()Lerrg;

    move-result-object p1

    :cond_4
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_5

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-virtual {p0, v2}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_4

    move v0, v1

    :cond_5
    :goto_0
    return v0
.end method
