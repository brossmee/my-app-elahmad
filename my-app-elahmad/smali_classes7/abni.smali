.class public final Labni;
.super Ljava/lang/Object;

# interfaces
.implements Labmo;


# instance fields
.field private final a:Z

.field private final b:I


# direct methods
.method public constructor <init>(Lablg;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iget-boolean v0, p1, Lablg;->s:Z

    iput-boolean v0, p0, Labni;->a:Z

    iget p1, p1, Lablg;->v:I

    iput p1, p0, Labni;->b:I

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
    .locals 9

    new-instance v0, Lerfn;

    invoke-direct {v0}, Lerfn;-><init>()V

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

    invoke-virtual {v0, v4}, Lerfn;->k(Ljava/lang/Iterable;)V

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Lerfn;->h()Lerfs;

    move-result-object v0

    new-instance v1, Labmm;

    invoke-direct {v1}, Labmm;-><init>()V

    sget-object v3, Labqz;->k:Labqz;

    invoke-virtual {v0, v3}, Lerfs;->contains(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-virtual {v1, p1}, Labmm;->b(Ljava/lang/Iterable;)V

    invoke-virtual {v1}, Labmm;->a()Labmn;

    move-result-object p0

    return-object p0

    :cond_1
    sget-object v3, Labqz;->d:Labqz;

    invoke-static {v0, v3}, Ljava/util/Collections;->frequency(Ljava/util/Collection;Ljava/lang/Object;)I

    move-result v0

    iget v3, p0, Labni;->b:I

    if-lt v0, v3, :cond_6

    move v0, v2

    move v3, v0

    :goto_1
    invoke-virtual {p1}, Lerfs;->size()I

    move-result v4

    if-ge v0, v4, :cond_5

    invoke-virtual {p1, v0}, Lerfs;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Labkh;

    sget-object v5, Labqz;->d:Labqz;

    invoke-virtual {v4, v5}, Labkh;->i(Labqz;)Z

    move-result v5

    if-nez v5, :cond_2

    invoke-virtual {v1, v4}, Labmm;->e(Labkh;)V

    goto :goto_2

    :cond_2
    const/4 v5, 0x1

    if-nez v3, :cond_3

    invoke-virtual {v1, v4}, Labmm;->e(Labkh;)V

    move v3, v5

    goto :goto_2

    :cond_3
    new-array v5, v5, [Labqz;

    sget-object v6, Labqz;->k:Labqz;

    aput-object v6, v5, v2

    invoke-virtual {v4, v5}, Labkh;->e([Labqz;)Labkh;

    move-result-object v5

    invoke-virtual {v1, v5}, Labmm;->e(Labkh;)V

    iget-boolean v6, p0, Labni;->a:Z

    if-eqz v6, :cond_4

    iget-object v6, v4, Labkh;->a:Labqf;

    iget-object v4, v4, Labkh;->b:Lerhf;

    iget-object v5, v5, Labkh;->b:Lerhf;

    new-instance v7, Labmj;

    const-string v8, "abni"

    invoke-direct {v7, v8, v6, v4, v5}, Labmj;-><init>(Ljava/lang/String;Labqf;Lerhf;Lerhf;)V

    invoke-virtual {v1, v7}, Labmm;->g(Labkr;)V

    :cond_4
    :goto_2
    add-int/lit8 v0, v0, 0x1

    goto :goto_1

    :cond_5
    invoke-virtual {v1}, Labmm;->a()Labmn;

    move-result-object p0

    return-object p0

    :cond_6
    invoke-virtual {v1, p1}, Labmm;->b(Ljava/lang/Iterable;)V

    invoke-virtual {v1}, Labmm;->a()Labmn;

    move-result-object p0

    return-object p0
.end method
