.class public final synthetic Lm/blw;
.super Ljava/lang/Object;

# interfaces
.implements Lm/btt;


# direct methods
.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    check-cast p1, Lm/biy;

    sget-object v0, Lm/bmb;->g:Lm/bmb;

    invoke-virtual {v0}, Lm/cxk;->n()Lm/cxg;

    move-result-object v0

    if-nez p1, :cond_0

    invoke-virtual {v0}, Lm/cxg;->g()Lm/cxk;

    move-result-object p1

    check-cast p1, Lm/bmb;

    goto/16 :goto_7

    :cond_0
    iget-object v1, p1, Lm/biy;->e:Lm/cxr;

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    const/4 v3, 0x1

    const/4 v4, 0x4

    const/4 v5, 0x2

    if-eqz v2, :cond_1a

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lm/biz;

    sget-object v6, Lm/bmc;->e:Lm/bmc;

    invoke-virtual {v6}, Lm/cxk;->n()Lm/cxg;

    move-result-object v6

    iget-object v7, v2, Lm/biz;->d:Ljava/lang/String;

    iget-object v8, v6, Lm/cxg;->b:Lm/cxk;

    invoke-virtual {v8}, Lm/cxk;->z()Z

    move-result v8

    if-nez v8, :cond_1

    invoke-virtual {v6}, Lm/cxg;->l()V

    :cond_1
    iget-object v8, v6, Lm/cxg;->b:Lm/cxk;

    move-object v9, v8

    check-cast v9, Lm/bmc;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v10, v9, Lm/bmc;->a:I

    or-int/2addr v10, v3

    iput v10, v9, Lm/bmc;->a:I

    iput-object v7, v9, Lm/bmc;->d:Ljava/lang/String;

    iget v7, v2, Lm/biz;->b:I

    const/4 v9, 0x0

    const/4 v10, 0x6

    const/4 v11, 0x5

    const/4 v12, 0x3

    if-eqz v7, :cond_7

    if-eq v7, v3, :cond_6

    if-eq v7, v5, :cond_5

    if-eq v7, v12, :cond_4

    if-eq v7, v4, :cond_3

    if-eq v7, v11, :cond_2

    move v13, v9

    goto :goto_1

    :cond_2
    move v13, v11

    goto :goto_1

    :cond_3
    move v13, v4

    goto :goto_1

    :cond_4
    move v13, v12

    goto :goto_1

    :cond_5
    move v13, v5

    goto :goto_1

    :cond_6
    move v13, v3

    goto :goto_1

    :cond_7
    move v13, v10

    :goto_1
    if-eqz v13, :cond_19

    add-int/lit8 v13, v13, -0x1

    if-eqz v13, :cond_14

    if-eq v13, v3, :cond_11

    if-eq v13, v5, :cond_e

    if-eq v13, v12, :cond_b

    if-ne v13, v4, :cond_a

    if-ne v7, v11, :cond_8

    iget-object v2, v2, Lm/biz;->c:Ljava/lang/Object;

    check-cast v2, Lm/cwk;

    goto :goto_2

    :cond_8
    sget-object v2, Lm/cwk;->b:Lm/cwk;

    :goto_2
    iget-object v3, v6, Lm/cxg;->b:Lm/cxk;

    invoke-virtual {v3}, Lm/cxk;->z()Z

    move-result v3

    if-nez v3, :cond_9

    invoke-virtual {v6}, Lm/cxg;->l()V

    :cond_9
    iget-object v3, v6, Lm/cxg;->b:Lm/cxk;

    check-cast v3, Lm/bmc;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput v10, v3, Lm/bmc;->b:I

    iput-object v2, v3, Lm/bmc;->c:Ljava/lang/Object;

    goto/16 :goto_6

    :cond_a
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "No known flag type"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_b
    if-ne v7, v4, :cond_c

    iget-object v2, v2, Lm/biz;->c:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    goto :goto_3

    :cond_c
    const-string v2, ""

    :goto_3
    invoke-virtual {v8}, Lm/cxk;->z()Z

    move-result v3

    if-nez v3, :cond_d

    invoke-virtual {v6}, Lm/cxg;->l()V

    :cond_d
    iget-object v3, v6, Lm/cxg;->b:Lm/cxk;

    check-cast v3, Lm/bmc;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput v11, v3, Lm/bmc;->b:I

    iput-object v2, v3, Lm/bmc;->c:Ljava/lang/Object;

    goto :goto_6

    :cond_e
    if-ne v7, v12, :cond_f

    iget-object v2, v2, Lm/biz;->c:Ljava/lang/Object;

    check-cast v2, Ljava/lang/Double;

    invoke-virtual {v2}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v2

    goto :goto_4

    :cond_f
    const-wide/16 v2, 0x0

    :goto_4
    iget-object v5, v6, Lm/cxg;->b:Lm/cxk;

    invoke-virtual {v5}, Lm/cxk;->z()Z

    move-result v5

    if-nez v5, :cond_10

    invoke-virtual {v6}, Lm/cxg;->l()V

    :cond_10
    iget-object v5, v6, Lm/cxg;->b:Lm/cxk;

    check-cast v5, Lm/bmc;

    iput v4, v5, Lm/bmc;->b:I

    invoke-static {v2, v3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v2

    iput-object v2, v5, Lm/bmc;->c:Ljava/lang/Object;

    goto :goto_6

    :cond_11
    if-ne v7, v5, :cond_12

    iget-object v2, v2, Lm/biz;->c:Ljava/lang/Object;

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v9

    :cond_12
    iget-object v2, v6, Lm/cxg;->b:Lm/cxk;

    invoke-virtual {v2}, Lm/cxk;->z()Z

    move-result v2

    if-nez v2, :cond_13

    invoke-virtual {v6}, Lm/cxg;->l()V

    :cond_13
    iget-object v2, v6, Lm/cxg;->b:Lm/cxk;

    check-cast v2, Lm/bmc;

    iput v12, v2, Lm/bmc;->b:I

    invoke-static {v9}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    iput-object v3, v2, Lm/bmc;->c:Ljava/lang/Object;

    goto :goto_6

    :cond_14
    if-ne v7, v3, :cond_15

    iget-object v2, v2, Lm/biz;->c:Ljava/lang/Object;

    check-cast v2, Ljava/lang/Long;

    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    goto :goto_5

    :cond_15
    const-wide/16 v2, 0x0

    :goto_5
    iget-object v4, v6, Lm/cxg;->b:Lm/cxk;

    invoke-virtual {v4}, Lm/cxk;->z()Z

    move-result v4

    if-nez v4, :cond_16

    invoke-virtual {v6}, Lm/cxg;->l()V

    :cond_16
    iget-object v4, v6, Lm/cxg;->b:Lm/cxk;

    check-cast v4, Lm/bmc;

    iput v5, v4, Lm/bmc;->b:I

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    iput-object v2, v4, Lm/bmc;->c:Ljava/lang/Object;

    :goto_6
    invoke-virtual {v6}, Lm/cxg;->g()Lm/cxk;

    move-result-object v2

    check-cast v2, Lm/bmc;

    iget-object v3, v0, Lm/cxg;->b:Lm/cxk;

    invoke-virtual {v3}, Lm/cxk;->z()Z

    move-result v3

    if-nez v3, :cond_17

    invoke-virtual {v0}, Lm/cxg;->l()V

    :cond_17
    iget-object v3, v0, Lm/cxg;->b:Lm/cxk;

    check-cast v3, Lm/bmb;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v4, v3, Lm/bmb;->f:Lm/cxr;

    invoke-interface {v4}, Lm/cxr;->c()Z

    move-result v5

    if-nez v5, :cond_18

    invoke-static {v4}, Lm/cxk;->r(Lm/cxr;)Lm/cxr;

    move-result-object v4

    iput-object v4, v3, Lm/bmb;->f:Lm/cxr;

    :cond_18
    iget-object v3, v3, Lm/bmb;->f:Lm/cxr;

    invoke-interface {v3, v2}, Lm/cxr;->add(Ljava/lang/Object;)Z

    goto/16 :goto_0

    :cond_19
    const/4 p1, 0x0

    throw p1

    :cond_1a
    iget-object v1, p1, Lm/biy;->d:Ljava/lang/String;

    iget-object v2, v0, Lm/cxg;->b:Lm/cxk;

    invoke-virtual {v2}, Lm/cxk;->z()Z

    move-result v2

    if-nez v2, :cond_1b

    invoke-virtual {v0}, Lm/cxg;->l()V

    :cond_1b
    iget-object v2, v0, Lm/cxg;->b:Lm/cxk;

    move-object v6, v2

    check-cast v6, Lm/bmb;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v7, v6, Lm/bmb;->a:I

    or-int/2addr v4, v7

    iput v4, v6, Lm/bmb;->a:I

    iput-object v1, v6, Lm/bmb;->d:Ljava/lang/String;

    iget-object v1, p1, Lm/biy;->b:Ljava/lang/String;

    invoke-virtual {v2}, Lm/cxk;->z()Z

    move-result v2

    if-nez v2, :cond_1c

    invoke-virtual {v0}, Lm/cxg;->l()V

    :cond_1c
    iget-object v2, v0, Lm/cxg;->b:Lm/cxk;

    move-object v4, v2

    check-cast v4, Lm/bmb;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v6, v4, Lm/bmb;->a:I

    or-int/2addr v3, v6

    iput v3, v4, Lm/bmb;->a:I

    iput-object v1, v4, Lm/bmb;->b:Ljava/lang/String;

    iget-wide v3, p1, Lm/biy;->h:J

    invoke-virtual {v2}, Lm/cxk;->z()Z

    move-result v1

    if-nez v1, :cond_1d

    invoke-virtual {v0}, Lm/cxg;->l()V

    :cond_1d
    iget-object v1, v0, Lm/cxg;->b:Lm/cxk;

    move-object v2, v1

    check-cast v2, Lm/bmb;

    iget v6, v2, Lm/bmb;->a:I

    or-int/lit8 v6, v6, 0x8

    iput v6, v2, Lm/bmb;->a:I

    iput-wide v3, v2, Lm/bmb;->e:J

    iget v2, p1, Lm/biy;->a:I

    and-int/2addr v2, v5

    if-eqz v2, :cond_1f

    iget-object p1, p1, Lm/biy;->c:Lm/cwk;

    invoke-virtual {v1}, Lm/cxk;->z()Z

    move-result v1

    if-nez v1, :cond_1e

    invoke-virtual {v0}, Lm/cxg;->l()V

    :cond_1e
    iget-object v1, v0, Lm/cxg;->b:Lm/cxk;

    check-cast v1, Lm/bmb;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v2, v1, Lm/bmb;->a:I

    or-int/2addr v2, v5

    iput v2, v1, Lm/bmb;->a:I

    iput-object p1, v1, Lm/bmb;->c:Lm/cwk;

    :cond_1f
    invoke-virtual {v0}, Lm/cxg;->g()Lm/cxk;

    move-result-object p1

    check-cast p1, Lm/bmb;

    :goto_7
    return-object p1
.end method
