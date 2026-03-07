.class final Ljci;
.super Lgggj;

# interfaces
.implements Lggfj;


# instance fields
.field final synthetic a:Liyr;

.field final synthetic b:Lejh;

.field final synthetic c:Ldvw;

.field final synthetic d:Landroid/graphics/Matrix;

.field final synthetic e:Lizm;

.field final synthetic f:Ljcx;

.field final synthetic g:Z

.field final synthetic h:Lggey;

.field final synthetic i:Ldor;

.field final synthetic j:I


# direct methods
.method public constructor <init>(Liyr;Lejh;Ldvw;Landroid/graphics/Matrix;Lizm;ILjcx;ZLggey;Ldor;)V
    .locals 0

    iput-object p1, p0, Ljci;->a:Liyr;

    iput-object p2, p0, Ljci;->b:Lejh;

    iput-object p3, p0, Ljci;->c:Ldvw;

    iput-object p4, p0, Ljci;->d:Landroid/graphics/Matrix;

    iput-object p5, p0, Ljci;->e:Lizm;

    iput p6, p0, Ljci;->j:I

    iput-object p7, p0, Ljci;->f:Ljcx;

    iput-boolean p8, p0, Ljci;->g:Z

    iput-object p9, p0, Ljci;->h:Lggey;

    iput-object p10, p0, Ljci;->i:Ldor;

    const p1, 0x1

    invoke-direct {p0, p1}, Lgggj;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic a(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    check-cast p1, Leek;

    const-string v0, "$this$Canvas"

    invoke-static {p1, v0}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p1}, Leek;->q()Leeh;

    move-result-object v0

    invoke-interface {v0}, Leeh;->b()Leax;

    move-result-object v0

    iget-object v1, p0, Ljci;->a:Liyr;

    iget-object v2, v1, Liyr;->i:Landroid/graphics/Rect;

    invoke-virtual {v2}, Landroid/graphics/Rect;->width()I

    move-result v2

    int-to-float v2, v2

    iget-object v3, v1, Liyr;->i:Landroid/graphics/Rect;

    invoke-virtual {v3}, Landroid/graphics/Rect;->height()I

    move-result v3

    int-to-float v3, v3

    invoke-static {v2, v3}, Leaa;->a(FF)J

    move-result-wide v2

    invoke-interface {p1}, Leek;->o()J

    move-result-wide v4

    invoke-static {v4, v5}, Ldzz;->c(J)F

    move-result v4

    invoke-static {v4}, Lgghe;->b(F)I

    move-result v4

    invoke-interface {p1}, Leek;->o()J

    move-result-wide v5

    invoke-static {v5, v6}, Ldzz;->a(J)F

    move-result v5

    invoke-static {v5}, Lgghe;->b(F)I

    move-result v5

    invoke-static {v4, v5}, Lfia;->a(II)J

    move-result-wide v9

    invoke-interface {p1}, Leek;->o()J

    move-result-wide v4

    iget-object v6, p0, Ljci;->b:Lejh;

    invoke-interface {v6, v2, v3, v4, v5}, Lejh;->a(JJ)J

    move-result-wide v4

    invoke-static {v2, v3}, Ldzz;->c(J)F

    move-result v6

    invoke-static {v4, v5}, Lelo;->a(J)F

    move-result v7

    mul-float/2addr v6, v7

    invoke-static {v2, v3}, Ldzz;->a(J)F

    move-result v2

    invoke-static {v4, v5}, Lelo;->b(J)F

    move-result v3

    mul-float/2addr v2, v3

    invoke-interface {p1}, Leek;->r()Lfib;

    move-result-object v11

    iget-object p1, p0, Ljci;->c:Ldvw;

    float-to-int v3, v6

    float-to-int v2, v2

    invoke-static {v3, v2}, Lfia;->a(II)J

    move-result-wide v7

    move-object v6, p1

    invoke-interface/range {v6 .. v11}, Ldvw;->a(JJLfib;)J

    move-result-wide v2

    iget-object p1, p0, Ljci;->d:Landroid/graphics/Matrix;

    invoke-virtual {p1}, Landroid/graphics/Matrix;->reset()V

    invoke-static {v2, v3}, Lfhu;->a(J)I

    move-result v6

    invoke-static {v2, v3}, Lfhu;->b(J)I

    move-result v2

    int-to-float v3, v6

    int-to-float v2, v2

    invoke-virtual {p1, v3, v2}, Landroid/graphics/Matrix;->preTranslate(FF)Z

    invoke-static {v4, v5}, Lelo;->a(J)F

    move-result v2

    invoke-static {v4, v5}, Lelo;->b(J)F

    move-result v3

    invoke-virtual {p1, v2, v3}, Landroid/graphics/Matrix;->preScale(FF)Z

    iget-object v2, p0, Ljci;->e:Lizm;

    const/4 v3, 0x0

    invoke-virtual {v2, v3}, Lizm;->l(Z)V

    iget v4, p0, Ljci;->j:I

    invoke-virtual {v2, v4}, Lizm;->A(I)V

    invoke-virtual {v2, v1}, Lizm;->z(Liyr;)Z

    iget-object v4, p0, Ljci;->i:Ldor;

    iget-object v5, p0, Ljci;->f:Ljcx;

    invoke-static {v4}, Ljcm;->a(Ldor;)Ljcx;

    move-result-object v6

    if-eq v5, v6, :cond_12

    invoke-static {v4}, Ljcm;->a(Ldor;)Ljcx;

    move-result-object v6

    const-string v7, "drawable"

    if-eqz v6, :cond_8

    invoke-static {v2, v7}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v8, v6, Ljcx;->a:Ljava/util/List;

    invoke-interface {v8}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_0
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    const/4 v10, 0x0

    if-eqz v9, :cond_0

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljdb;

    iget-object v11, v9, Ljdb;->b:Ljdq;

    iget-object v9, v9, Ljdb;->a:Ljava/lang/Object;

    invoke-virtual {v2, v11, v9, v10}, Lizm;->i(Ljdq;Ljava/lang/Object;Ljhz;)V

    goto :goto_0

    :cond_0
    iget-object v8, v6, Ljcx;->b:Ljava/util/List;

    invoke-interface {v8}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_1
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_1

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljdb;

    iget-object v11, v9, Ljdb;->b:Ljdq;

    iget-object v9, v9, Ljdb;->a:Ljava/lang/Object;

    invoke-virtual {v2, v11, v9, v10}, Lizm;->i(Ljdq;Ljava/lang/Object;Ljhz;)V

    goto :goto_1

    :cond_1
    iget-object v8, v6, Ljcx;->c:Ljava/util/List;

    invoke-interface {v8}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_2
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_2

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljdb;

    iget-object v11, v9, Ljdb;->b:Ljdq;

    iget-object v9, v9, Ljdb;->a:Ljava/lang/Object;

    invoke-virtual {v2, v11, v9, v10}, Lizm;->i(Ljdq;Ljava/lang/Object;Ljhz;)V

    goto :goto_2

    :cond_2
    iget-object v8, v6, Ljcx;->d:Ljava/util/List;

    invoke-interface {v8}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_3
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_3

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljdb;

    iget-object v11, v9, Ljdb;->b:Ljdq;

    iget-object v9, v9, Ljdb;->a:Ljava/lang/Object;

    invoke-virtual {v2, v11, v9, v10}, Lizm;->i(Ljdq;Ljava/lang/Object;Ljhz;)V

    goto :goto_3

    :cond_3
    iget-object v8, v6, Ljcx;->e:Ljava/util/List;

    invoke-interface {v8}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_4
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_4

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljdb;

    iget-object v11, v9, Ljdb;->b:Ljdq;

    iget-object v9, v9, Ljdb;->a:Ljava/lang/Object;

    invoke-virtual {v2, v11, v9, v10}, Lizm;->i(Ljdq;Ljava/lang/Object;Ljhz;)V

    goto :goto_4

    :cond_4
    iget-object v8, v6, Ljcx;->f:Ljava/util/List;

    invoke-interface {v8}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_5
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_5

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljdb;

    iget-object v11, v9, Ljdb;->b:Ljdq;

    iget-object v9, v9, Ljdb;->a:Ljava/lang/Object;

    invoke-virtual {v2, v11, v9, v10}, Lizm;->i(Ljdq;Ljava/lang/Object;Ljhz;)V

    goto :goto_5

    :cond_5
    iget-object v8, v6, Ljcx;->g:Ljava/util/List;

    invoke-interface {v8}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_6
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_6

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljdb;

    iget-object v11, v9, Ljdb;->b:Ljdq;

    iget-object v9, v9, Ljdb;->a:Ljava/lang/Object;

    invoke-virtual {v2, v11, v9, v10}, Lizm;->i(Ljdq;Ljava/lang/Object;Ljhz;)V

    goto :goto_6

    :cond_6
    iget-object v8, v6, Ljcx;->h:Ljava/util/List;

    invoke-interface {v8}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_7
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_7

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljdb;

    iget-object v11, v9, Ljdb;->b:Ljdq;

    iget-object v9, v9, Ljdb;->a:Ljava/lang/Object;

    invoke-virtual {v2, v11, v9, v10}, Lizm;->i(Ljdq;Ljava/lang/Object;Ljhz;)V

    goto :goto_7

    :cond_7
    iget-object v6, v6, Ljcx;->i:Ljava/util/List;

    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_8
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_8

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljdb;

    iget-object v9, v8, Ljdb;->b:Ljdq;

    iget-object v8, v8, Ljdb;->a:Ljava/lang/Object;

    invoke-virtual {v2, v9, v8, v10}, Lizm;->i(Ljdq;Ljava/lang/Object;Ljhz;)V

    goto :goto_8

    :cond_8
    if-eqz v5, :cond_11

    invoke-static {v2, v7}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v6, v5, Ljcx;->a:Ljava/util/List;

    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_9
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_9

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljdb;

    iget-object v8, v7, Ljdb;->b:Ljdq;

    iget-object v9, v7, Ljdb;->a:Ljava/lang/Object;

    iget-object v7, v7, Ljdb;->c:Lggfj;

    new-instance v10, Ljcy;

    invoke-direct {v10, v7}, Ljcy;-><init>(Lggfj;)V

    invoke-virtual {v2, v8, v9, v10}, Lizm;->i(Ljdq;Ljava/lang/Object;Ljhz;)V

    goto :goto_9

    :cond_9
    iget-object v6, v5, Ljcx;->b:Ljava/util/List;

    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_a
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_a

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljdb;

    iget-object v8, v7, Ljdb;->b:Ljdq;

    iget-object v9, v7, Ljdb;->a:Ljava/lang/Object;

    iget-object v7, v7, Ljdb;->c:Lggfj;

    new-instance v10, Ljcy;

    invoke-direct {v10, v7}, Ljcy;-><init>(Lggfj;)V

    invoke-virtual {v2, v8, v9, v10}, Lizm;->i(Ljdq;Ljava/lang/Object;Ljhz;)V

    goto :goto_a

    :cond_a
    iget-object v6, v5, Ljcx;->c:Ljava/util/List;

    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_b
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_b

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljdb;

    iget-object v8, v7, Ljdb;->b:Ljdq;

    iget-object v9, v7, Ljdb;->a:Ljava/lang/Object;

    iget-object v7, v7, Ljdb;->c:Lggfj;

    new-instance v10, Ljcy;

    invoke-direct {v10, v7}, Ljcy;-><init>(Lggfj;)V

    invoke-virtual {v2, v8, v9, v10}, Lizm;->i(Ljdq;Ljava/lang/Object;Ljhz;)V

    goto :goto_b

    :cond_b
    iget-object v6, v5, Ljcx;->d:Ljava/util/List;

    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_c
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_c

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljdb;

    iget-object v8, v7, Ljdb;->b:Ljdq;

    iget-object v9, v7, Ljdb;->a:Ljava/lang/Object;

    iget-object v7, v7, Ljdb;->c:Lggfj;

    new-instance v10, Ljcy;

    invoke-direct {v10, v7}, Ljcy;-><init>(Lggfj;)V

    invoke-virtual {v2, v8, v9, v10}, Lizm;->i(Ljdq;Ljava/lang/Object;Ljhz;)V

    goto :goto_c

    :cond_c
    iget-object v6, v5, Ljcx;->e:Ljava/util/List;

    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_d
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_d

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljdb;

    iget-object v8, v7, Ljdb;->b:Ljdq;

    iget-object v9, v7, Ljdb;->a:Ljava/lang/Object;

    iget-object v7, v7, Ljdb;->c:Lggfj;

    new-instance v10, Ljcy;

    invoke-direct {v10, v7}, Ljcy;-><init>(Lggfj;)V

    invoke-virtual {v2, v8, v9, v10}, Lizm;->i(Ljdq;Ljava/lang/Object;Ljhz;)V

    goto :goto_d

    :cond_d
    iget-object v6, v5, Ljcx;->f:Ljava/util/List;

    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_e
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_e

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljdb;

    iget-object v8, v7, Ljdb;->b:Ljdq;

    iget-object v9, v7, Ljdb;->a:Ljava/lang/Object;

    iget-object v7, v7, Ljdb;->c:Lggfj;

    new-instance v10, Ljcy;

    invoke-direct {v10, v7}, Ljcy;-><init>(Lggfj;)V

    invoke-virtual {v2, v8, v9, v10}, Lizm;->i(Ljdq;Ljava/lang/Object;Ljhz;)V

    goto :goto_e

    :cond_e
    iget-object v6, v5, Ljcx;->g:Ljava/util/List;

    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_f
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_f

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljdb;

    iget-object v8, v7, Ljdb;->b:Ljdq;

    iget-object v9, v7, Ljdb;->a:Ljava/lang/Object;

    iget-object v7, v7, Ljdb;->c:Lggfj;

    new-instance v10, Ljcy;

    invoke-direct {v10, v7}, Ljcy;-><init>(Lggfj;)V

    invoke-virtual {v2, v8, v9, v10}, Lizm;->i(Ljdq;Ljava/lang/Object;Ljhz;)V

    goto :goto_f

    :cond_f
    iget-object v6, v5, Ljcx;->h:Ljava/util/List;

    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_10
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_10

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljdb;

    iget-object v8, v7, Ljdb;->b:Ljdq;

    iget-object v9, v7, Ljdb;->a:Ljava/lang/Object;

    iget-object v7, v7, Ljdb;->c:Lggfj;

    new-instance v10, Ljcy;

    invoke-direct {v10, v7}, Ljcy;-><init>(Lggfj;)V

    invoke-virtual {v2, v8, v9, v10}, Lizm;->i(Ljdq;Ljava/lang/Object;Ljhz;)V

    goto :goto_10

    :cond_10
    iget-object v6, v5, Ljcx;->i:Ljava/util/List;

    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_11
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_11

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljdb;

    iget-object v8, v7, Ljdb;->b:Ljdq;

    iget-object v9, v7, Ljdb;->a:Ljava/lang/Object;

    iget-object v7, v7, Ljdb;->c:Lggfj;

    new-instance v10, Ljcy;

    invoke-direct {v10, v7}, Ljcy;-><init>(Lggfj;)V

    invoke-virtual {v2, v8, v9, v10}, Lizm;->i(Ljdq;Ljava/lang/Object;Ljhz;)V

    goto :goto_11

    :cond_11
    invoke-interface {v4, v5}, Ldor;->h(Ljava/lang/Object;)V

    :cond_12
    iget-object v4, p0, Ljci;->h:Lggey;

    iget-boolean p0, p0, Ljci;->g:Z

    invoke-virtual {v2, p0}, Lizm;->r(Z)V

    invoke-interface {v4}, Lggey;->a()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->floatValue()F

    move-result p0

    invoke-virtual {v2, p0}, Lizm;->w(F)V

    iget-object p0, v1, Liyr;->i:Landroid/graphics/Rect;

    invoke-virtual {p0}, Landroid/graphics/Rect;->width()I

    move-result p0

    iget-object v1, v1, Liyr;->i:Landroid/graphics/Rect;

    invoke-virtual {v1}, Landroid/graphics/Rect;->height()I

    move-result v1

    invoke-virtual {v2, v3, v3, p0, v1}, Lizm;->setBounds(IIII)V

    invoke-static {v0}, Lead;->a(Leax;)Landroid/graphics/Canvas;

    move-result-object p0

    iget-object v0, v2, Lizm;->h:Ljff;

    iget-object v1, v2, Lizm;->a:Liyr;

    if-eqz v0, :cond_15

    if-nez v1, :cond_13

    goto :goto_13

    :cond_13
    iget-boolean v1, v2, Lizm;->j:Z

    if-eqz v1, :cond_14

    invoke-virtual {p0}, Landroid/graphics/Canvas;->save()I

    invoke-virtual {p0, p1}, Landroid/graphics/Canvas;->concat(Landroid/graphics/Matrix;)V

    invoke-virtual {v2, p0, v0}, Lizm;->p(Landroid/graphics/Canvas;Ljff;)V

    invoke-virtual {p0}, Landroid/graphics/Canvas;->restore()V

    goto :goto_12

    :cond_14
    iget v1, v2, Lizm;->i:I

    invoke-virtual {v0, p0, p1, v1}, Ljfe;->b(Landroid/graphics/Canvas;Landroid/graphics/Matrix;I)V

    :goto_12
    iput-boolean v3, v2, Lizm;->k:Z

    :cond_15
    :goto_13
    sget-object p0, Lggau;->a:Lggau;

    return-object p0
.end method
