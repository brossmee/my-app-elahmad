.class final Laafd;
.super Ljava/lang/Object;


# instance fields
.field private final a:Lpty;


# direct methods
.method public constructor <init>(Lpty;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Laafd;->a:Lpty;

    return-void
.end method


# virtual methods
.method public final a()Laahs;
    .locals 1

    iget-object v0, p0, Laafd;->a:Lpty;

    invoke-interface {v0}, Lpty;->k()Lpsq;

    move-result-object v0

    invoke-virtual {v0}, Lpsq;->a()Lptw;

    move-result-object v0

    invoke-virtual {p0, v0}, Laafd;->b(Lptw;)Laahs;

    move-result-object p0

    return-object p0
.end method

.method public final b(Lptw;)Laahs;
    .locals 1

    invoke-virtual {p1}, Lptw;->a()Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p0, p0, Laafd;->a:Lpty;

    new-instance p1, Laahb;

    sget-object v0, Laahp;->a:Laahp;

    invoke-interface {p0}, Lpty;->a()Landroid/content/Context;

    move-result-object p0

    invoke-static {p0}, Laahp;->a(Landroid/content/Context;)Laagy;

    move-result-object p0

    invoke-direct {p1, p0}, Laahb;-><init>(Laagy;)V

    return-object p1

    :cond_0
    iget-object p0, p0, Laafd;->a:Lpty;

    new-instance p1, Laahr;

    invoke-direct {p1, p0}, Laahr;-><init>(Lpty;)V

    return-object p1
.end method

.method public final c()Laahq;
    .locals 6

    iget-object v0, p0, Laafd;->a:Lpty;

    invoke-interface {v0}, Lpty;->k()Lpsq;

    sget-object v0, Lpsq;->a:Lptw;

    sget-object v1, Lpsq;->b:Lptw;

    const/4 v2, 0x2

    new-array v3, v2, [Lptw;

    const/4 v4, 0x0

    aput-object v0, v3, v4

    const/4 v0, 0x1

    aput-object v1, v3, v0

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    :goto_0
    if-ge v4, v2, :cond_0

    aget-object v1, v3, v4

    invoke-virtual {p0, v1}, Laafd;->b(Lptw;)Laahs;

    move-result-object v5

    invoke-interface {v0, v1, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_0
    new-instance p0, Laahq;

    invoke-direct {p0, v0}, Laahq;-><init>(Ljava/util/Map;)V

    return-object p0
.end method
