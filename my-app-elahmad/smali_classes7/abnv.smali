.class public final Labnv;
.super Ljava/lang/Object;

# interfaces
.implements Labmo;


# instance fields
.field private final a:Z

.field private final b:Z


# direct methods
.method public constructor <init>(Lablg;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iget-boolean v0, p1, Lablg;->j:Z

    iput-boolean v0, p0, Labnv;->a:Z

    iget-boolean p1, p1, Lablg;->s:Z

    iput-boolean p1, p0, Labnv;->b:Z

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

    sget-object v1, Labqz;->d:Labqz;

    invoke-virtual {v0, v1}, Lerhf;->contains(Ljava/lang/Object;)Z

    move-result v1

    sget-object v3, Labqz;->k:Labqz;

    invoke-virtual {v0, v3}, Lerhf;->contains(Ljava/lang/Object;)Z

    move-result v3

    new-instance v4, Labmm;

    invoke-direct {v4}, Labmm;-><init>()V

    const/4 v5, 0x1

    if-nez v1, :cond_1

    iget-boolean v6, p0, Labnv;->a:Z

    if-eqz v6, :cond_10

    if-eqz v3, :cond_10

    move v3, v5

    :cond_1
    sget-object v6, Labqz;->f:Labqz;

    invoke-virtual {v0, v6}, Lerhf;->contains(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_10

    sget-object v6, Labqz;->c:Labqz;

    invoke-virtual {v0, v6}, Lerhf;->contains(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_10

    iget-boolean v6, p0, Labnv;->a:Z

    const/4 v7, -0x1

    if-eqz v6, :cond_2

    sget-object v6, Labqz;->j:Labqz;

    invoke-virtual {v0, v6}, Lerhf;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_10

    :cond_2
    move v0, v2

    move v6, v0

    move v8, v7

    :goto_1
    invoke-virtual {p1}, Lerfs;->size()I

    move-result v9

    if-ge v0, v9, :cond_7

    invoke-virtual {p1, v0}, Lerfs;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Labkh;

    sget-object v10, Labqz;->f:Labqz;

    invoke-virtual {v9, v10}, Labkh;->i(Labqz;)Z

    move-result v10

    if-eqz v10, :cond_4

    if-eqz v6, :cond_3

    goto :goto_3

    :cond_3
    move v8, v0

    move v6, v2

    goto :goto_2

    :cond_4
    sget-object v10, Labqz;->d:Labqz;

    invoke-virtual {v9, v10}, Labkh;->i(Labqz;)Z

    move-result v10

    if-nez v10, :cond_5

    iget-boolean v10, p0, Labnv;->a:Z

    if-eqz v10, :cond_6

    sget-object v10, Labqz;->k:Labqz;

    invoke-virtual {v9, v10}, Labkh;->i(Labqz;)Z

    move-result v9

    if-eqz v9, :cond_6

    :cond_5
    if-ne v8, v7, :cond_7

    move v6, v5

    move v8, v7

    :cond_6
    :goto_2
    add-int/lit8 v0, v0, 0x1

    goto :goto_1

    :cond_7
    move v0, v8

    :goto_3
    move v6, v2

    :goto_4
    invoke-virtual {p1}, Lerfs;->size()I

    move-result v7

    if-ge v6, v7, :cond_f

    invoke-virtual {p1, v6}, Lerfs;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Labkh;

    if-ne v6, v0, :cond_d

    new-array v8, v5, [Labqz;

    iget-boolean v9, p0, Labnv;->a:Z

    if-nez v9, :cond_8

    sget-object v9, Labqz;->c:Labqz;

    goto :goto_8

    :cond_8
    if-eqz v1, :cond_9

    if-eqz v3, :cond_9

    move v9, v5

    goto :goto_5

    :cond_9
    move v9, v2

    :goto_5
    if-nez v9, :cond_a

    if-eqz v1, :cond_a

    move v10, v5

    goto :goto_6

    :cond_a
    move v10, v2

    :goto_6
    if-nez v9, :cond_c

    if-eqz v10, :cond_b

    goto :goto_7

    :cond_b
    sget-object v9, Labqz;->j:Labqz;

    goto :goto_8

    :cond_c
    :goto_7
    sget-object v9, Labqz;->c:Labqz;

    :goto_8
    aput-object v9, v8, v2

    invoke-virtual {v7, v8}, Labkh;->c([Labqz;)Labkh;

    move-result-object v8

    invoke-virtual {v4, v8}, Labmm;->e(Labkh;)V

    iget-boolean v9, p0, Labnv;->b:Z

    if-eqz v9, :cond_e

    iget-object v9, v8, Labkh;->b:Lerhf;

    iget-object v10, v7, Labkh;->b:Lerhf;

    invoke-virtual {v9, v10}, Lerhf;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_e

    iget-object v9, v7, Labkh;->a:Labqf;

    iget-object v7, v7, Labkh;->b:Lerhf;

    iget-object v8, v8, Labkh;->b:Lerhf;

    new-instance v10, Labmj;

    const-string v11, "abnv"

    invoke-direct {v10, v11, v9, v7, v8}, Labmj;-><init>(Ljava/lang/String;Labqf;Lerhf;Lerhf;)V

    invoke-virtual {v4, v10}, Labmm;->g(Labkr;)V

    goto :goto_9

    :cond_d
    invoke-virtual {v4, v7}, Labmm;->e(Labkh;)V

    :cond_e
    :goto_9
    add-int/lit8 v6, v6, 0x1

    goto :goto_4

    :cond_f
    invoke-virtual {v4}, Labmm;->a()Labmn;

    move-result-object p0

    return-object p0

    :cond_10
    invoke-virtual {v4, p1}, Labmm;->b(Ljava/lang/Iterable;)V

    invoke-virtual {v4}, Labmm;->a()Labmn;

    move-result-object p0

    return-object p0
.end method
