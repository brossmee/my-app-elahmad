.class public final Labnw;
.super Ljava/lang/Object;

# interfaces
.implements Labmo;


# instance fields
.field private final a:Lablg;


# direct methods
.method public constructor <init>(Lablg;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Labnw;->a:Lablg;

    return-void
.end method


# virtual methods
.method public final synthetic a(Labml;)Labmn;
    .locals 0

    invoke-static {p0, p1}, Labmh;->a(Labmo;Labml;)Labmn;

    move-result-object p0

    return-object p0
.end method

.method public final b(Lerfs;)Labmn;
    .locals 10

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

    new-instance v1, Labmm;

    invoke-direct {v1}, Labmm;-><init>()V

    sget-object v3, Labqz;->d:Labqz;

    invoke-virtual {v0, v3}, Lerhf;->contains(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_1

    sget-object v3, Labqz;->k:Labqz;

    invoke-virtual {v0, v3}, Lerhf;->contains(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_b

    :cond_1
    sget-object v3, Labqz;->i:Labqz;

    invoke-virtual {v0, v3}, Lerhf;->contains(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_2

    sget-object v3, Labqz;->g:Labqz;

    invoke-virtual {v0, v3}, Lerhf;->contains(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_b

    :cond_2
    sget-object v3, Labqz;->f:Labqz;

    invoke-virtual {v0, v3}, Lerhf;->contains(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_b

    sget-object v3, Labqz;->c:Labqz;

    invoke-virtual {v0, v3}, Lerhf;->contains(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_b

    sget-object v3, Labqz;->j:Labqz;

    invoke-virtual {v0, v3}, Lerhf;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_b

    const/4 v0, -0x1

    move v5, v0

    move v3, v2

    move v4, v3

    :goto_1
    invoke-virtual {p1}, Lerfs;->size()I

    move-result v6

    const/4 v7, 0x1

    if-ge v3, v6, :cond_7

    invoke-virtual {p1, v3}, Lerfs;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Labkh;

    sget-object v8, Labqz;->g:Labqz;

    invoke-virtual {v6, v8}, Labkh;->i(Labqz;)Z

    move-result v8

    if-nez v8, :cond_4

    sget-object v8, Labqz;->i:Labqz;

    invoke-virtual {v6, v8}, Labkh;->i(Labqz;)Z

    move-result v8

    if-eqz v8, :cond_3

    goto :goto_2

    :cond_3
    sget-object v8, Labqz;->d:Labqz;

    invoke-virtual {v6, v8}, Labkh;->i(Labqz;)Z

    move-result v6

    if-eqz v6, :cond_6

    if-ne v5, v0, :cond_7

    move v5, v0

    move v4, v7

    goto :goto_3

    :cond_4
    :goto_2
    if-eqz v4, :cond_5

    goto :goto_4

    :cond_5
    move v4, v2

    move v5, v3

    :cond_6
    :goto_3
    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    :cond_7
    move v3, v5

    :goto_4
    move v0, v2

    :goto_5
    invoke-virtual {p1}, Lerfs;->size()I

    move-result v4

    if-ge v0, v4, :cond_a

    invoke-virtual {p1, v0}, Lerfs;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Labkh;

    if-ne v0, v3, :cond_8

    new-array v5, v7, [Labqz;

    sget-object v6, Labqz;->c:Labqz;

    aput-object v6, v5, v2

    invoke-virtual {v4, v5}, Labkh;->c([Labqz;)Labkh;

    move-result-object v5

    invoke-virtual {v1, v5}, Labmm;->e(Labkh;)V

    iget-object v6, p0, Labnw;->a:Lablg;

    iget-boolean v6, v6, Lablg;->s:Z

    if-eqz v6, :cond_9

    iget-object v6, v5, Labkh;->b:Lerhf;

    iget-object v8, v4, Labkh;->b:Lerhf;

    invoke-virtual {v6, v8}, Lerhf;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_9

    iget-object v6, v4, Labkh;->a:Labqf;

    iget-object v4, v4, Labkh;->b:Lerhf;

    iget-object v5, v5, Labkh;->b:Lerhf;

    new-instance v8, Labmj;

    const-string v9, "abnw"

    invoke-direct {v8, v9, v6, v4, v5}, Labmj;-><init>(Ljava/lang/String;Labqf;Lerhf;Lerhf;)V

    invoke-virtual {v1, v8}, Labmm;->g(Labkr;)V

    goto :goto_6

    :cond_8
    invoke-virtual {v1, v4}, Labmm;->e(Labkh;)V

    :cond_9
    :goto_6
    add-int/lit8 v0, v0, 0x1

    goto :goto_5

    :cond_a
    invoke-virtual {v1}, Labmm;->a()Labmn;

    move-result-object p0

    return-object p0

    :cond_b
    invoke-virtual {v1, p1}, Labmm;->b(Ljava/lang/Iterable;)V

    invoke-virtual {v1}, Labmm;->a()Labmn;

    move-result-object p0

    return-object p0
.end method
