.class public final Labnk;
.super Ljava/lang/Object;

# interfaces
.implements Labmo;


# instance fields
.field private final a:Lablg;


# direct methods
.method public constructor <init>(Lablg;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Labnk;->a:Lablg;

    return-void
.end method

.method private static c(Lerfs;Labqz;)I
    .locals 3

    const/4 v0, 0x0

    move v1, v0

    :goto_0
    invoke-virtual {p0}, Lerfs;->size()I

    move-result v2

    if-ge v0, v2, :cond_2

    invoke-virtual {p0, v0}, Lerfs;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Labkh;

    invoke-virtual {v2, p1}, Labkh;->i(Labqz;)Z

    move-result v2

    if-eqz v2, :cond_1

    if-nez v1, :cond_0

    const/4 v1, 0x1

    goto :goto_1

    :cond_0
    return v0

    :cond_1
    :goto_1
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_2
    const/4 p0, -0x1

    return p0
.end method


# virtual methods
.method public final synthetic a(Labml;)Labmn;
    .locals 0

    invoke-static {p0, p1}, Labmh;->a(Labmo;Labml;)Labmn;

    move-result-object p0

    return-object p0
.end method

.method public final b(Lerfs;)Labmn;
    .locals 12

    new-instance v0, Lerhd;

    invoke-direct {v0}, Lerhd;-><init>()V

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v1

    const/4 v2, 0x0

    move v3, v2

    :goto_0
    if-ge v3, v1, :cond_0

    invoke-interface {p1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Labkh;

    iget-object v4, v4, Labkh;->b:Lerhf;

    invoke-virtual {v0, v4}, Lerhd;->k(Ljava/lang/Iterable;)V

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Lerhd;->h()Lerhf;

    move-result-object v0

    sget-object v1, Labqz;->s:Labqz;

    invoke-virtual {v0, v1}, Lerhf;->contains(Ljava/lang/Object;)Z

    move-result v1

    const/4 v3, 0x1

    if-eqz v1, :cond_4

    sget-object v1, Labqz;->w:Labqz;

    invoke-virtual {v0, v1}, Lerhf;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1

    sget-object v1, Labqz;->u:Labqz;

    invoke-virtual {v0, v1}, Lerhf;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    :cond_1
    new-instance v0, Lerfn;

    invoke-direct {v0}, Lerfn;-><init>()V

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v1

    move v4, v2

    :goto_1
    if-ge v4, v1, :cond_3

    invoke-interface {p1, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Labkh;

    sget-object v6, Labqz;->s:Labqz;

    invoke-virtual {v5, v6}, Labkh;->i(Labqz;)Z

    move-result v6

    if-eqz v6, :cond_2

    new-array v6, v3, [Labqz;

    sget-object v7, Labqz;->x:Labqz;

    aput-object v7, v6, v2

    invoke-virtual {v5, v6}, Labkh;->e([Labqz;)Labkh;

    move-result-object v5

    invoke-virtual {v0, v5}, Lerfn;->i(Ljava/lang/Object;)V

    goto :goto_2

    :cond_2
    invoke-virtual {v0, v5}, Lerfn;->i(Ljava/lang/Object;)V

    :goto_2
    add-int/lit8 v4, v4, 0x1

    goto :goto_1

    :cond_3
    invoke-virtual {v0}, Lerfn;->h()Lerfs;

    move-result-object p1

    :cond_4
    new-instance v0, Lerhd;

    invoke-direct {v0}, Lerhd;-><init>()V

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v1

    move v4, v2

    :goto_3
    if-ge v4, v1, :cond_5

    invoke-interface {p1, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Labkh;

    iget-object v5, v5, Labkh;->b:Lerhf;

    invoke-virtual {v0, v5}, Lerhd;->k(Ljava/lang/Iterable;)V

    add-int/lit8 v4, v4, 0x1

    goto :goto_3

    :cond_5
    invoke-virtual {v0}, Lerhd;->h()Lerhf;

    move-result-object v0

    sget-object v1, Labqz;->x:Labqz;

    invoke-static {p1, v1}, Labnk;->c(Lerfs;Labqz;)I

    move-result v1

    sget-object v4, Labqz;->u:Labqz;

    invoke-static {p1, v4}, Labnk;->c(Lerfs;Labqz;)I

    move-result v4

    new-instance v5, Labmm;

    invoke-direct {v5}, Labmm;-><init>()V

    move v6, v2

    :goto_4
    invoke-virtual {p1}, Lerfs;->size()I

    move-result v7

    if-ge v6, v7, :cond_9

    invoke-virtual {p1, v6}, Lerfs;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Labkh;

    const-string v8, "abnk"

    if-ne v6, v1, :cond_6

    sget-object v9, Labqz;->y:Labqz;

    invoke-virtual {v0, v9}, Lerhf;->contains(Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_6

    new-array v9, v3, [Labqz;

    sget-object v10, Labqz;->y:Labqz;

    aput-object v10, v9, v2

    invoke-virtual {v7, v9}, Labkh;->e([Labqz;)Labkh;

    move-result-object v9

    invoke-virtual {v5, v9}, Labmm;->e(Labkh;)V

    iget-object v10, p0, Labnk;->a:Lablg;

    iget-boolean v10, v10, Lablg;->s:Z

    if-eqz v10, :cond_8

    iget-object v10, v7, Labkh;->a:Labqf;

    iget-object v7, v7, Labkh;->b:Lerhf;

    iget-object v9, v9, Labkh;->b:Lerhf;

    new-instance v11, Labmj;

    invoke-direct {v11, v8, v10, v7, v9}, Labmj;-><init>(Ljava/lang/String;Labqf;Lerhf;Lerhf;)V

    invoke-virtual {v5, v11}, Labmm;->g(Labkr;)V

    goto :goto_5

    :cond_6
    if-ne v6, v4, :cond_7

    sget-object v9, Labqz;->z:Labqz;

    invoke-virtual {v0, v9}, Lerhf;->contains(Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_7

    new-array v9, v3, [Labqz;

    sget-object v10, Labqz;->z:Labqz;

    aput-object v10, v9, v2

    invoke-virtual {v7, v9}, Labkh;->e([Labqz;)Labkh;

    move-result-object v9

    invoke-virtual {v5, v9}, Labmm;->e(Labkh;)V

    iget-object v10, p0, Labnk;->a:Lablg;

    iget-boolean v10, v10, Lablg;->s:Z

    if-eqz v10, :cond_8

    iget-object v10, v7, Labkh;->a:Labqf;

    iget-object v7, v7, Labkh;->b:Lerhf;

    iget-object v9, v9, Labkh;->b:Lerhf;

    new-instance v11, Labmj;

    invoke-direct {v11, v8, v10, v7, v9}, Labmj;-><init>(Ljava/lang/String;Labqf;Lerhf;Lerhf;)V

    invoke-virtual {v5, v11}, Labmm;->g(Labkr;)V

    goto :goto_5

    :cond_7
    invoke-virtual {v5, v7}, Labmm;->e(Labkh;)V

    :cond_8
    :goto_5
    add-int/lit8 v6, v6, 0x1

    goto :goto_4

    :cond_9
    invoke-virtual {v5}, Labmm;->a()Labmn;

    move-result-object p0

    return-object p0
.end method
