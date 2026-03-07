.class public final synthetic Lm/bjb;
.super Ljava/lang/Object;

# interfaces
.implements Lm/beg;


# direct methods
.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lm/bey;)Ljava/lang/Object;
    .locals 16

    invoke-virtual/range {p1 .. p1}, Lm/bey;->d()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lm/bbl;

    sget-object v1, Lm/biy;->i:Lm/biy;

    invoke-virtual {v1}, Lm/cxk;->n()Lm/cxg;

    move-result-object v1

    iget-object v2, v0, Lm/bbl;->a:Ljava/lang/String;

    iget-object v3, v1, Lm/cxg;->b:Lm/cxk;

    invoke-virtual {v3}, Lm/cxk;->z()Z

    move-result v3

    if-nez v3, :cond_0

    invoke-virtual {v1}, Lm/cxg;->l()V

    :cond_0
    iget-object v3, v1, Lm/cxg;->b:Lm/cxk;

    move-object v4, v3

    check-cast v4, Lm/biy;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v5, v4, Lm/biy;->a:I

    const/4 v6, 0x1

    or-int/2addr v5, v6

    iput v5, v4, Lm/biy;->a:I

    iput-object v2, v4, Lm/biy;->b:Ljava/lang/String;

    iget-object v2, v0, Lm/bbl;->c:Ljava/lang/String;

    invoke-virtual {v3}, Lm/cxk;->z()Z

    move-result v3

    if-nez v3, :cond_1

    invoke-virtual {v1}, Lm/cxg;->l()V

    :cond_1
    iget-object v3, v1, Lm/cxg;->b:Lm/cxk;

    move-object v4, v3

    check-cast v4, Lm/biy;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v5, v4, Lm/biy;->a:I

    const/4 v7, 0x4

    or-int/2addr v5, v7

    iput v5, v4, Lm/biy;->a:I

    iput-object v2, v4, Lm/biy;->d:Ljava/lang/String;

    iget-boolean v2, v0, Lm/bbl;->f:Z

    invoke-virtual {v3}, Lm/cxk;->z()Z

    move-result v3

    if-nez v3, :cond_2

    invoke-virtual {v1}, Lm/cxg;->l()V

    :cond_2
    iget-object v3, v1, Lm/cxg;->b:Lm/cxk;

    move-object v4, v3

    check-cast v4, Lm/biy;

    iget v5, v4, Lm/biy;->a:I

    or-int/lit8 v5, v5, 0x8

    iput v5, v4, Lm/biy;->a:I

    iput-boolean v2, v4, Lm/biy;->g:Z

    iget-wide v4, v0, Lm/bbl;->g:J

    invoke-virtual {v3}, Lm/cxk;->z()Z

    move-result v2

    if-nez v2, :cond_3

    invoke-virtual {v1}, Lm/cxg;->l()V

    :cond_3
    iget-object v2, v1, Lm/cxg;->b:Lm/cxk;

    check-cast v2, Lm/biy;

    iget v3, v2, Lm/biy;->a:I

    or-int/lit8 v3, v3, 0x10

    iput v3, v2, Lm/biy;->a:I

    iput-wide v4, v2, Lm/biy;->h:J

    iget-object v2, v0, Lm/bbl;->b:[B

    const/4 v3, 0x2

    if-eqz v2, :cond_5

    invoke-static {v2}, Lm/cwk;->r([B)Lm/cwk;

    move-result-object v2

    iget-object v4, v1, Lm/cxg;->b:Lm/cxk;

    invoke-virtual {v4}, Lm/cxk;->z()Z

    move-result v4

    if-nez v4, :cond_4

    invoke-virtual {v1}, Lm/cxg;->l()V

    :cond_4
    iget-object v4, v1, Lm/cxg;->b:Lm/cxk;

    check-cast v4, Lm/biy;

    iget v5, v4, Lm/biy;->a:I

    or-int/2addr v5, v3

    iput v5, v4, Lm/biy;->a:I

    iput-object v2, v4, Lm/biy;->c:Lm/cwk;

    :cond_5
    iget-object v0, v0, Lm/bbl;->d:[Lm/bbj;

    array-length v2, v0

    const/4 v5, 0x0

    :goto_0
    if-ge v5, v2, :cond_20

    aget-object v8, v0, v5

    iget-object v9, v8, Lm/bbj;->b:[Lm/bbx;

    array-length v10, v9

    const/4 v11, 0x0

    :goto_1
    if-ge v11, v10, :cond_1c

    aget-object v12, v9, v11

    iget v13, v12, Lm/bbx;->g:I

    if-eq v13, v6, :cond_16

    if-eq v13, v3, :cond_12

    const/4 v14, 0x3

    if-eq v13, v14, :cond_e

    if-eq v13, v7, :cond_a

    const/4 v14, 0x5

    if-ne v13, v14, :cond_9

    sget-object v13, Lm/biz;->e:Lm/biz;

    invoke-virtual {v13}, Lm/cxk;->n()Lm/cxg;

    move-result-object v13

    iget-object v15, v12, Lm/bbx;->a:Ljava/lang/String;

    iget-object v4, v13, Lm/cxg;->b:Lm/cxk;

    invoke-virtual {v4}, Lm/cxk;->z()Z

    move-result v4

    if-nez v4, :cond_6

    invoke-virtual {v13}, Lm/cxg;->l()V

    :cond_6
    iget-object v4, v13, Lm/cxg;->b:Lm/cxk;

    check-cast v4, Lm/biz;

    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v3, v4, Lm/biz;->a:I

    or-int/2addr v3, v6

    iput v3, v4, Lm/biz;->a:I

    iput-object v15, v4, Lm/biz;->d:Ljava/lang/String;

    iget v3, v12, Lm/bbx;->g:I

    if-ne v3, v14, :cond_8

    iget-object v3, v12, Lm/bbx;->f:[B

    invoke-static {v3}, Lm/awn;->h(Ljava/lang/Object;)V

    invoke-static {v3}, Lm/cwk;->r([B)Lm/cwk;

    move-result-object v3

    iget-object v4, v13, Lm/cxg;->b:Lm/cxk;

    invoke-virtual {v4}, Lm/cxk;->z()Z

    move-result v4

    if-nez v4, :cond_7

    invoke-virtual {v13}, Lm/cxg;->l()V

    :cond_7
    iget-object v4, v13, Lm/cxg;->b:Lm/cxk;

    check-cast v4, Lm/biz;

    iput v14, v4, Lm/biz;->b:I

    iput-object v3, v4, Lm/biz;->c:Ljava/lang/Object;

    invoke-virtual {v13}, Lm/cxg;->g()Lm/cxk;

    move-result-object v3

    check-cast v3, Lm/biz;

    goto :goto_2

    :cond_8
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "Not a bytes type"

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_9
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "Unrecognized flag type: "

    invoke-static {v13, v1}, Lm/a;->a(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_a
    sget-object v3, Lm/biz;->e:Lm/biz;

    invoke-virtual {v3}, Lm/cxk;->n()Lm/cxg;

    move-result-object v3

    iget-object v4, v12, Lm/bbx;->a:Ljava/lang/String;

    iget-object v13, v3, Lm/cxg;->b:Lm/cxk;

    invoke-virtual {v13}, Lm/cxk;->z()Z

    move-result v13

    if-nez v13, :cond_b

    invoke-virtual {v3}, Lm/cxg;->l()V

    :cond_b
    iget-object v13, v3, Lm/cxg;->b:Lm/cxk;

    check-cast v13, Lm/biz;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v14, v13, Lm/biz;->a:I

    or-int/2addr v14, v6

    iput v14, v13, Lm/biz;->a:I

    iput-object v4, v13, Lm/biz;->d:Ljava/lang/String;

    iget v4, v12, Lm/bbx;->g:I

    if-ne v4, v7, :cond_d

    iget-object v4, v12, Lm/bbx;->e:Ljava/lang/String;

    invoke-static {v4}, Lm/awn;->h(Ljava/lang/Object;)V

    iget-object v12, v3, Lm/cxg;->b:Lm/cxk;

    invoke-virtual {v12}, Lm/cxk;->z()Z

    move-result v12

    if-nez v12, :cond_c

    invoke-virtual {v3}, Lm/cxg;->l()V

    :cond_c
    iget-object v12, v3, Lm/cxg;->b:Lm/cxk;

    check-cast v12, Lm/biz;

    iput v7, v12, Lm/biz;->b:I

    iput-object v4, v12, Lm/biz;->c:Ljava/lang/Object;

    invoke-virtual {v3}, Lm/cxg;->g()Lm/cxk;

    move-result-object v3

    check-cast v3, Lm/biz;

    :goto_2
    move v4, v6

    goto :goto_3

    :cond_d
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "Not a String type"

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_e
    sget-object v3, Lm/biz;->e:Lm/biz;

    invoke-virtual {v3}, Lm/cxk;->n()Lm/cxg;

    move-result-object v3

    iget-object v4, v12, Lm/bbx;->a:Ljava/lang/String;

    iget-object v13, v3, Lm/cxg;->b:Lm/cxk;

    invoke-virtual {v13}, Lm/cxk;->z()Z

    move-result v13

    if-nez v13, :cond_f

    invoke-virtual {v3}, Lm/cxg;->l()V

    :cond_f
    iget-object v13, v3, Lm/cxg;->b:Lm/cxk;

    move-object v15, v13

    check-cast v15, Lm/biz;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v7, v15, Lm/biz;->a:I

    or-int/2addr v7, v6

    iput v7, v15, Lm/biz;->a:I

    iput-object v4, v15, Lm/biz;->d:Ljava/lang/String;

    iget v4, v12, Lm/bbx;->g:I

    if-ne v4, v14, :cond_11

    iget-wide v6, v12, Lm/bbx;->d:D

    invoke-virtual {v13}, Lm/cxk;->z()Z

    move-result v12

    if-nez v12, :cond_10

    invoke-virtual {v3}, Lm/cxg;->l()V

    :cond_10
    iget-object v12, v3, Lm/cxg;->b:Lm/cxk;

    check-cast v12, Lm/biz;

    iput v14, v12, Lm/biz;->b:I

    invoke-static {v6, v7}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v6

    iput-object v6, v12, Lm/biz;->c:Ljava/lang/Object;

    invoke-virtual {v3}, Lm/cxg;->g()Lm/cxk;

    move-result-object v3

    check-cast v3, Lm/biz;

    const/4 v4, 0x1

    :goto_3
    const/4 v13, 0x2

    goto/16 :goto_4

    :cond_11
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "Not a double type"

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_12
    sget-object v3, Lm/biz;->e:Lm/biz;

    invoke-virtual {v3}, Lm/cxk;->n()Lm/cxg;

    move-result-object v3

    iget-object v6, v12, Lm/bbx;->a:Ljava/lang/String;

    iget-object v7, v3, Lm/cxg;->b:Lm/cxk;

    invoke-virtual {v7}, Lm/cxk;->z()Z

    move-result v7

    if-nez v7, :cond_13

    invoke-virtual {v3}, Lm/cxg;->l()V

    :cond_13
    iget-object v7, v3, Lm/cxg;->b:Lm/cxk;

    move-object v13, v7

    check-cast v13, Lm/biz;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v14, v13, Lm/biz;->a:I

    const/4 v4, 0x1

    or-int/2addr v14, v4

    iput v14, v13, Lm/biz;->a:I

    iput-object v6, v13, Lm/biz;->d:Ljava/lang/String;

    iget v6, v12, Lm/bbx;->g:I

    const/4 v13, 0x2

    if-ne v6, v13, :cond_15

    iget-boolean v6, v12, Lm/bbx;->c:Z

    invoke-virtual {v7}, Lm/cxk;->z()Z

    move-result v7

    if-nez v7, :cond_14

    invoke-virtual {v3}, Lm/cxg;->l()V

    :cond_14
    iget-object v7, v3, Lm/cxg;->b:Lm/cxk;

    check-cast v7, Lm/biz;

    iput v13, v7, Lm/biz;->b:I

    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v6

    iput-object v6, v7, Lm/biz;->c:Ljava/lang/Object;

    invoke-virtual {v3}, Lm/cxg;->g()Lm/cxk;

    move-result-object v3

    check-cast v3, Lm/biz;

    const/4 v4, 0x1

    goto :goto_4

    :cond_15
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "Not a boolean type"

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_16
    move v13, v3

    sget-object v3, Lm/biz;->e:Lm/biz;

    invoke-virtual {v3}, Lm/cxk;->n()Lm/cxg;

    move-result-object v3

    iget-object v6, v12, Lm/bbx;->a:Ljava/lang/String;

    iget-object v7, v3, Lm/cxg;->b:Lm/cxk;

    invoke-virtual {v7}, Lm/cxk;->z()Z

    move-result v7

    if-nez v7, :cond_17

    invoke-virtual {v3}, Lm/cxg;->l()V

    :cond_17
    iget-object v7, v3, Lm/cxg;->b:Lm/cxk;

    move-object v14, v7

    check-cast v14, Lm/biz;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v15, v14, Lm/biz;->a:I

    const/4 v4, 0x1

    or-int/2addr v15, v4

    iput v15, v14, Lm/biz;->a:I

    iput-object v6, v14, Lm/biz;->d:Ljava/lang/String;

    iget v6, v12, Lm/bbx;->g:I

    if-ne v6, v4, :cond_1b

    iget-wide v14, v12, Lm/bbx;->b:J

    invoke-virtual {v7}, Lm/cxk;->z()Z

    move-result v6

    if-nez v6, :cond_18

    invoke-virtual {v3}, Lm/cxg;->l()V

    :cond_18
    iget-object v6, v3, Lm/cxg;->b:Lm/cxk;

    check-cast v6, Lm/biz;

    iput v4, v6, Lm/biz;->b:I

    invoke-static {v14, v15}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v7

    iput-object v7, v6, Lm/biz;->c:Ljava/lang/Object;

    invoke-virtual {v3}, Lm/cxg;->g()Lm/cxk;

    move-result-object v3

    check-cast v3, Lm/biz;

    :goto_4
    iget-object v6, v1, Lm/cxg;->b:Lm/cxk;

    invoke-virtual {v6}, Lm/cxk;->z()Z

    move-result v6

    if-nez v6, :cond_19

    invoke-virtual {v1}, Lm/cxg;->l()V

    :cond_19
    iget-object v6, v1, Lm/cxg;->b:Lm/cxk;

    check-cast v6, Lm/biy;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v7, v6, Lm/biy;->e:Lm/cxr;

    invoke-interface {v7}, Lm/cxr;->c()Z

    move-result v12

    if-nez v12, :cond_1a

    invoke-static {v7}, Lm/cxk;->r(Lm/cxr;)Lm/cxr;

    move-result-object v7

    iput-object v7, v6, Lm/biy;->e:Lm/cxr;

    :cond_1a
    iget-object v6, v6, Lm/biy;->e:Lm/cxr;

    invoke-interface {v6, v3}, Lm/cxr;->add(Ljava/lang/Object;)Z

    add-int/lit8 v11, v11, 0x1

    move v6, v4

    move v3, v13

    const/4 v7, 0x4

    goto/16 :goto_1

    :cond_1b
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "Not a long type"

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1c
    move v13, v3

    move v4, v6

    iget-object v3, v8, Lm/bbj;->c:[Ljava/lang/String;

    if-eqz v3, :cond_1f

    const/4 v6, 0x0

    :goto_5
    array-length v7, v3

    if-ge v6, v7, :cond_1f

    aget-object v7, v3, v6

    iget-object v8, v1, Lm/cxg;->b:Lm/cxk;

    invoke-virtual {v8}, Lm/cxk;->z()Z

    move-result v8

    if-nez v8, :cond_1d

    invoke-virtual {v1}, Lm/cxg;->l()V

    :cond_1d
    iget-object v8, v1, Lm/cxg;->b:Lm/cxk;

    check-cast v8, Lm/biy;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v9, v8, Lm/biy;->f:Lm/cxr;

    invoke-interface {v9}, Lm/cxr;->c()Z

    move-result v10

    if-nez v10, :cond_1e

    invoke-static {v9}, Lm/cxk;->r(Lm/cxr;)Lm/cxr;

    move-result-object v9

    iput-object v9, v8, Lm/biy;->f:Lm/cxr;

    :cond_1e
    iget-object v8, v8, Lm/biy;->f:Lm/cxr;

    invoke-interface {v8, v7}, Lm/cxr;->add(Ljava/lang/Object;)Z

    add-int/lit8 v6, v6, 0x1

    goto :goto_5

    :cond_1f
    add-int/lit8 v5, v5, 0x1

    move v6, v4

    move v3, v13

    const/4 v7, 0x4

    goto/16 :goto_0

    :cond_20
    invoke-virtual {v1}, Lm/cxg;->g()Lm/cxk;

    move-result-object v0

    check-cast v0, Lm/biy;

    return-object v0
.end method
