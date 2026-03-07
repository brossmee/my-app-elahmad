.class final Ldgi;
.super Lgggj;

# interfaces
.implements Lggfj;


# instance fields
.field final synthetic a:Ljava/util/List;

.field final synthetic b:Ljava/util/List;

.field final synthetic c:Ljava/util/List;

.field final synthetic d:Ljava/util/List;

.field final synthetic e:Ldea;

.field final synthetic f:I

.field final synthetic g:I

.field final synthetic h:Lciz;

.field final synthetic i:Lels;

.field final synthetic j:I

.field final synthetic k:I

.field final synthetic l:Ljava/lang/Integer;

.field final synthetic m:Ljava/util/List;

.field final synthetic n:Ljava/lang/Integer;


# direct methods
.method public constructor <init>(Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ldea;IILciz;Lels;IILjava/lang/Integer;Ljava/util/List;Ljava/lang/Integer;)V
    .locals 0

    iput-object p1, p0, Ldgi;->a:Ljava/util/List;

    iput-object p2, p0, Ldgi;->b:Ljava/util/List;

    iput-object p3, p0, Ldgi;->c:Ljava/util/List;

    iput-object p4, p0, Ldgi;->d:Ljava/util/List;

    iput-object p5, p0, Ldgi;->e:Ldea;

    iput p6, p0, Ldgi;->f:I

    iput p7, p0, Ldgi;->g:I

    iput-object p8, p0, Ldgi;->h:Lciz;

    iput-object p9, p0, Ldgi;->i:Lels;

    iput p10, p0, Ldgi;->j:I

    iput p11, p0, Ldgi;->k:I

    iput-object p12, p0, Ldgi;->l:Ljava/lang/Integer;

    iput-object p13, p0, Ldgi;->m:Ljava/util/List;

    iput-object p14, p0, Ldgi;->n:Ljava/lang/Integer;

    const p1, 0x1

    invoke-direct {p0, p1}, Lgggj;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic a(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    check-cast p1, Lelj$a;

    iget-object v0, p0, Ldgi;->a:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    const/4 v2, 0x0

    move v3, v2

    :goto_0
    if-ge v3, v1, :cond_0

    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lelj;

    invoke-static {p1, v4, v2, v2}, Lelj$a;->h(Lelj$a;Lelj;II)V

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_0
    iget-object v0, p0, Ldgi;->b:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    move v3, v2

    :goto_1
    if-ge v3, v1, :cond_1

    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lelj;

    invoke-static {p1, v4, v2, v2}, Lelj$a;->h(Lelj$a;Lelj;II)V

    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    :cond_1
    iget-object v0, p0, Ldgi;->c:Ljava/util/List;

    iget v1, p0, Ldgi;->f:I

    iget v3, p0, Ldgi;->g:I

    iget-object v4, p0, Ldgi;->h:Lciz;

    iget-object v5, p0, Ldgi;->i:Lels;

    iget v6, p0, Ldgi;->j:I

    iget v7, p0, Ldgi;->k:I

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v8

    move v9, v2

    :goto_2
    if-ge v9, v8, :cond_2

    invoke-interface {v0, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lelj;

    sub-int v11, v1, v3

    invoke-interface {v5}, Lels;->p()Lfib;

    move-result-object v12

    div-int/lit8 v11, v11, 0x2

    invoke-interface {v4, v5, v12}, Lciz;->b(Lfhh;Lfib;)I

    move-result v12

    add-int/2addr v11, v12

    sub-int v12, v6, v7

    invoke-static {p1, v10, v11, v12}, Lelj$a;->h(Lelj$a;Lelj;II)V

    add-int/lit8 v9, v9, 0x1

    goto :goto_2

    :cond_2
    iget-object v0, p0, Ldgi;->d:Ljava/util/List;

    iget v1, p0, Ldgi;->j:I

    iget-object v3, p0, Ldgi;->l:Ljava/lang/Integer;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v4

    move v5, v2

    :goto_3
    if-ge v5, v4, :cond_4

    invoke-interface {v0, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lelj;

    if-eqz v3, :cond_3

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v7

    goto :goto_4

    :cond_3
    move v7, v2

    :goto_4
    sub-int v7, v1, v7

    invoke-static {p1, v6, v2, v7}, Lelj$a;->h(Lelj$a;Lelj;II)V

    add-int/lit8 v5, v5, 0x1

    goto :goto_3

    :cond_4
    iget-object v0, p0, Ldgi;->e:Ldea;

    if-eqz v0, :cond_5

    iget-object v1, p0, Ldgi;->m:Ljava/util/List;

    iget v3, p0, Ldgi;->j:I

    iget-object p0, p0, Ldgi;->n:Ljava/lang/Integer;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v4

    :goto_5
    if-ge v2, v4, :cond_5

    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lelj;

    invoke-static {p0}, Lgggi;->d(Ljava/lang/Object;)V

    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result v6

    sub-int v6, v3, v6

    iget v7, v0, Ldea;->a:I

    invoke-static {p1, v5, v7, v6}, Lelj$a;->h(Lelj$a;Lelj;II)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_5

    :cond_5
    sget-object p0, Lggau;->a:Lggau;

    return-object p0
.end method
