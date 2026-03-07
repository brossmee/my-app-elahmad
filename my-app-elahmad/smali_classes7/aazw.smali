.class public final Laazw;
.super Ljava/lang/Object;

# interfaces
.implements Laazv;


# instance fields
.field private final a:Lerfs;

.field private final b:Ljava/util/Random;


# direct methods
.method public constructor <init>(Lerfs;)V
    .locals 1

    new-instance v0, Ljava/util/Random;

    invoke-direct {v0}, Ljava/util/Random;-><init>()V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Laazw;->a:Lerfs;

    iput-object v0, p0, Laazw;->b:Ljava/util/Random;

    return-void
.end method


# virtual methods
.method public final a(Laazt;)Laazu;
    .locals 6

    sget-object v0, Lfvtz;->a:Lfvtz;

    invoke-virtual {v0}, Lfvtz;->d()Lfvua;

    move-result-object v0

    invoke-interface {v0}, Lfvua;->e()J

    move-result-wide v0

    long-to-int v0, v0

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-eq v0, v2, :cond_3

    const/4 v3, 0x2

    if-eq v0, v3, :cond_2

    iget-object p0, p0, Laazw;->a:Lerfs;

    move v0, v1

    :cond_0
    move-object v3, p0

    check-cast v3, Lerok;

    iget v3, v3, Lerok;->c:I

    if-ge v0, v3, :cond_1

    invoke-interface {p0, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Laazv;

    invoke-interface {v3, p1}, Laazv;->a(Laazt;)Laazu;

    move-result-object v3

    iget-boolean v4, v3, Laazu;->a:Z

    add-int/lit8 v0, v0, 0x1

    if-eqz v4, :cond_0

    iget-object p0, v3, Laazu;->b:Lerhf;

    new-instance p1, Laazu;

    invoke-direct {p1, v2, p0}, Laazu;-><init>(ZLerhf;)V

    goto :goto_1

    :cond_1
    sget-object p0, Lacsp;->a:Lacsp;

    new-instance p1, Lerpp;

    invoke-direct {p1, p0}, Lerpp;-><init>(Ljava/lang/Object;)V

    new-instance p0, Laazu;

    invoke-direct {p0, v1, p1}, Laazu;-><init>(ZLerhf;)V

    move-object p1, p0

    goto :goto_1

    :cond_2
    iget-object v0, p0, Laazw;->b:Ljava/util/Random;

    iget-object v1, p0, Laazw;->a:Lerfs;

    check-cast v1, Lerok;

    iget v1, v1, Lerok;->c:I

    invoke-virtual {v0, v1}, Ljava/util/Random;->nextInt(I)I

    move-result v0

    iget-object p0, p0, Laazw;->a:Lerfs;

    invoke-virtual {p0, v0}, Lerfs;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Laazv;

    invoke-interface {p0, p1}, Laazv;->a(Laazt;)Laazu;

    move-result-object p0

    return-object p0

    :cond_3
    new-instance v0, Lerhd;

    invoke-direct {v0}, Lerhd;-><init>()V

    iget-object p0, p0, Laazw;->a:Lerfs;

    move v3, v1

    :goto_0
    move-object v4, p0

    check-cast v4, Lerok;

    iget v4, v4, Lerok;->c:I

    if-ge v3, v4, :cond_5

    invoke-interface {p0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Laazv;

    invoke-interface {v4, p1}, Laazv;->a(Laazt;)Laazu;

    move-result-object v4

    iget-boolean v5, v4, Laazu;->a:Z

    if-nez v5, :cond_4

    iget-object p0, v4, Laazu;->b:Lerhf;

    new-instance p1, Laazu;

    invoke-direct {p1, v1, p0}, Laazu;-><init>(ZLerhf;)V

    goto :goto_1

    :cond_4
    iget-object v4, v4, Laazu;->b:Lerhf;

    invoke-virtual {v0, v4}, Lerhd;->k(Ljava/lang/Iterable;)V

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_5
    invoke-virtual {v0}, Lerhd;->h()Lerhf;

    move-result-object p0

    new-instance p1, Laazu;

    invoke-direct {p1, v2, p0}, Laazu;-><init>(ZLerhf;)V

    :goto_1
    return-object p1
.end method

.method public final synthetic b()Lerhf;
    .locals 1

    sget-object p0, Lacsp;->a:Lacsp;

    new-instance v0, Lerpp;

    invoke-direct {v0, p0}, Lerpp;-><init>(Ljava/lang/Object;)V

    return-object v0
.end method

.method public final c(Laazt;)V
    .locals 3

    const/4 v0, 0x0

    :goto_0
    iget-object v1, p0, Laazw;->a:Lerfs;

    move-object v2, v1

    check-cast v2, Lerok;

    iget v2, v2, Lerok;->c:I

    if-ge v0, v2, :cond_0

    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Laazv;

    invoke-interface {v1, p1}, Laazv;->c(Laazt;)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final d(Laazt;)Z
    .locals 4

    const/4 v0, 0x0

    move v1, v0

    :cond_0
    iget-object v2, p0, Laazw;->a:Lerfs;

    move-object v3, v2

    check-cast v3, Lerok;

    iget v3, v3, Lerok;->c:I

    if-ge v1, v3, :cond_1

    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Laazv;

    invoke-interface {v2, p1}, Laazv;->d(Laazt;)Z

    move-result v2

    add-int/lit8 v1, v1, 0x1

    if-eqz v2, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_1
    return v0
.end method
