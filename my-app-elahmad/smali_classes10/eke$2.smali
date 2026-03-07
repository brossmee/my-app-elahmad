.class public final Leke$2;
.super Ljava/lang/Object;

# interfaces
.implements Lelr$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Leke;->d(Ljava/lang/Object;Lggfn;)Lelr$a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic a:Leke;

.field final synthetic b:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Leke;Ljava/lang/Object;)V
    .locals 0

    iput-object p1, p0, Leke$2;->a:Leke;

    iput-object p2, p0, Leke$2;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()I
    .locals 1

    iget-object v0, p0, Leke$2;->a:Leke;

    iget-object v0, v0, Leke;->j:Ljava/util/HashMap;

    iget-object p0, p0, Leke$2;->b:Ljava/lang/Object;

    invoke-virtual {v0, p0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lenp;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lenp;->E()Ljava/util/List;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result p0

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final b()V
    .locals 4

    iget-object v0, p0, Leke$2;->a:Leke;

    invoke-virtual {v0}, Leke;->i()V

    iget-object v0, p0, Leke$2;->a:Leke;

    iget-object v0, v0, Leke;->j:Ljava/util/HashMap;

    iget-object v1, p0, Leke$2;->b:Ljava/lang/Object;

    invoke-virtual {v0, v1}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lenp;

    if-eqz v0, :cond_2

    iget-object v1, p0, Leke$2;->a:Leke;

    iget v2, v1, Leke;->n:I

    if-lez v2, :cond_1

    iget-object v1, v1, Leke;->a:Lenp;

    invoke-virtual {v1}, Lenp;->F()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1, v0}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result v0

    iget-object v1, p0, Leke$2;->a:Leke;

    iget-object v1, v1, Leke;->a:Lenp;

    invoke-virtual {v1}, Lenp;->F()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    iget-object v2, p0, Leke$2;->a:Leke;

    iget v3, v2, Leke;->n:I

    sub-int/2addr v1, v3

    if-lt v0, v1, :cond_0

    iget v1, v2, Leke;->m:I

    add-int/lit8 v1, v1, 0x1

    iput v1, v2, Leke;->m:I

    add-int/lit8 v3, v3, -0x1

    iput v3, v2, Leke;->n:I

    iget-object v1, v2, Leke;->a:Lenp;

    invoke-virtual {v1}, Lenp;->F()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    iget-object v2, p0, Leke$2;->a:Leke;

    iget v3, v2, Leke;->n:I

    sub-int/2addr v1, v3

    iget v3, v2, Leke;->m:I

    sub-int/2addr v1, v3

    invoke-virtual {v2, v0, v1}, Leke;->l(II)V

    iget-object p0, p0, Leke$2;->a:Leke;

    invoke-virtual {p0, v1}, Leke;->h(I)V

    return-void

    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string v0, "Item is not in pre-composed item range"

    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string v0, "No pre-composed items to dispose"

    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    return-void
.end method

