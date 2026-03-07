.class final Ldam$7$1;
.super Lgggj;

# interfaces
.implements Lggfj;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ldam$7;->e(Lekq;Ljava/util/List;J)Leko;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# instance fields
.field final synthetic a:Ljava/util/List;

.field final synthetic b:I

.field final synthetic c:Ljava/util/List;

.field final synthetic d:Ldgv;

.field final synthetic e:Lggey;

.field final synthetic f:I

.field final synthetic g:Ljava/util/List;

.field final synthetic h:Ljava/util/List;

.field final synthetic i:I


# direct methods
.method public constructor <init>(Ljava/util/List;ILjava/util/List;Ldgv;Lggey;ILjava/util/List;Ljava/util/List;I)V
    .locals 0

    iput-object p1, p0, Ldam$7$1;->a:Ljava/util/List;

    iput p2, p0, Ldam$7$1;->b:I

    iput-object p3, p0, Ldam$7$1;->c:Ljava/util/List;

    iput-object p4, p0, Ldam$7$1;->d:Ldgv;

    iput-object p5, p0, Ldam$7$1;->e:Lggey;

    iput p6, p0, Ldam$7$1;->f:I

    iput-object p7, p0, Ldam$7$1;->g:Ljava/util/List;

    iput-object p8, p0, Ldam$7$1;->h:Ljava/util/List;

    iput p9, p0, Ldam$7$1;->i:I

    const p1, 0x1

    invoke-direct {p0, p1}, Lgggj;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic a(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    iget-object v0, p0, Ldam$7$1;->a:Ljava/util/List;

    check-cast p1, Lelj$a;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v1

    const/4 v2, 0x0

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-eqz v1, :cond_0

    move-object v1, v2

    goto :goto_1

    :cond_0
    invoke-interface {v0, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lelj;

    iget v1, v1, Lelj;->a:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v0}, Lggbt;->c(Ljava/util/List;)I

    move-result v5

    if-lez v5, :cond_2

    move v6, v3

    :goto_0
    invoke-interface {v0, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lelj;

    iget v7, v7, Lelj;->a:I

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-interface {v7, v1}, Ljava/lang/Comparable;->compareTo(Ljava/lang/Object;)I

    move-result v8

    if-lez v8, :cond_1

    move-object v1, v7

    :cond_1
    if-eq v6, v5, :cond_2

    add-int/lit8 v6, v6, 0x1

    goto :goto_0

    :cond_2
    :goto_1
    if-eqz v1, :cond_3

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    goto :goto_2

    :cond_3
    move v0, v4

    :goto_2
    iget v1, p0, Ldam$7$1;->b:I

    sub-int/2addr v1, v0

    const/4 v0, 0x2

    div-int/2addr v1, v0

    invoke-static {v4, v1}, Ljava/lang/Math;->max(II)I

    move-result v1

    iget-object v5, p0, Ldam$7$1;->c:Ljava/util/List;

    invoke-interface {v5}, Ljava/util/List;->isEmpty()Z

    move-result v6

    if-eqz v6, :cond_4

    move-object v6, v2

    goto :goto_4

    :cond_4
    invoke-interface {v5, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lelj;

    iget v6, v6, Lelj;->a:I

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-static {v5}, Lggbt;->c(Ljava/util/List;)I

    move-result v7

    if-lez v7, :cond_6

    move v8, v3

    :goto_3
    invoke-interface {v5, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lelj;

    iget v9, v9, Lelj;->a:I

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    invoke-interface {v9, v6}, Ljava/lang/Comparable;->compareTo(Ljava/lang/Object;)I

    move-result v10

    if-lez v10, :cond_5

    move-object v6, v9

    :cond_5
    if-eq v8, v7, :cond_6

    add-int/lit8 v8, v8, 0x1

    goto :goto_3

    :cond_6
    :goto_4
    if-eqz v6, :cond_7

    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    move-result v5

    goto :goto_5

    :cond_7
    move v5, v4

    :goto_5
    iget-object v6, p0, Ldam$7$1;->c:Ljava/util/List;

    invoke-interface {v6}, Ljava/util/List;->isEmpty()Z

    move-result v7

    if-eqz v7, :cond_8

    goto :goto_7

    :cond_8
    invoke-interface {v6, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lelj;

    iget v2, v2, Lelj;->b:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v6}, Lggbt;->c(Ljava/util/List;)I

    move-result v7

    if-lez v7, :cond_a

    move v8, v3

    :goto_6
    invoke-interface {v6, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lelj;

    iget v9, v9, Lelj;->b:I

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    invoke-interface {v9, v2}, Ljava/lang/Comparable;->compareTo(Ljava/lang/Object;)I

    move-result v10

    if-lez v10, :cond_9

    move-object v2, v9

    :cond_9
    if-eq v8, v7, :cond_a

    add-int/lit8 v8, v8, 0x1

    goto :goto_6

    :cond_a
    :goto_7
    if-eqz v2, :cond_b

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    goto :goto_8

    :cond_b
    move v2, v4

    :goto_8
    iget v6, p0, Ldam$7$1;->b:I

    sub-int/2addr v6, v5

    div-int/2addr v6, v0

    iget-object v5, p0, Ldam$7$1;->d:Ldgv;

    invoke-virtual {v5}, Ldgv;->b()Ldgw;

    move-result-object v5

    sget-object v7, Ldgw;->a:Ldgw;

    invoke-virtual {v5}, Ldgw;->ordinal()I

    move-result v5

    if-eqz v5, :cond_d

    if-eq v5, v3, :cond_d

    if-ne v5, v0, :cond_c

    iget-object v0, p0, Ldam$7$1;->e:Lggey;

    invoke-interface {v0}, Lggey;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    invoke-static {v0}, Lgghe;->b(F)I

    move-result v0

    goto :goto_9

    :cond_c
    new-instance p0, Lggag;

    invoke-direct {p0}, Lggag;-><init>()V

    throw p0

    :cond_d
    iget v0, p0, Ldam$7$1;->f:I

    :goto_9
    sub-int/2addr v0, v2

    iget-object v2, p0, Ldam$7$1;->g:Ljava/util/List;

    iget v3, p0, Ldam$7$1;->i:I

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v5

    move v7, v4

    :goto_a
    if-ge v7, v5, :cond_e

    invoke-interface {v2, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lelj;

    invoke-static {p1, v8, v4, v3}, Lelj$a;->j(Lelj$a;Lelj;II)V

    add-int/lit8 v7, v7, 0x1

    goto :goto_a

    :cond_e
    iget-object v2, p0, Ldam$7$1;->h:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v3

    move v5, v4

    :goto_b
    if-ge v5, v3, :cond_f

    invoke-interface {v2, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lelj;

    invoke-static {p1, v7, v4, v4}, Lelj$a;->j(Lelj$a;Lelj;II)V

    add-int/lit8 v5, v5, 0x1

    goto :goto_b

    :cond_f
    iget-object v2, p0, Ldam$7$1;->a:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v3

    move v5, v4

    :goto_c
    if-ge v5, v3, :cond_10

    invoke-interface {v2, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lelj;

    invoke-static {p1, v7, v1, v4}, Lelj$a;->j(Lelj$a;Lelj;II)V

    add-int/lit8 v5, v5, 0x1

    goto :goto_c

    :cond_10
    iget-object p0, p0, Ldam$7$1;->c:Ljava/util/List;

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v1

    :goto_d
    if-ge v4, v1, :cond_11

    invoke-interface {p0, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lelj;

    invoke-static {p1, v2, v6, v0}, Lelj$a;->j(Lelj$a;Lelj;II)V

    add-int/lit8 v4, v4, 0x1

    goto :goto_d

    :cond_11
    sget-object p0, Lggau;->a:Lggau;

    return-object p0
.end method
