.class public final Ljff;
.super Ljfe;


# instance fields
.field public j:Z

.field private k:Ljbc;

.field private final l:Ljava/util/List;

.field private final m:Landroid/graphics/RectF;

.field private final n:Landroid/graphics/RectF;


# direct methods
.method public constructor <init>(Lizm;Ljfi;Ljava/util/List;Liyr;)V
    .locals 11

    invoke-direct {p0, p1, p2}, Ljfe;-><init>(Lizm;Ljfi;)V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Ljff;->l:Ljava/util/List;

    new-instance v0, Landroid/graphics/RectF;

    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    iput-object v0, p0, Ljff;->m:Landroid/graphics/RectF;

    new-instance v0, Landroid/graphics/RectF;

    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    iput-object v0, p0, Ljff;->n:Landroid/graphics/RectF;

    new-instance v0, Landroid/graphics/Paint;

    invoke-direct {v0}, Landroid/graphics/Paint;-><init>()V

    const/4 v0, 0x1

    iput-boolean v0, p0, Ljff;->j:Z

    iget-object p2, p2, Ljfi;->r:Ljdw;

    const/4 v1, 0x0

    if-eqz p2, :cond_0

    invoke-virtual {p2}, Ljdw;->a()Ljbc;

    move-result-object p2

    iput-object p2, p0, Ljff;->k:Ljbc;

    invoke-virtual {p0, p2}, Ljfe;->k(Ljbc;)V

    iget-object p2, p0, Ljff;->k:Ljbc;

    invoke-virtual {p2, p0}, Ljbc;->h(Ljax;)V

    goto :goto_0

    :cond_0
    iput-object v1, p0, Ljff;->k:Ljbc;

    :goto_0
    new-instance p2, Lbrm;

    iget-object v2, p4, Liyr;->h:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    invoke-direct {p2, v2}, Lbrm;-><init>(I)V

    invoke-interface {p3}, Ljava/util/List;->size()I

    move-result v2

    add-int/lit8 v2, v2, -0x1

    move-object v3, v1

    :goto_1
    const/4 v4, 0x0

    if-ltz v2, :cond_c

    invoke-interface {p3, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljfi;

    iget v6, v5, Ljfi;->w:I

    add-int/lit8 v7, v6, -0x1

    if-eqz v6, :cond_b

    const/4 v8, 0x2

    if-eqz v7, :cond_6

    if-eq v7, v0, :cond_5

    if-eq v7, v8, :cond_4

    const/4 v9, 0x3

    if-eq v7, v9, :cond_3

    const/4 v9, 0x4

    if-eq v7, v9, :cond_2

    const/4 v9, 0x5

    if-eq v7, v9, :cond_1

    packed-switch v6, :pswitch_data_0

    const-string v6, "UNKNOWN"

    goto :goto_2

    :pswitch_0
    const-string v6, "TEXT"

    goto :goto_2

    :pswitch_1
    const-string v6, "SHAPE"

    goto :goto_2

    :pswitch_2
    const-string v6, "NULL"

    goto :goto_2

    :pswitch_3
    const-string v6, "IMAGE"

    goto :goto_2

    :pswitch_4
    const-string v6, "SOLID"

    goto :goto_2

    :pswitch_5
    const-string v6, "PRE_COMP"

    :goto_2
    const-string v7, "Unknown layer type "

    invoke-virtual {v7, v6}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, Ljhp;->a(Ljava/lang/String;)V

    move-object v6, v1

    goto :goto_3

    :cond_1
    new-instance v6, Ljfp;

    invoke-direct {v6, p1, v5}, Ljfp;-><init>(Lizm;Ljfi;)V

    goto :goto_3

    :cond_2
    new-instance v6, Ljfk;

    invoke-direct {v6, p1, v5, p0, p4}, Ljfk;-><init>(Lizm;Ljfi;Ljff;Liyr;)V

    goto :goto_3

    :cond_3
    new-instance v6, Ljfj;

    invoke-direct {v6, p1, v5}, Ljfj;-><init>(Lizm;Ljfi;)V

    goto :goto_3

    :cond_4
    new-instance v6, Ljfg;

    invoke-direct {v6, p1, v5}, Ljfg;-><init>(Lizm;Ljfi;)V

    goto :goto_3

    :cond_5
    new-instance v6, Ljfl;

    invoke-direct {v6, p1, v5}, Ljfl;-><init>(Lizm;Ljfi;)V

    goto :goto_3

    :cond_6
    new-instance v6, Ljff;

    iget-object v7, v5, Ljfi;->f:Ljava/lang/String;

    iget-object v9, p4, Liyr;->b:Ljava/util/Map;

    invoke-interface {v9, v7}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/util/List;

    invoke-direct {v6, p1, v5, v7, p4}, Ljff;-><init>(Lizm;Ljfi;Ljava/util/List;Liyr;)V

    :goto_3
    if-eqz v6, :cond_a

    iget-object v7, v6, Ljfe;->c:Ljfi;

    iget-wide v9, v7, Ljfi;->d:J

    invoke-virtual {p2, v9, v10, v6}, Lbrm;->h(JLjava/lang/Object;)V

    if-eqz v3, :cond_7

    iput-object v6, v3, Ljfe;->e:Ljfe;

    move-object v3, v1

    goto :goto_4

    :cond_7
    iget-object v7, p0, Ljff;->l:Ljava/util/List;

    invoke-interface {v7, v4, v6}, Ljava/util/List;->add(ILjava/lang/Object;)V

    iget v4, v5, Ljfi;->x:I

    add-int/lit8 v5, v4, -0x1

    if-eqz v4, :cond_9

    if-eq v5, v0, :cond_8

    if-eq v5, v8, :cond_8

    goto :goto_4

    :cond_8
    move-object v3, v6

    goto :goto_4

    :cond_9
    throw v1

    :cond_a
    :goto_4
    add-int/lit8 v2, v2, -0x1

    goto/16 :goto_1

    :cond_b
    throw v1

    :cond_c
    :goto_5
    invoke-virtual {p2}, Lbrm;->b()I

    move-result p0

    if-ge v4, p0, :cond_f

    invoke-virtual {p2, v4}, Lbrm;->c(I)J

    move-result-wide p0

    invoke-virtual {p2, p0, p1}, Lbrm;->d(J)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljfe;

    if-nez p0, :cond_d

    goto :goto_6

    :cond_d
    iget-object p1, p0, Ljfe;->c:Ljfi;

    iget-wide p3, p1, Ljfi;->e:J

    invoke-virtual {p2, p3, p4}, Lbrm;->d(J)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljfe;

    if-eqz p1, :cond_e

    iput-object p1, p0, Ljfe;->f:Ljfe;

    :cond_e
    :goto_6
    add-int/lit8 v4, v4, 0x1

    goto :goto_5

    :cond_f
    return-void

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method


# virtual methods
.method public final a(Ljava/lang/Object;Ljhz;)V
    .locals 1

    invoke-super {p0, p1, p2}, Ljfe;->a(Ljava/lang/Object;Ljhz;)V

    sget-object v0, Lizr;->E:Ljava/lang/Float;

    if-ne p1, v0, :cond_1

    if-nez p2, :cond_0

    iget-object p0, p0, Ljff;->k:Ljbc;

    if-eqz p0, :cond_1

    const/4 p1, 0x0

    iput-object p1, p0, Ljbc;->d:Ljhz;

    return-void

    :cond_0
    new-instance p1, Ljbu;

    invoke-direct {p1, p2}, Ljbu;-><init>(Ljhz;)V

    iput-object p1, p0, Ljff;->k:Ljbc;

    invoke-virtual {p1, p0}, Ljbc;->h(Ljax;)V

    iget-object p1, p0, Ljff;->k:Ljbc;

    invoke-virtual {p0, p1}, Ljfe;->k(Ljbc;)V

    :cond_1
    return-void
.end method

.method public final c(Landroid/graphics/RectF;Landroid/graphics/Matrix;Z)V
    .locals 3

    invoke-super {p0, p1, p2, p3}, Ljfe;->c(Landroid/graphics/RectF;Landroid/graphics/Matrix;Z)V

    iget-object p2, p0, Ljff;->l:Ljava/util/List;

    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result p2

    :goto_0
    add-int/lit8 p2, p2, -0x1

    if-ltz p2, :cond_0

    iget-object p3, p0, Ljff;->m:Landroid/graphics/RectF;

    const/4 v0, 0x0

    invoke-virtual {p3, v0, v0, v0, v0}, Landroid/graphics/RectF;->set(FFFF)V

    iget-object p3, p0, Ljff;->l:Ljava/util/List;

    invoke-interface {p3, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Ljfe;

    iget-object v0, p0, Ljff;->m:Landroid/graphics/RectF;

    iget-object v1, p0, Ljff;->a:Landroid/graphics/Matrix;

    const/4 v2, 0x1

    invoke-virtual {p3, v0, v1, v2}, Ljfe;->c(Landroid/graphics/RectF;Landroid/graphics/Matrix;Z)V

    iget-object p3, p0, Ljff;->m:Landroid/graphics/RectF;

    invoke-virtual {p1, p3}, Landroid/graphics/RectF;->union(Landroid/graphics/RectF;)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final l(Landroid/graphics/Canvas;Landroid/graphics/Matrix;I)V
    .locals 4

    iget-object v0, p0, Ljff;->c:Ljfi;

    iget v1, v0, Ljfi;->n:F

    iget-object v2, p0, Ljff;->n:Landroid/graphics/RectF;

    const/4 v3, 0x0

    iget v0, v0, Ljfi;->o:F

    invoke-virtual {v2, v3, v3, v1, v0}, Landroid/graphics/RectF;->set(FFFF)V

    iget-object v0, p0, Ljff;->n:Landroid/graphics/RectF;

    invoke-virtual {p2, v0}, Landroid/graphics/Matrix;->mapRect(Landroid/graphics/RectF;)Z

    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    iget-object v0, p0, Ljff;->l:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    :cond_0
    :goto_0
    add-int/lit8 v0, v0, -0x1

    if-ltz v0, :cond_3

    iget-boolean v1, p0, Ljff;->j:Z

    if-nez v1, :cond_1

    iget-object v1, p0, Ljff;->c:Ljfi;

    const-string v2, "__container"

    iget-object v1, v1, Ljfi;->c:Ljava/lang/String;

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    goto :goto_1

    :cond_1
    iget-object v1, p0, Ljff;->n:Landroid/graphics/RectF;

    invoke-virtual {v1}, Landroid/graphics/RectF;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_2

    iget-object v1, p0, Ljff;->n:Landroid/graphics/RectF;

    invoke-virtual {p1, v1}, Landroid/graphics/Canvas;->clipRect(Landroid/graphics/RectF;)Z

    move-result v1

    if-eqz v1, :cond_0

    :cond_2
    :goto_1
    iget-object v1, p0, Ljff;->l:Ljava/util/List;

    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljfe;

    invoke-virtual {v1, p1, p2, p3}, Ljfe;->b(Landroid/graphics/Canvas;Landroid/graphics/Matrix;I)V

    goto :goto_0

    :cond_3
    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    invoke-static {}, Liyh;->a()V

    return-void
.end method

.method public final n(Ljdq;ILjava/util/List;Ljdq;)V
    .locals 2

    const/4 v0, 0x0

    :goto_0
    iget-object v1, p0, Ljff;->l:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    if-ge v0, v1, :cond_0

    iget-object v1, p0, Ljff;->l:Ljava/util/List;

    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljfe;

    invoke-virtual {v1, p1, p2, p3, p4}, Ljfe;->e(Ljdq;ILjava/util/List;Ljdq;)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final o(F)V
    .locals 3

    invoke-super {p0, p1}, Ljfe;->o(F)V

    iget-object v0, p0, Ljff;->k:Ljbc;

    if-eqz v0, :cond_0

    iget-object p1, p0, Ljff;->b:Lizm;

    iget-object p1, p1, Lizm;->a:Liyr;

    invoke-virtual {p1}, Liyr;->b()F

    move-result p1

    const v0, 0x3c23d70a    # 0.01f

    add-float/2addr p1, v0

    iget-object v0, p0, Ljff;->c:Ljfi;

    iget-object v0, v0, Ljfi;->b:Liyr;

    iget v0, v0, Liyr;->j:F

    iget-object v1, p0, Ljff;->k:Ljbc;

    invoke-virtual {v1}, Ljbc;->e()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Float;

    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    move-result v1

    iget-object v2, p0, Ljff;->c:Ljfi;

    iget-object v2, v2, Ljfi;->b:Liyr;

    iget v2, v2, Liyr;->l:F

    mul-float/2addr v1, v2

    sub-float/2addr v1, v0

    div-float p1, v1, p1

    :cond_0
    iget-object v0, p0, Ljff;->k:Ljbc;

    if-nez v0, :cond_1

    iget-object v0, p0, Ljff;->c:Ljfi;

    iget-object v1, v0, Ljfi;->b:Liyr;

    invoke-virtual {v1}, Liyr;->b()F

    move-result v1

    iget v0, v0, Ljfi;->m:F

    div-float/2addr v0, v1

    sub-float/2addr p1, v0

    :cond_1
    iget-object v0, p0, Ljff;->c:Ljfi;

    iget v1, v0, Ljfi;->l:F

    const/4 v2, 0x0

    cmpl-float v1, v1, v2

    if-eqz v1, :cond_2

    iget-object v0, v0, Ljfi;->c:Ljava/lang/String;

    const-string v1, "__container"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, p0, Ljff;->c:Ljfi;

    iget v0, v0, Ljfi;->l:F

    div-float/2addr p1, v0

    :cond_2
    iget-object v0, p0, Ljff;->l:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    :goto_0
    add-int/lit8 v0, v0, -0x1

    if-ltz v0, :cond_3

    iget-object v1, p0, Ljff;->l:Ljava/util/List;

    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljfe;

    invoke-virtual {v1, p1}, Ljfe;->o(F)V

    goto :goto_0

    :cond_3
    return-void
.end method
