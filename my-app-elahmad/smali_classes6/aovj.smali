.class final Laovj;
.super Ljava/lang/Object;

# interfaces
.implements Laoyn;


# instance fields
.field public final a:Ljava/text/Collator;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, Laqnh;->b()Ljava/util/Locale;

    move-result-object v0

    invoke-static {v0}, Ljava/text/Collator;->getInstance(Ljava/util/Locale;)Ljava/text/Collator;

    move-result-object v0

    iput-object v0, p0, Laovj;->a:Ljava/text/Collator;

    const/4 p0, 0x0

    invoke-virtual {v0, p0}, Ljava/text/Collator;->setStrength(I)V

    return-void
.end method


# virtual methods
.method public final synthetic a(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    check-cast p1, Laont;

    check-cast p2, Laont;

    iget-object v0, p2, Laont;->a:Lerfs;

    invoke-virtual {v0}, Lerfs;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object p0, Leqsl;->a:Leqsl;

    goto/16 :goto_5

    :cond_0
    new-instance v0, Lerfn;

    invoke-direct {v0}, Lerfn;-><init>()V

    iget-object v1, p1, Laont;->a:Lerfs;

    invoke-virtual {v0, v1}, Lerfn;->k(Ljava/lang/Iterable;)V

    iget-object v1, p2, Laont;->a:Lerfs;

    invoke-virtual {v0, v1}, Lerfn;->k(Ljava/lang/Iterable;)V

    invoke-virtual {v0}, Lerfn;->h()Lerfs;

    move-result-object v0

    new-instance v1, Lerfn;

    invoke-direct {v1}, Lerfn;-><init>()V

    iget-object p1, p1, Laont;->b:Lerfs;

    invoke-virtual {v1, p1}, Lerfn;->k(Ljava/lang/Iterable;)V

    iget-object p1, p2, Laont;->b:Lerfs;

    invoke-virtual {v1, p1}, Lerfn;->k(Ljava/lang/Iterable;)V

    invoke-virtual {v1}, Lerfn;->h()Lerfs;

    move-result-object p1

    invoke-static {v0, p1}, Lfaee;->a(Ljava/util/Collection;Ljava/util/Collection;)Lerfs;

    move-result-object p1

    invoke-static {p1}, Lerdw;->j(Ljava/lang/Iterable;)Lerdw;

    move-result-object p1

    new-instance p2, Laovi;

    invoke-direct {p2, p0}, Laovi;-><init>(Laovj;)V

    invoke-virtual {p1, p2}, Lerdw;->o(Ljava/util/Comparator;)Lerfs;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result p1

    const/4 p2, 0x0

    move v0, p2

    :goto_0
    if-ge v0, p1, :cond_6

    invoke-interface {p0, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lfacw;

    iget-object v1, v1, Lfacw;->c:Lerfs;

    move-object v2, v1

    check-cast v2, Lerok;

    iget v2, v2, Lerok;->c:I

    move v3, p2

    :goto_1
    add-int/lit8 v4, v0, 0x1

    if-ge v3, v2, :cond_5

    invoke-interface {v1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lfadg;

    invoke-virtual {v4}, Lfadg;->c()Lerfs;

    move-result-object v4

    invoke-virtual {v4}, Lerfs;->isEmpty()Z

    move-result v5

    const/4 v6, 0x1

    xor-int/2addr v5, v6

    invoke-static {v5}, Leqwn;->a(Z)V

    invoke-virtual {v4, p2}, Lerfs;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Laonr;

    iget-object v5, v5, Laonr;->d:Lfadj;

    move-object v7, v4

    check-cast v7, Lerok;

    iget v8, v7, Lerok;->c:I

    move v9, p2

    :goto_2
    if-ge v9, v8, :cond_2

    invoke-interface {v4, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Laonr;

    iget-object v10, v10, Laonr;->d:Lfadj;

    if-ne v10, v5, :cond_1

    move v10, v6

    goto :goto_3

    :cond_1
    move v10, p2

    :goto_3
    invoke-static {v10}, Leqwn;->a(Z)V

    add-int/lit8 v9, v9, 0x1

    goto :goto_2

    :cond_2
    sget-object v4, Lfadj;->c:Lfadj;

    if-ne v5, v4, :cond_4

    iget v4, v7, Lerok;->c:I

    if-ne v4, v6, :cond_3

    goto :goto_4

    :cond_3
    move v6, p2

    :cond_4
    :goto_4
    invoke-static {v6}, Leqwn;->a(Z)V

    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    :cond_5
    move v0, v4

    goto :goto_0

    :cond_6
    invoke-static {p0}, Lequn;->j(Ljava/lang/Object;)Lequn;

    move-result-object p0

    :goto_5
    return-object p0
.end method