.method public final c(IJ)V
    .locals 2

    iget-object v0, p0, Leke$2;->a:Leke;

    iget-object v0, v0, Leke;->j:Ljava/util/HashMap;

    iget-object v1, p0, Leke$2;->b:Ljava/lang/Object;

    invoke-virtual {v0, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lenp;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lenp;->an()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-virtual {v0}, Lenp;->E()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    if-ltz p1, :cond_1

    if-ge p1, v1, :cond_1

    invoke-virtual {v0}, Lenp;->d()Z

    move-result v1

    if-nez v1, :cond_0

    iget-object p0, p0, Leke$2;->a:Leke;

    iget-object p0, p0, Leke;->a:Lenp;

    const/4 v1, 0x1

    iput-boolean v1, p0, Lenp;->j:Z

    invoke-static {v0}, Lens;->a(Lenp;)Lepe;

    move-result-object v1

    invoke-virtual {v0}, Lenp;->E()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lenp;

    invoke-interface {v1, p1, p2, p3}, Lepe;->k(Lenp;J)V

    const/4 p1, 0x0

    iput-boolean p1, p0, Lenp;->j:Z

    return-void

    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "Pre-measure called on node that is not placed"

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    new-instance p0, Ljava/lang/IndexOutOfBoundsException;

    const/16 p2, 0x29

    const-string p3, "Index ("

    const-string v0, ") is out of bound of [0, "

    invoke-static {p2, v1, p1, p3, v0}, La;->w(BIILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/IndexOutOfBoundsException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    return-void
.end method

.method public final d(Lggfj;)V
    .locals 11

    iget-object v0, p0, Leke$2;->a:Leke;

    iget-object v0, v0, Leke;->j:Ljava/util/HashMap;

    iget-object p0, p0, Leke$2;->b:Ljava/lang/Object;

    invoke-virtual {v0, p0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lenp;

    if-eqz p0, :cond_f

    iget-object p0, p0, Lenp;->r:Leom;

    if-eqz p0, :cond_f

    iget-object p0, p0, Leom;->e:Ldwd$c;

    if-eqz p0, :cond_f

    invoke-interface {p0}, Lemr;->z()Ldwd$c;

    move-result-object v0

    iget-boolean v0, v0, Ldwd$c;->y:Z

    if-nez v0, :cond_0

    const-string v0, "visitSubtreeIf called on an unattached node"

    invoke-static {v0}, Leiz;->b(Ljava/lang/String;)V

    :cond_0
    new-instance v0, Ldri;

    const/16 v1, 0x10

    new-array v2, v1, [Ldwd$c;

    invoke-direct {v0, v2}, Ldri;-><init>([Ljava/lang/Object;)V

    invoke-interface {p0}, Lemr;->z()Ldwd$c;

    move-result-object v2

    iget-object v2, v2, Ldwd$c;->t:Ldwd$c;

    if-nez v2, :cond_1

    invoke-interface {p0}, Lemr;->z()Ldwd$c;

    move-result-object p0

    invoke-static {v0, p0}, Lems;->h(Ldri;Ldwd$c;)V

    goto :goto_0

    :cond_1
    invoke-virtual {v0, v2}, Ldri;->p(Ljava/lang/Object;)V

    :cond_2
    :goto_0
    invoke-virtual {v0}, Ldri;->n()Z

    move-result p0

    if-eqz p0, :cond_f

    iget p0, v0, Ldri;->b:I

    add-int/lit8 p0, p0, -0x1

    invoke-virtual {v0, p0}, Ldri;->c(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ldwd$c;

    iget v2, p0, Ldwd$c;->r:I

    const/high16 v3, 0x40000

    and-int/2addr v2, v3

    if-eqz v2, :cond_e

    move-object v2, p0

    :goto_1
    if-eqz v2, :cond_e

    iget v4, v2, Ldwd$c;->q:I

    and-int/2addr v4, v3

    if-eqz v4, :cond_d

    const/4 v4, 0x0

    move-object v5, v2

    move-object v6, v4

    :cond_3
    :goto_2
    if-eqz v5, :cond_d

    instance-of v7, v5, Lepr;

    if-eqz v7, :cond_6

    check-cast v5, Lepr;

    invoke-interface {v5}, Lepr;->d()Ljava/lang/Object;

    move-result-object v7

    const-string v8, "androidx.compose.foundation.lazy.layout.TraversablePrefetchStateNode"

    invoke-static {v8, v7}, Lgggi;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_4

    invoke-interface {p1, v5}, Lggfj;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    goto :goto_3

    :cond_4
    sget-object v5, Lepq;->a:Lepq;

    :goto_3
    sget-object v7, Lepq;->c:Lepq;

    if-ne v5, v7, :cond_5

    goto :goto_7

    :cond_5
    sget-object v7, Lepq;->b:Lepq;

    if-eq v5, v7, :cond_2

    goto :goto_6

    :cond_6
    iget v7, v5, Ldwd$c;->q:I

    and-int/2addr v7, v3

    if-eqz v7, :cond_c

    instance-of v7, v5, Lemu;

    if-eqz v7, :cond_c

    move-object v7, v5

    check-cast v7, Lemu;

    iget-object v7, v7, Lemu;->A:Ldwd$c;

    const/4 v8, 0x0

    :goto_4
    const/4 v9, 0x1

    if-eqz v7, :cond_b

    iget v10, v7, Ldwd$c;->q:I

    and-int/2addr v10, v3

    if-eqz v10, :cond_a

    add-int/lit8 v8, v8, 0x1

    if-ne v8, v9, :cond_7

    move-object v5, v7

    goto :goto_5

    :cond_7
    if-nez v6, :cond_8

    new-instance v6, Ldri;

    new-array v9, v1, [Ldwd$c;

    invoke-direct {v6, v9}, Ldri;-><init>([Ljava/lang/Object;)V

    :cond_8
    if-eqz v5, :cond_9

    invoke-virtual {v6, v5}, Ldri;->p(Ljava/lang/Object;)V

    :cond_9
    invoke-virtual {v6, v7}, Ldri;->p(Ljava/lang/Object;)V

    move-object v5, v4

    :cond_a
    :goto_5
    iget-object v7, v7, Ldwd$c;->t:Ldwd$c;

    goto :goto_4

    :cond_b
    if-eq v8, v9, :cond_3

    :cond_c
    :goto_6
    invoke-static {v6}, Lems;->a(Ldri;)Ldwd$c;

    move-result-object v5

    goto :goto_2

    :cond_d
    iget-object v2, v2, Ldwd$c;->t:Ldwd$c;

    goto :goto_1

    :cond_e
    invoke-static {v0, p0}, Lems;->h(Ldri;Ldwd$c;)V

    goto/16 :goto_0

    :cond_f
    :goto_7
    return-void
.end method
