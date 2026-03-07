.class public final synthetic LJa0;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/util/Comparator;


# instance fields
.field public final synthetic c:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, LJa0;->c:I

    return-void
.end method


# virtual methods
.method public final compare(Ljava/lang/Object;Ljava/lang/Object;)I
    .locals 6

    iget v0, p0, LJa0;->c:I

    const/4 v1, 0x0

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    check-cast p1, LEp;

    check-cast p2, LEp;

    iget-wide v2, p1, LEp;->a:J

    iget-wide v4, p2, LEp;->a:J

    cmp-long v0, v2, v4

    if-eqz v0, :cond_0

    sub-long/2addr v2, v4

    long-to-int p1, v2

    goto :goto_2

    :cond_0
    iget-object p1, p1, LEp;->b:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    iget-object p2, p2, LEp;->b:Ljava/util/List;

    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result v2

    invoke-static {v0, v2}, Ljava/lang/Math;->min(II)I

    move-result v0

    :goto_0
    if-ge v1, v0, :cond_3

    add-int/lit8 v2, v1, 0x1

    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LiO;

    invoke-interface {p2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LiO;

    iget-object v4, v3, LiO;->c:Ljava/lang/Object;

    check-cast v4, Ljava/lang/String;

    iget-object v5, v1, LiO;->c:Ljava/lang/Object;

    check-cast v5, Ljava/lang/String;

    invoke-virtual {v4, v5}, Ljava/lang/String;->compareTo(Ljava/lang/String;)I

    move-result v4

    if-eqz v4, :cond_1

    :goto_1
    move p1, v4

    goto :goto_2

    :cond_1
    iget-object v3, v3, LiO;->d:Ljava/lang/Object;

    check-cast v3, Ljava/lang/String;

    iget-object v1, v1, LiO;->d:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    invoke-virtual {v3, v1}, Ljava/lang/String;->compareTo(Ljava/lang/String;)I

    move-result v1

    if-eqz v1, :cond_2

    goto :goto_1

    :cond_2
    move v1, v2

    goto :goto_0

    :cond_3
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p1

    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result p2

    sub-int/2addr p1, p2

    :goto_2
    return p1

    :pswitch_1
    check-cast p1, LvY;

    check-cast p2, LvY;

    iget p1, p1, LvY;->c:F

    iget p2, p2, LvY;->c:F

    invoke-static {p1, p2}, Ljava/lang/Float;->compare(FF)I

    move-result p1

    return p1

    :pswitch_2
    check-cast p1, LvY;

    check-cast p2, LvY;

    iget p1, p1, LvY;->a:I

    iget p2, p2, LvY;->a:I

    sub-int/2addr p1, p2

    return p1

    :pswitch_3
    check-cast p1, LHY;

    check-cast p2, LHY;

    iget v0, p2, LHY;->a:I

    iget v1, p1, LHY;->a:I

    invoke-static {v0, v1}, Ljava/lang/Integer;->compare(II)I

    move-result v0

    if-eqz v0, :cond_4

    goto :goto_3

    :cond_4
    iget-object v0, p2, LHY;->c:Ljava/lang/String;

    iget-object v1, p1, LHY;->c:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/String;->compareTo(Ljava/lang/String;)I

    move-result v0

    if-eqz v0, :cond_5

    goto :goto_3

    :cond_5
    iget-object p2, p2, LHY;->d:Ljava/lang/String;

    iget-object p1, p1, LHY;->d:Ljava/lang/String;

    invoke-virtual {p2, p1}, Ljava/lang/String;->compareTo(Ljava/lang/String;)I

    move-result v0

    :goto_3
    return v0

    :pswitch_4
    check-cast p1, LHY;

    check-cast p2, LHY;

    iget v0, p2, LHY;->b:I

    iget v1, p1, LHY;->b:I

    invoke-static {v0, v1}, Ljava/lang/Integer;->compare(II)I

    move-result v0

    if-eqz v0, :cond_6

    goto :goto_4

    :cond_6
    iget-object v0, p1, LHY;->c:Ljava/lang/String;

    iget-object v1, p2, LHY;->c:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/String;->compareTo(Ljava/lang/String;)I

    move-result v0

    if-eqz v0, :cond_7

    goto :goto_4

    :cond_7
    iget-object p1, p1, LHY;->d:Ljava/lang/String;

    iget-object p2, p2, LHY;->d:Ljava/lang/String;

    invoke-virtual {p1, p2}, Ljava/lang/String;->compareTo(Ljava/lang/String;)I

    move-result v0

    :goto_4
    return v0

    :pswitch_5
    check-cast p1, Lle;

    check-cast p2, Lle;

    invoke-static {p1, p2}, Lle;->c(Lle;Lle;)I

    move-result p1

    return p1

    :pswitch_6
    check-cast p1, Lle;

    check-cast p2, Lle;

    invoke-static {p1, p2}, Lle;->c(Lle;Lle;)I

    move-result p1

    return p1

    :pswitch_7
    check-cast p1, Lle;

    check-cast p2, Lle;

    invoke-static {p1, p2}, Lle;->c(Lle;Lle;)I

    move-result p1

    return p1

    :pswitch_8
    check-cast p1, Lle;

    check-cast p2, Lle;

    invoke-static {p1, p2}, Lle;->d(Lle;Lle;)I

    move-result p1

    return p1

    :pswitch_9
    check-cast p1, Lle;

    check-cast p2, Lle;

    invoke-static {p1, p2}, Lle;->d(Lle;Lle;)I

    move-result p1

    return p1

    :pswitch_a
    check-cast p1, Lle;

    check-cast p2, Lle;

    invoke-static {p1, p2}, Lle;->d(Lle;Lle;)I

    move-result p1

    return p1

    :pswitch_b
    check-cast p1, Ljava/util/List;

    check-cast p2, Ljava/util/List;

    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lie;

    invoke-interface {p2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lie;

    invoke-virtual {p1, p2}, Lie;->c(Lie;)I

    move-result p1

    return p1

    :pswitch_c
    check-cast p1, Ljava/util/List;

    check-cast p2, Ljava/util/List;

    invoke-static {p1}, Ljava/util/Collections;->max(Ljava/util/Collection;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lce;

    invoke-static {p2}, Ljava/util/Collections;->max(Ljava/util/Collection;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lce;

    invoke-virtual {p1, p2}, Lce;->c(Lce;)I

    move-result p1

    return p1

    :pswitch_d
    check-cast p1, Ljava/util/List;

    check-cast p2, Ljava/util/List;

    new-instance v0, LJa0;

    const/16 v1, 0x12

    invoke-direct {v0, v1}, LJa0;-><init>(I)V

    invoke-static {p1, v0}, Ljava/util/Collections;->max(Ljava/util/Collection;Ljava/util/Comparator;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lle;

    new-instance v1, LJa0;

    const/16 v2, 0x13

    invoke-direct {v1, v2}, LJa0;-><init>(I)V

    invoke-static {p2, v1}, Ljava/util/Collections;->max(Ljava/util/Collection;Ljava/util/Comparator;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lle;

    new-instance v2, LJa0;

    const/16 v3, 0x14

    invoke-direct {v2, v3}, LJa0;-><init>(I)V

    invoke-virtual {v2, v0, v1}, LJa0;->compare(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v0

    invoke-static {v0}, Lk9;->f(I)Lm9;

    move-result-object v0

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v1

    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result v2

    invoke-virtual {v0, v1, v2}, Lm9;->a(II)Lm9;

    move-result-object v0

    new-instance v1, LJa0;

    const/16 v2, 0x15

    invoke-direct {v1, v2}, LJa0;-><init>(I)V

    invoke-static {p1, v1}, Ljava/util/Collections;->max(Ljava/util/Collection;Ljava/util/Comparator;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lle;

    new-instance v1, LJa0;

    const/16 v2, 0x16

    invoke-direct {v1, v2}, LJa0;-><init>(I)V

    invoke-static {p2, v1}, Ljava/util/Collections;->max(Ljava/util/Collection;Ljava/util/Comparator;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lle;

    new-instance v1, LJa0;

    const/16 v2, 0x17

    invoke-direct {v1, v2}, LJa0;-><init>(I)V

    invoke-virtual {v0, p1, p2, v1}, Lm9;->b(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Comparator;)Lm9;

    move-result-object p1

    invoke-virtual {p1}, Lm9;->e()I

    move-result p1

    return p1

    :pswitch_e
    check-cast p1, Ljava/lang/Integer;

    check-cast p2, Ljava/lang/Integer;

    sget-object p1, Lme;->j:LMN;

    return v1

    :pswitch_f
    check-cast p1, Ljava/lang/Integer;

    check-cast p2, Ljava/lang/Integer;

    sget-object v0, Lme;->j:LMN;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    const/4 v2, -0x1

    if-ne v0, v2, :cond_9

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p1

    if-ne p1, v2, :cond_8

    goto :goto_5

    :cond_8
    const/4 v1, -0x1

    goto :goto_5

    :cond_9
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v0, v2, :cond_a

    const/4 v1, 0x1

    goto :goto_5

    :cond_a
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p2

    sub-int v1, p1, p2

    :goto_5
    return v1

    :pswitch_10
    check-cast p1, LNy;

    check-cast p2, LNy;

    iget p2, p2, LNy;->j:I

    iget p1, p1, LNy;->j:I

    sub-int/2addr p2, p1

    return p2

    :pswitch_11
    check-cast p1, La90;

    check-cast p2, La90;

    iget-wide v0, p1, La90;->b:J

    iget-wide p1, p2, La90;->b:J

    invoke-static {v0, v1, p1, p2}, Ljava/lang/Long;->compare(JJ)I

    move-result p1

    return p1

    :pswitch_12
    check-cast p1, Lb90;

    check-cast p2, Lb90;

    iget-object p1, p1, Lb90;->a:Lc90;

    iget p1, p1, Lc90;->b:I

    iget-object p2, p2, Lb90;->a:Lc90;

    iget p2, p2, Lc90;->b:I

    invoke-static {p1, p2}, Ljava/lang/Integer;->compare(II)I

    move-result p1

    return p1

    :pswitch_13
    check-cast p1, Lm7;

    check-cast p2, Lm7;

    iget p2, p2, Lm7;->b:I

    iget p1, p1, Lm7;->b:I

    invoke-static {p2, p1}, Ljava/lang/Integer;->compare(II)I

    move-result p1

    return p1

    :pswitch_14
    check-cast p1, LYS;

    check-cast p2, LYS;

    iget-object p1, p1, LYS;->a:LXS;

    iget p1, p1, LXS;->c:I

    iget-object p2, p2, LYS;->a:LXS;

    iget p2, p2, LXS;->c:I

    invoke-static {p1, p2}, LZS;->b(II)I

    move-result p1

    return p1

    :pswitch_15
    check-cast p1, Lc5;

    check-cast p2, Lc5;

    iget v0, p1, Lc5;->c:I

    iget v1, p2, Lc5;->c:I

    invoke-static {v0, v1}, Ljava/lang/Integer;->compare(II)I

    move-result v0

    if-eqz v0, :cond_b

    goto :goto_6

    :cond_b
    iget-object p1, p1, Lc5;->b:Ljava/lang/String;

    iget-object p2, p2, Lc5;->b:Ljava/lang/String;

    invoke-virtual {p1, p2}, Ljava/lang/String;->compareTo(Ljava/lang/String;)I

    move-result v0

    :goto_6
    return v0

    :pswitch_16
    check-cast p1, Ljava/lang/String;

    check-cast p2, Ljava/lang/String;

    invoke-virtual {p1, p2}, Ljava/lang/String;->compareToIgnoreCase(Ljava/lang/String;)I

    move-result p1

    return p1

    :pswitch_17
    check-cast p1, Ljava/lang/String;

    check-cast p2, Ljava/lang/String;

    invoke-static {p1, p2}, Lcom/applovin/impl/sdk/utils/w;->d(Ljava/lang/String;Ljava/lang/String;)I

    move-result p1

    return p1

    :pswitch_18
    check-cast p1, Ljava/lang/Integer;

    check-cast p2, Ljava/lang/Integer;

    invoke-static {p1, p2}, Lcom/applovin/exoplayer2/j/c;->e(Ljava/lang/Integer;Ljava/lang/Integer;)I

    move-result p1

    return p1

    :pswitch_19
    check-cast p1, Ljava/lang/Integer;

    check-cast p2, Ljava/lang/Integer;

    invoke-static {p1, p2}, Lcom/applovin/exoplayer2/j/c;->c(Ljava/lang/Integer;Ljava/lang/Integer;)I

    move-result p1

    return p1

    :pswitch_1a
    check-cast p1, Lcom/applovin/exoplayer2/v;

    check-cast p2, Lcom/applovin/exoplayer2/v;

    invoke-static {p1, p2}, Lcom/applovin/exoplayer2/j/b;->b(Lcom/applovin/exoplayer2/v;Lcom/applovin/exoplayer2/v;)I

    move-result p1

    return p1

    :pswitch_1b
    check-cast p1, Lcom/applovin/exoplayer2/g/f/c$a;

    check-cast p2, Lcom/applovin/exoplayer2/g/f/c$a;

    invoke-static {p1, p2}, Lcom/applovin/exoplayer2/g/f/c$a;->b(Lcom/applovin/exoplayer2/g/f/c$a;Lcom/applovin/exoplayer2/g/f/c$a;)I

    move-result p1

    return p1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_0
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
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
