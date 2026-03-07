.class public final synthetic Lm/kx;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lm/lg;

.field public final synthetic b:Lm/lo;


# direct methods
.method public synthetic constructor <init>(Lm/lg;Lm/lo;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lm/kx;->a:Lm/lg;

    iput-object p2, p0, Lm/kx;->b:Lm/lo;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 12

    iget-object v0, p0, Lm/kx;->b:Lm/lo;

    iget-object v1, p0, Lm/kx;->a:Lm/lg;

    iget v2, v1, Lm/lg;->r:I

    iget v3, v0, Lm/lo;->c:I

    sub-int/2addr v2, v3

    iput v2, v1, Lm/lg;->r:I

    iget-boolean v3, v0, Lm/lo;->d:Z

    const/4 v4, 0x1

    if-eqz v3, :cond_0

    iget v3, v0, Lm/lo;->e:I

    iput v3, v1, Lm/lg;->s:I

    iput-boolean v4, v1, Lm/lg;->t:Z

    :cond_0
    iget-boolean v3, v0, Lm/lo;->f:Z

    if-eqz v3, :cond_1

    iget v3, v0, Lm/lo;->g:I

    iput v3, v1, Lm/lg;->u:I

    :cond_1
    if-nez v2, :cond_b

    iget-object v2, v0, Lm/lo;->b:Lm/mo;

    iget-object v2, v2, Lm/mo;->b:Lm/fb;

    iget-object v3, v1, Lm/lg;->A:Lm/mo;

    iget-object v3, v3, Lm/mo;->b:Lm/fb;

    invoke-virtual {v3}, Lm/fb;->p()Z

    move-result v3

    if-nez v3, :cond_2

    invoke-virtual {v2}, Lm/fb;->p()Z

    move-result v3

    if-eqz v3, :cond_2

    const/4 v3, -0x1

    iput v3, v1, Lm/lg;->B:I

    const-wide/16 v5, 0x0

    iput-wide v5, v1, Lm/lg;->C:J

    :cond_2
    invoke-virtual {v2}, Lm/fb;->p()Z

    move-result v3

    const/4 v5, 0x0

    if-nez v3, :cond_4

    move-object v3, v2

    check-cast v3, Lm/jf;

    iget-object v3, v3, Lm/jf;->c:[Lm/fb;

    invoke-static {v3}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v6

    iget-object v7, v1, Lm/lg;->k:Ljava/util/List;

    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v7

    if-ne v6, v7, :cond_3

    move v6, v4

    goto :goto_0

    :cond_3
    move v6, v5

    :goto_0
    invoke-static {v6}, Lm/fw;->c(Z)V

    move v6, v5

    :goto_1
    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v7

    if-ge v6, v7, :cond_4

    iget-object v7, v1, Lm/lg;->k:Ljava/util/List;

    invoke-interface {v7, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lm/lf;

    invoke-interface {v3, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lm/fb;

    iput-object v8, v7, Lm/lf;->a:Lm/fb;

    add-int/lit8 v6, v6, 0x1

    goto :goto_1

    :cond_4
    iget-boolean v3, v1, Lm/lg;->t:Z

    const-wide v6, -0x7fffffffffffffffL    # -4.9E-324

    if-eqz v3, :cond_a

    iget-object v3, v0, Lm/lo;->b:Lm/mo;

    iget-object v3, v3, Lm/mo;->c:Lm/ux;

    iget-object v8, v1, Lm/lg;->A:Lm/mo;

    iget-object v8, v8, Lm/mo;->c:Lm/ux;

    invoke-virtual {v3, v8}, Lm/ux;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_6

    iget-object v3, v0, Lm/lo;->b:Lm/mo;

    iget-wide v8, v3, Lm/mo;->e:J

    iget-object v3, v1, Lm/lg;->A:Lm/mo;

    iget-wide v10, v3, Lm/mo;->s:J

    cmp-long v3, v8, v10

    if-eqz v3, :cond_5

    goto :goto_2

    :cond_5
    move v4, v5

    :cond_6
    :goto_2
    if-eqz v4, :cond_9

    invoke-virtual {v2}, Lm/fb;->p()Z

    move-result v3

    if-nez v3, :cond_8

    iget-object v3, v0, Lm/lo;->b:Lm/mo;

    iget-object v3, v3, Lm/mo;->c:Lm/ux;

    invoke-virtual {v3}, Lm/ux;->b()Z

    move-result v3

    if-eqz v3, :cond_7

    goto :goto_3

    :cond_7
    iget-object v3, v0, Lm/lo;->b:Lm/mo;

    iget-object v6, v3, Lm/mo;->c:Lm/ux;

    iget-wide v7, v3, Lm/mo;->e:J

    invoke-virtual {v1, v2, v6}, Lm/lg;->C(Lm/fb;Lm/ux;)V

    goto :goto_4

    :cond_8
    :goto_3
    iget-object v2, v0, Lm/lo;->b:Lm/mo;

    iget-wide v7, v2, Lm/mo;->e:J

    goto :goto_4

    :cond_9
    move-wide v7, v6

    :goto_4
    move v6, v4

    goto :goto_5

    :cond_a
    move-wide v7, v6

    move v6, v5

    :goto_5
    iput-boolean v5, v1, Lm/lg;->t:Z

    iget-object v2, v0, Lm/lo;->b:Lm/mo;

    iget v4, v1, Lm/lg;->u:I

    iget v0, v1, Lm/lg;->s:I

    const/4 v9, -0x1

    const/4 v3, 0x1

    move v5, v6

    move v6, v0

    invoke-virtual/range {v1 .. v9}, Lm/lg;->B(Lm/mo;IIZIJI)V

    :cond_b
    return-void
.end method
