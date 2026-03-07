.class public final LB01;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/util/Comparator;


# instance fields
.field public final synthetic c:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, LB01;->c:I

    return-void
.end method

.method public synthetic constructor <init>(II)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, LB01;->c:I

    return-void
.end method


# virtual methods
.method public final compare(Ljava/lang/Object;Ljava/lang/Object;)I
    .locals 8

    sget-object v0, LDT0;->a:LBT0;

    iget v1, p0, LB01;->c:I

    const/4 v2, 0x1

    const/4 v3, -0x1

    const/4 v4, 0x0

    packed-switch v1, :pswitch_data_0

    :pswitch_0
    check-cast p1, Lld1;

    check-cast p2, Lld1;

    iget-boolean v1, p1, Lld1;->g:Z

    if-eqz v1, :cond_0

    iget-boolean v1, p1, Lld1;->j:Z

    if-eqz v1, :cond_0

    sget-object v1, Lmd1;->j:LAT0;

    goto :goto_0

    :cond_0
    sget-object v1, Lmd1;->j:LAT0;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, LoU0;

    invoke-direct {v2, v1}, LoU0;-><init>(LAT0;)V

    move-object v1, v2

    :goto_0
    iget-object v2, p1, Lld1;->h:Ldd1;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v2, p1, Lld1;->m:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    iget v3, p2, Lld1;->m:I

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v0, v2, v3, v1}, LBT0;->c(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Comparator;)LDT0;

    move-result-object v0

    iget p1, p1, Lld1;->l:I

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    iget p2, p2, Lld1;->l:I

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    invoke-virtual {v0, p1, p2, v1}, LDT0;->c(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Comparator;)LDT0;

    move-result-object p1

    invoke-virtual {p1}, LDT0;->a()I

    move-result p1

    return p1

    :pswitch_1
    check-cast p1, Lld1;

    check-cast p2, Lld1;

    iget-boolean v1, p1, Lld1;->j:Z

    iget-boolean v2, p2, Lld1;->j:Z

    invoke-virtual {v0, v1, v2}, LBT0;->d(ZZ)LDT0;

    move-result-object v0

    iget v1, p1, Lld1;->o:I

    iget v2, p2, Lld1;->o:I

    invoke-virtual {v0, v1, v2}, LDT0;->b(II)LDT0;

    move-result-object v0

    iget-boolean v1, p1, Lld1;->p:Z

    iget-boolean v2, p2, Lld1;->p:Z

    invoke-virtual {v0, v1, v2}, LDT0;->d(ZZ)LDT0;

    move-result-object v0

    iget-boolean v1, p1, Lld1;->k:Z

    iget-boolean v2, p2, Lld1;->k:Z

    invoke-virtual {v0, v1, v2}, LDT0;->d(ZZ)LDT0;

    move-result-object v0

    iget-boolean v1, p1, Lld1;->g:Z

    iget-boolean v2, p2, Lld1;->g:Z

    invoke-virtual {v0, v1, v2}, LDT0;->d(ZZ)LDT0;

    move-result-object v0

    iget-boolean v1, p1, Lld1;->i:Z

    iget-boolean v2, p2, Lld1;->i:Z

    invoke-virtual {v0, v1, v2}, LDT0;->d(ZZ)LDT0;

    move-result-object v0

    iget v1, p1, Lld1;->n:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget v2, p2, Lld1;->n:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    sget-object v3, LeU0;->c:LeU0;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v3, LnU0;->c:LnU0;

    invoke-virtual {v0, v1, v2, v3}, LDT0;->c(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Comparator;)LDT0;

    move-result-object v0

    iget-boolean v1, p1, Lld1;->r:Z

    iget-boolean v2, p2, Lld1;->r:Z

    invoke-virtual {v0, v1, v2}, LDT0;->d(ZZ)LDT0;

    move-result-object v0

    iget-boolean v2, p1, Lld1;->s:Z

    iget-boolean v3, p2, Lld1;->s:Z

    invoke-virtual {v0, v2, v3}, LDT0;->d(ZZ)LDT0;

    move-result-object v0

    if-eqz v1, :cond_1

    if-eqz v2, :cond_1

    iget p1, p1, Lld1;->t:I

    iget p2, p2, Lld1;->t:I

    invoke-virtual {v0, p1, p2}, LDT0;->b(II)LDT0;

    move-result-object v0

    :cond_1
    invoke-virtual {v0}, LDT0;->a()I

    move-result p1

    return p1

    :pswitch_2
    check-cast p1, Ljava/util/List;

    check-cast p2, Ljava/util/List;

    invoke-interface {p1, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lfd1;

    invoke-interface {p2, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lfd1;

    invoke-virtual {p1, p2}, Lfd1;->c(Lfd1;)I

    move-result p1

    return p1

    :pswitch_3
    check-cast p1, Ljava/util/List;

    check-cast p2, Ljava/util/List;

    new-instance v0, LB01;

    const/16 v1, 0xf

    invoke-direct {v0, v1}, LB01;-><init>(I)V

    invoke-static {p1, v0}, Ljava/util/Collections;->max(Ljava/util/Collection;Ljava/util/Comparator;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lld1;

    new-instance v2, LB01;

    invoke-direct {v2, v1}, LB01;-><init>(I)V

    invoke-static {p2, v2}, Ljava/util/Collections;->max(Ljava/util/Collection;Ljava/util/Comparator;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lld1;

    new-instance v3, LB01;

    invoke-direct {v3, v1}, LB01;-><init>(I)V

    invoke-virtual {v3, v0, v2}, LB01;->compare(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v0

    invoke-static {v0}, LBT0;->f(I)LDT0;

    move-result-object v0

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v1

    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result v2

    invoke-virtual {v0, v1, v2}, LDT0;->b(II)LDT0;

    move-result-object v0

    new-instance v1, LB01;

    const/16 v2, 0x10

    invoke-direct {v1, v2}, LB01;-><init>(I)V

    invoke-static {p1, v1}, Ljava/util/Collections;->max(Ljava/util/Collection;Ljava/util/Comparator;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lld1;

    new-instance v1, LB01;

    invoke-direct {v1, v2}, LB01;-><init>(I)V

    invoke-static {p2, v1}, Ljava/util/Collections;->max(Ljava/util/Collection;Ljava/util/Comparator;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lld1;

    new-instance v1, LB01;

    invoke-direct {v1, v2}, LB01;-><init>(I)V

    invoke-virtual {v0, p1, p2, v1}, LDT0;->c(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Comparator;)LDT0;

    move-result-object p1

    invoke-virtual {p1}, LDT0;->a()I

    move-result p1

    return p1

    :pswitch_4
    check-cast p1, Ljava/util/List;

    check-cast p2, Ljava/util/List;

    invoke-static {p1}, Ljava/util/Collections;->max(Ljava/util/Collection;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, LZc1;

    invoke-static {p2}, Ljava/util/Collections;->max(Ljava/util/Collection;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, LZc1;

    invoke-virtual {p1, p2}, LZc1;->c(LZc1;)I

    move-result p1

    return p1

    :pswitch_5
    check-cast p1, Ljava/util/List;

    check-cast p2, Ljava/util/List;

    invoke-interface {p1, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lad1;

    invoke-interface {p2, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lad1;

    iget p1, p1, Lad1;->h:I

    iget p2, p2, Lad1;->h:I

    invoke-static {p1, p2}, Ljava/lang/Integer;->compare(II)I

    move-result p1

    return p1

    :pswitch_6
    check-cast p1, Ljava/lang/Integer;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v0, v3, :cond_2

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p1

    if-ne p1, v3, :cond_4

    const/4 v2, 0x0

    goto :goto_1

    :cond_2
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v0, v3, :cond_3

    :goto_1
    move v3, v2

    goto :goto_2

    :cond_3
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p2

    sub-int v3, p1, p2

    :cond_4
    :goto_2
    return v3

    :pswitch_7
    check-cast p1, Lji0;

    check-cast p2, Lji0;

    iget p2, p2, Lji0;->i:I

    iget p1, p1, Lji0;->i:I

    sub-int/2addr p2, p1

    return p2

    :pswitch_8
    check-cast p1, LHm0;

    check-cast p2, LHm0;

    iget v0, p1, LHm0;->b:F

    iget v1, p2, LHm0;->b:F

    cmpg-float v5, v0, v1

    if-gez v5, :cond_5

    :goto_3
    const/4 v2, -0x1

    goto :goto_4

    :cond_5
    cmpl-float v5, v0, v1

    if-lez v5, :cond_6

    goto :goto_4

    :cond_6
    iget v5, p1, LHm0;->a:F

    iget v6, p2, LHm0;->a:F

    cmpg-float v7, v5, v6

    if-gez v7, :cond_7

    goto :goto_3

    :cond_7
    cmpl-float v7, v5, v6

    if-lez v7, :cond_8

    goto :goto_4

    :cond_8
    iget v7, p1, LHm0;->d:F

    sub-float/2addr v7, v0

    iget p1, p1, LHm0;->c:F

    sub-float/2addr p1, v5

    iget v0, p2, LHm0;->d:F

    sub-float/2addr v0, v1

    iget p2, p2, LHm0;->c:F

    sub-float/2addr p2, v6

    mul-float v7, v7, p1

    mul-float v0, v0, p2

    cmpl-float p1, v7, v0

    if-lez p1, :cond_9

    goto :goto_3

    :cond_9
    cmpg-float p1, v7, v0

    if-gez p1, :cond_a

    :goto_4
    move v4, v2

    :cond_a
    return v4

    :pswitch_9
    check-cast p1, LKm0;

    check-cast p2, LKm0;

    iget v0, p1, LKm0;->c:I

    iget v1, p2, LKm0;->c:I

    sub-int/2addr v0, v1

    if-eqz v0, :cond_b

    goto :goto_5

    :cond_b
    iget-wide v0, p1, LKm0;->a:J

    iget-wide p1, p2, LKm0;->a:J

    invoke-static {v0, v1, p1, p2}, Ljava/lang/Long;->compare(JJ)I

    move-result v0

    :goto_5
    return v0

    :pswitch_a
    check-cast p1, [B

    check-cast p2, [B

    array-length p1, p1

    array-length p2, p2

    sub-int/2addr p1, p2

    return p1

    :pswitch_b
    check-cast p1, Lni0;

    check-cast p2, Lni0;

    iget-wide v0, p1, Lni0;->b:J

    iget-wide p1, p2, Lni0;->b:J

    invoke-static {v0, v1, p1, p2}, Ljava/lang/Long;->compare(JJ)I

    move-result p1

    return p1

    :pswitch_c
    check-cast p1, Loi0;

    check-cast p2, Loi0;

    iget-object p1, p1, Loi0;->a:Lpi0;

    iget p1, p1, Lpi0;->b:I

    iget-object p2, p2, Loi0;->a:Lpi0;

    iget p2, p2, Lpi0;->b:I

    invoke-static {p1, p2}, Ljava/lang/Integer;->compare(II)I

    move-result p1

    return p1

    :pswitch_d
    check-cast p1, Laf0;

    check-cast p2, Laf0;

    iget p1, p1, Laf0;->c:F

    iget p2, p2, Laf0;->c:F

    invoke-static {p1, p2}, Ljava/lang/Float;->compare(FF)I

    move-result p1

    return p1

    :pswitch_e
    check-cast p1, Laf0;

    check-cast p2, Laf0;

    iget p1, p1, Laf0;->a:I

    iget p2, p2, Laf0;->a:I

    sub-int/2addr p1, p2

    return p1

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_e
        :pswitch_d
        :pswitch_0
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method
