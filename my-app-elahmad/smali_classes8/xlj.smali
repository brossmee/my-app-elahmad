.class public final synthetic Lxlj;
.super Ljava/lang/Object;

# interfaces
.implements Leqty;


# instance fields
.field public final synthetic a:Lxlp;

.field public final synthetic b:J

.field public final synthetic c:Lcom/google/android/gms/auth/blockstore/RetrieveBytesRequest;


# direct methods
.method public synthetic constructor <init>(Lxlp;JLcom/google/android/gms/auth/blockstore/RetrieveBytesRequest;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lxlj;->a:Lxlp;

    iput-wide p2, p0, Lxlj;->b:J

    iput-object p4, p0, Lxlj;->c:Lcom/google/android/gms/auth/blockstore/RetrieveBytesRequest;

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 19

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    check-cast v1, Lxmh;

    iget-object v2, v1, Lxmh;->a:Lequn;

    invoke-virtual {v2}, Lequn;->h()Z

    move-result v3

    if-nez v3, :cond_0

    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    new-instance v2, Lcom/google/android/gms/auth/blockstore/RetrieveBytesResponse;

    invoke-direct {v2, v0, v1}, Lcom/google/android/gms/auth/blockstore/RetrieveBytesResponse;-><init>(Landroid/os/Bundle;Ljava/util/List;)V

    goto/16 :goto_4

    :cond_0
    invoke-virtual {v2}, Lequn;->c()Ljava/lang/Object;

    move-result-object v2

    new-instance v3, Landroid/os/Bundle;

    invoke-direct {v3}, Landroid/os/Bundle;-><init>()V

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    check-cast v2, Lxxi;

    iget-object v5, v2, Lxxi;->b:Lergd;

    invoke-virtual {v5}, Lergd;->isEmpty()Z

    move-result v5

    const/4 v6, 0x2

    const/4 v7, 0x0

    if-nez v5, :cond_4

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    iget-object v5, v2, Lxxi;->b:Lergd;

    invoke-virtual {v5}, Lergd;->u()Lerhf;

    move-result-object v5

    invoke-virtual {v5}, Lerhf;->nF()Lerrg;

    move-result-object v5

    move v8, v7

    move v9, v8

    move v10, v9

    move v11, v10

    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v12

    if-eqz v12, :cond_3

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/util/Map$Entry;

    invoke-interface {v12}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lxxg;

    iget-boolean v14, v13, Lxxg;->b:Z

    iget v15, v13, Lxxg;->c:I

    invoke-static {v14, v15}, Lxlp;->g(ZI)I

    move-result v14

    add-int/lit8 v14, v14, -0x1

    if-eq v14, v6, :cond_2

    const/4 v15, 0x3

    if-eq v14, v15, :cond_1

    add-int/lit8 v9, v9, 0x1

    goto :goto_1

    :cond_1
    add-int/lit8 v10, v10, 0x1

    goto :goto_1

    :cond_2
    add-int/lit8 v11, v11, 0x1

    :goto_1
    iget-object v13, v13, Lxxg;->a:Lfmzd;

    invoke-virtual {v13}, Lfmzd;->d()I

    move-result v14

    add-int/2addr v8, v14

    invoke-virtual {v13}, Lfmzd;->d()I

    invoke-interface {v12}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Ljava/lang/String;

    invoke-static {v14}, Lxzb;->b(Ljava/lang/String;)Z

    move-result v14

    xor-int/lit8 v14, v14, 0x1

    or-int/2addr v7, v14

    invoke-virtual {v13}, Lfmzd;->O()[B

    move-result-object v13

    const-string v14, "bytes cannot be set to null"

    invoke-static {v13, v14}, Lamdo;->t(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v12}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/lang/String;

    invoke-static {v12}, Lxzb;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    const-string v14, "key cannot be set to null"

    invoke-static {v12, v14}, Lamdo;->t(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v14, "key must be set"

    invoke-static {v12, v14}, Lamdo;->r(Ljava/lang/String;Ljava/lang/Object;)V

    new-instance v14, Lcom/google/android/gms/auth/blockstore/RetrieveBytesResponse$BlockstoreData;

    invoke-direct {v14, v13, v12}, Lcom/google/android/gms/auth/blockstore/RetrieveBytesResponse$BlockstoreData;-><init>([BLjava/lang/String;)V

    invoke-interface {v4, v14}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_3
    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v5

    move/from16 v18, v8

    move v8, v7

    move/from16 v7, v18

    goto :goto_2

    :cond_4
    move v5, v7

    move v8, v5

    move v9, v8

    move v10, v9

    move v11, v10

    :goto_2
    iget-wide v12, v0, Lxlj;->b:J

    sget-object v14, Lnwi;->a:Lnwi;

    invoke-virtual {v14}, Lfnav;->u()Lfnao;

    move-result-object v14

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v15

    sub-long v12, v15, v12

    iget-object v15, v14, Lfnao;->b:Lfnav;

    invoke-virtual {v15}, Lfnav;->K()Z

    move-result v15

    if-nez v15, :cond_5

    invoke-virtual {v14}, Lfnao;->T()V

    :cond_5
    iget-object v15, v0, Lxlj;->a:Lxlp;

    long-to-int v12, v12

    iget-object v13, v14, Lfnao;->b:Lfnav;

    check-cast v13, Lnwi;

    iget v6, v13, Lnwi;->b:I

    or-int/lit8 v6, v6, 0x1

    iput v6, v13, Lnwi;->b:I

    iput v12, v13, Lnwi;->c:I

    invoke-virtual {v14}, Lfnao;->N()Lfnav;

    move-result-object v6

    check-cast v6, Lnwi;

    sget-object v12, Lnwu;->a:Lnwu;

    invoke-virtual {v12}, Lfnav;->u()Lfnao;

    move-result-object v12

    iget-object v13, v12, Lfnao;->b:Lfnav;

    invoke-virtual {v13}, Lfnav;->K()Z

    move-result v13

    if-nez v13, :cond_6

    invoke-virtual {v12}, Lfnao;->T()V

    :cond_6
    iget-object v13, v15, Lxlp;->d:Ljava/lang/String;

    iget-object v14, v12, Lfnao;->b:Lfnav;

    move-object/from16 v16, v3

    move-object v3, v14

    check-cast v3, Lnwu;

    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v17, v4

    iget v4, v3, Lnwu;->b:I

    or-int/lit8 v4, v4, 0x1

    iput v4, v3, Lnwu;->b:I

    iput-object v13, v3, Lnwu;->c:Ljava/lang/String;

    invoke-virtual {v14}, Lfnav;->K()Z

    move-result v3

    if-nez v3, :cond_7

    invoke-virtual {v12}, Lfnao;->T()V

    :cond_7
    iget-object v3, v12, Lfnao;->b:Lfnav;

    move-object v4, v3

    check-cast v4, Lnwu;

    iget v13, v4, Lnwu;->b:I

    const/4 v14, 0x2

    or-int/2addr v13, v14

    iput v13, v4, Lnwu;->b:I

    iput v7, v4, Lnwu;->d:I

    invoke-virtual {v3}, Lfnav;->K()Z

    move-result v3

    if-nez v3, :cond_8

    invoke-virtual {v12}, Lfnao;->T()V

    :cond_8
    iget-object v3, v12, Lfnao;->b:Lfnav;

    move-object v4, v3

    check-cast v4, Lnwu;

    iget v7, v4, Lnwu;->b:I

    or-int/lit8 v7, v7, 0x4

    iput v7, v4, Lnwu;->b:I

    iput v5, v4, Lnwu;->e:I

    invoke-virtual {v3}, Lfnav;->K()Z

    move-result v3

    if-nez v3, :cond_9

    invoke-virtual {v12}, Lfnao;->T()V

    :cond_9
    iget-object v3, v12, Lfnao;->b:Lfnav;

    move-object v4, v3

    check-cast v4, Lnwu;

    iget v5, v4, Lnwu;->b:I

    or-int/lit8 v5, v5, 0x8

    iput v5, v4, Lnwu;->b:I

    iput-boolean v8, v4, Lnwu;->f:Z

    iget-boolean v4, v2, Lxxi;->a:Z

    invoke-virtual {v3}, Lfnav;->K()Z

    move-result v3

    if-nez v3, :cond_a

    invoke-virtual {v12}, Lfnao;->T()V

    :cond_a
    iget-object v3, v12, Lfnao;->b:Lfnav;

    check-cast v3, Lnwu;

    iget v5, v3, Lnwu;->b:I

    or-int/lit8 v5, v5, 0x10

    iput v5, v3, Lnwu;->b:I

    iput-boolean v4, v3, Lnwu;->g:Z

    iget v2, v2, Lxxi;->c:I

    invoke-static {v2}, Lxws;->r(I)I

    move-result v2

    iget-object v3, v12, Lfnao;->b:Lfnav;

    invoke-virtual {v3}, Lfnav;->K()Z

    move-result v3

    if-nez v3, :cond_b

    invoke-virtual {v12}, Lfnao;->T()V

    :cond_b
    iget-object v3, v12, Lfnao;->b:Lfnav;

    move-object v4, v3

    check-cast v4, Lnwu;

    add-int/lit8 v2, v2, -0x1

    iput v2, v4, Lnwu;->h:I

    iget v2, v4, Lnwu;->b:I

    or-int/lit8 v2, v2, 0x20

    iput v2, v4, Lnwu;->b:I

    iget-object v1, v1, Lxmh;->b:Lnwo;

    invoke-virtual {v3}, Lfnav;->K()Z

    move-result v2

    if-nez v2, :cond_c

    invoke-virtual {v12}, Lfnao;->T()V

    :cond_c
    iget-object v2, v12, Lfnao;->b:Lfnav;

    move-object v3, v2

    check-cast v3, Lnwu;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v1, v3, Lnwu;->i:Lnwo;

    iget v1, v3, Lnwu;->b:I

    or-int/lit16 v1, v1, 0x80

    iput v1, v3, Lnwu;->b:I

    invoke-virtual {v2}, Lfnav;->K()Z

    move-result v1

    if-nez v1, :cond_d

    invoke-virtual {v12}, Lfnao;->T()V

    :cond_d
    iget-object v1, v12, Lfnao;->b:Lfnav;

    check-cast v1, Lnwu;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v6, v1, Lnwu;->j:Lnwi;

    iget v2, v1, Lnwu;->b:I

    or-int/lit16 v2, v2, 0x100

    iput v2, v1, Lnwu;->b:I

    sget-object v1, Lnwr;->a:Lnwr;

    invoke-virtual {v1}, Lfnav;->u()Lfnao;

    move-result-object v1

    iget-object v2, v1, Lfnao;->b:Lfnav;

    invoke-virtual {v2}, Lfnav;->K()Z

    move-result v2

    if-nez v2, :cond_e

    invoke-virtual {v1}, Lfnao;->T()V

    :cond_e
    iget-object v2, v1, Lfnao;->b:Lfnav;

    move-object v3, v2

    check-cast v3, Lnwr;

    iget v4, v3, Lnwr;->b:I

    or-int/lit8 v4, v4, 0x1

    iput v4, v3, Lnwr;->b:I

    iput v11, v3, Lnwr;->c:I

    invoke-virtual {v2}, Lfnav;->K()Z

    move-result v2

    if-nez v2, :cond_f

    invoke-virtual {v1}, Lfnao;->T()V

    :cond_f
    iget-object v2, v1, Lfnao;->b:Lfnav;

    move-object v3, v2

    check-cast v3, Lnwr;

    iget v4, v3, Lnwr;->b:I

    const/4 v5, 0x2

    or-int/2addr v4, v5

    iput v4, v3, Lnwr;->b:I

    iput v10, v3, Lnwr;->d:I

    invoke-virtual {v2}, Lfnav;->K()Z

    move-result v2

    if-nez v2, :cond_10

    invoke-virtual {v1}, Lfnao;->T()V

    :cond_10
    iget-object v2, v1, Lfnao;->b:Lfnav;

    check-cast v2, Lnwr;

    iget v3, v2, Lnwr;->b:I

    or-int/lit8 v3, v3, 0x4

    iput v3, v2, Lnwr;->b:I

    iput v9, v2, Lnwr;->e:I

    iget-object v2, v12, Lfnao;->b:Lfnav;

    invoke-virtual {v2}, Lfnav;->K()Z

    move-result v2

    if-nez v2, :cond_11

    invoke-virtual {v12}, Lfnao;->T()V

    :cond_11
    iget-object v0, v0, Lxlj;->c:Lcom/google/android/gms/auth/blockstore/RetrieveBytesRequest;

    iget-object v2, v12, Lfnao;->b:Lfnav;

    check-cast v2, Lnwu;

    invoke-virtual {v1}, Lfnao;->N()Lfnav;

    move-result-object v1

    check-cast v1, Lnwr;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v1, v2, Lnwu;->l:Lnwr;

    iget v1, v2, Lnwu;->b:I

    or-int/lit16 v1, v1, 0x400

    iput v1, v2, Lnwu;->b:I

    sget-object v1, Lnwp;->a:Lnwp;

    invoke-virtual {v1}, Lfnav;->u()Lfnao;

    move-result-object v1

    iget-boolean v2, v0, Lcom/google/android/gms/auth/blockstore/RetrieveBytesRequest;->a:Z

    iget-object v3, v1, Lfnao;->b:Lfnav;

    invoke-virtual {v3}, Lfnav;->K()Z

    move-result v3

    if-nez v3, :cond_12

    invoke-virtual {v1}, Lfnao;->T()V

    :cond_12
    iget-object v3, v1, Lfnao;->b:Lfnav;

    check-cast v3, Lnwp;

    iget v4, v3, Lnwp;->b:I

    or-int/lit8 v4, v4, 0x1

    iput v4, v3, Lnwp;->b:I

    iput-boolean v2, v3, Lnwp;->c:Z

    invoke-virtual {v0}, Lcom/google/android/gms/auth/blockstore/RetrieveBytesRequest;->a()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    iget-object v2, v1, Lfnao;->b:Lfnav;

    invoke-virtual {v2}, Lfnav;->K()Z

    move-result v2

    if-nez v2, :cond_13

    invoke-virtual {v1}, Lfnao;->T()V

    :cond_13
    iget-object v2, v1, Lfnao;->b:Lfnav;

    check-cast v2, Lnwp;

    iget v3, v2, Lnwp;->b:I

    const/4 v4, 0x2

    or-int/2addr v3, v4

    iput v3, v2, Lnwp;->b:I

    iput v0, v2, Lnwp;->d:I

    iget-object v0, v12, Lfnao;->b:Lfnav;

    invoke-virtual {v0}, Lfnav;->K()Z

    move-result v0

    if-nez v0, :cond_14

    invoke-virtual {v12}, Lfnao;->T()V

    :cond_14
    iget-object v0, v12, Lfnao;->b:Lfnav;

    check-cast v0, Lnwu;

    invoke-virtual {v1}, Lfnao;->N()Lfnav;

    move-result-object v1

    check-cast v1, Lnwp;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v1, v0, Lnwu;->m:Lnwp;

    iget v1, v0, Lnwu;->b:I

    or-int/lit16 v1, v1, 0x800

    iput v1, v0, Lnwu;->b:I

    invoke-virtual {v12}, Lfnao;->N()Lfnav;

    move-result-object v0

    check-cast v0, Lnwu;

    invoke-static {}, Lfvnb;->e()Z

    move-result v1

    if-eqz v1, :cond_15

    invoke-virtual {v15, v0}, Lxlp;->f(Lnwu;)V

    goto :goto_3

    :cond_15
    iget-object v1, v15, Lxlp;->g:Lxoz;

    invoke-interface {v1, v0}, Lxoz;->h(Lnwu;)V

    :goto_3
    new-instance v2, Lcom/google/android/gms/auth/blockstore/RetrieveBytesResponse;

    move-object/from16 v0, v16

    move-object/from16 v4, v17

    invoke-direct {v2, v0, v4}, Lcom/google/android/gms/auth/blockstore/RetrieveBytesResponse;-><init>(Landroid/os/Bundle;Ljava/util/List;)V

    :goto_4
    return-object v2
.end method
