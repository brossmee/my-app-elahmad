.class public final synthetic Lxvs;
.super Ljava/lang/Object;

# interfaces
.implements Leqty;


# instance fields
.field public final synthetic a:Ljava/util/concurrent/atomic/AtomicReference;

.field public final synthetic b:Z

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Ljava/lang/String;

.field public final synthetic e:[B

.field public final synthetic f:Ljava/lang/String;

.field public final synthetic g:Lcom/google/android/gms/auth/blockstore/StoreBytesData;


# direct methods
.method public synthetic constructor <init>(Ljava/util/concurrent/atomic/AtomicReference;ZLjava/lang/String;Ljava/lang/String;[BLjava/lang/String;Lcom/google/android/gms/auth/blockstore/StoreBytesData;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lxvs;->a:Ljava/util/concurrent/atomic/AtomicReference;

    iput-boolean p2, p0, Lxvs;->b:Z

    iput-object p3, p0, Lxvs;->c:Ljava/lang/String;

    iput-object p4, p0, Lxvs;->d:Ljava/lang/String;

    iput-object p5, p0, Lxvs;->e:[B

    iput-object p6, p0, Lxvs;->f:Ljava/lang/String;

    iput-object p7, p0, Lxvs;->g:Lcom/google/android/gms/auth/blockstore/StoreBytesData;

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 16

    move-object/from16 v0, p0

    iget-object v1, v0, Lxvs;->f:Ljava/lang/String;

    iget-object v2, v0, Lxvs;->g:Lcom/google/android/gms/auth/blockstore/StoreBytesData;

    iget-object v3, v0, Lxvs;->e:[B

    iget-object v4, v0, Lxvs;->d:Ljava/lang/String;

    move-object/from16 v5, p1

    check-cast v5, Lxza;

    iget-object v6, v0, Lxvs;->c:Ljava/lang/String;

    iget-object v7, v0, Lxvs;->a:Ljava/util/concurrent/atomic/AtomicReference;

    const/4 v8, 0x5

    if-nez v5, :cond_0

    sget-object v0, Lxwp;->a:Lamuu;

    invoke-virtual {v0}, Lerrs;->i()Lersq;

    move-result-object v0

    check-cast v0, Lertf;

    const-string v1, "No block data on device!"

    invoke-interface {v0, v1}, Lertf;->x(Ljava/lang/String;)V

    new-instance v0, Lxvg;

    invoke-direct {v0, v8}, Lxvg;-><init>(I)V

    invoke-virtual {v7, v0}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    const/4 v5, 0x0

    goto/16 :goto_4

    :cond_0
    :try_start_0
    invoke-static {v4}, Lequn;->i(Ljava/lang/Object;)Lequn;

    move-result-object v9

    sget-object v10, Lxwp;->a:Lamuu;
    :try_end_0
    .catch Lxwv; {:try_start_0 .. :try_end_0} :catch_1

    iget-boolean v0, v0, Lxvs;->b:Z

    const-string v11, "com.google.android.gms.auth.blockstore.DEFAULT_BYTES_DATA_KEY"

    if-eqz v0, :cond_1

    move-object v0, v11

    goto :goto_0

    :cond_1
    :try_start_1
    invoke-virtual {v9}, Lequn;->c()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    :goto_0
    invoke-static {v5, v6, v0}, Lxws;->c(Lxza;Ljava/lang/String;Ljava/lang/String;)Lequn;

    move-result-object v0

    invoke-virtual {v0}, Lequn;->h()Z

    move-result v9

    const/4 v12, 0x1

    if-eqz v9, :cond_3

    invoke-virtual {v0}, Lequn;->c()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lxys;

    iget-object v9, v9, Lxys;->c:Lfmzd;

    invoke-virtual {v9}, Lfmzd;->M()Z

    move-result v9

    if-nez v9, :cond_3

    invoke-virtual {v0}, Lequn;->c()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lxys;

    iget-object v0, v0, Lxys;->c:Lfmzd;

    invoke-virtual {v0}, Lfmzd;->O()[B

    move-result-object v0

    iget v9, v5, Lxza;->d:I

    invoke-static {v9}, Lxyu;->a(I)I

    move-result v9
    :try_end_1
    .catch Lxwv; {:try_start_1 .. :try_end_1} :catch_1

    if-nez v9, :cond_2

    move v9, v12

    :cond_2
    :try_start_2
    invoke-static {v9}, Lxws;->l(I)Lxww;

    move-result-object v9

    invoke-interface {v9, v0}, Lxww;->a([B)[B

    move-result-object v0
    :try_end_2
    .catch Lxwv; {:try_start_2 .. :try_end_2} :catch_0

    goto :goto_1

    :catch_0
    move-exception v0

    :try_start_3
    invoke-virtual {v10}, Lerrs;->i()Lersq;

    move-result-object v9

    const-string v10, "Problem decrypting old data, returning empty"

    invoke-static {v9, v10, v0}, La;->ae(Lersq;Ljava/lang/String;Ljava/lang/Throwable;)V

    sget-object v0, Lfmzd;->b:Lfmzd;

    invoke-virtual {v0}, Lfmzd;->O()[B

    move-result-object v0

    goto :goto_1

    :cond_3
    sget-object v0, Lfmzd;->b:Lfmzd;

    invoke-virtual {v0}, Lfmzd;->O()[B

    move-result-object v0

    :goto_1
    new-instance v9, Lxvg;

    const/4 v10, 0x2

    invoke-direct {v9, v10}, Lxvg;-><init>(I)V

    invoke-virtual {v7, v9}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    array-length v9, v3

    if-lez v9, :cond_6

    array-length v0, v0

    if-nez v0, :cond_6

    invoke-static {}, Lfvnf;->c()Z

    move-result v0

    if-eqz v0, :cond_4

    const-string v0, "com.google.android.gms"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    :cond_4
    iget-object v0, v5, Lxza;->f:Lfnch;

    invoke-static {v0}, Lj$/util/DesugarCollections;->unmodifiableMap(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    invoke-interface {v0, v6}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    iget-object v13, v5, Lxza;->e:Lfnch;

    invoke-static {v13}, Lj$/util/DesugarCollections;->unmodifiableMap(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v13

    invoke-interface {v13, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lxyx;

    if-eqz v13, :cond_5

    iget-object v13, v13, Lxyx;->c:Lfnch;

    invoke-virtual {v13}, Lfnch;->size()I

    move-result v13

    add-int/2addr v0, v13

    :cond_5
    invoke-static {}, Lfvmu;->b()J

    move-result-wide v13

    move-object/from16 p0, v11

    int-to-long v10, v0

    cmp-long v0, v10, v13

    if-ltz v0, :cond_7

    sget-object v0, Lxwp;->a:Lamuu;

    invoke-virtual {v0}, Lerrs;->h()Lersq;

    move-result-object v0

    check-cast v0, Lertf;

    const-string v2, "Unable to store new data for package %s with key %s since the blockstore entry limit has been reached."

    invoke-interface {v0, v2, v1, v4}, Lertf;->N(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, Lxvg;

    const/4 v2, 0x6

    invoke-direct {v0, v2}, Lxvg;-><init>(I)V

    invoke-virtual {v7, v0}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    goto/16 :goto_4

    :cond_6
    move-object/from16 p0, v11

    :cond_7
    invoke-static {}, Lxwp;->q()I

    move-result v0

    invoke-static {v5, v0}, Lxws;->m(Lxza;I)Lxza;

    move-result-object v10

    invoke-virtual {v10, v8}, Lfnav;->L(I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lfnao;

    invoke-virtual {v11, v10}, Lfnao;->W(Lfnav;)V

    sget-object v10, Lxyp;->a:Lxyp;

    invoke-virtual {v10}, Lfnav;->u()Lfnao;

    move-result-object v10

    iget-boolean v2, v2, Lcom/google/android/gms/auth/blockstore/StoreBytesData;->b:Z

    iget-object v13, v10, Lfnao;->b:Lfnav;

    invoke-virtual {v13}, Lfnav;->K()Z

    move-result v13

    if-nez v13, :cond_8

    invoke-virtual {v10}, Lfnao;->T()V

    :cond_8
    iget-object v13, v10, Lfnao;->b:Lfnav;

    move-object v14, v13

    check-cast v14, Lxyp;

    iget v15, v14, Lxyp;->b:I

    or-int/2addr v15, v12

    iput v15, v14, Lxyp;->b:I

    iput-boolean v2, v14, Lxyp;->c:Z

    invoke-virtual {v13}, Lfnav;->K()Z

    move-result v2

    if-nez v2, :cond_9

    invoke-virtual {v10}, Lfnao;->T()V

    :cond_9
    iget-object v2, v10, Lfnao;->b:Lfnav;

    check-cast v2, Lxyp;

    const/4 v13, 0x4

    iput v13, v2, Lxyp;->d:I

    iget v14, v2, Lxyp;->b:I

    const/4 v15, 0x2

    or-int/2addr v14, v15

    iput v14, v2, Lxyp;->b:I

    sget-object v2, Lxyq;->a:Lxyq;

    invoke-virtual {v2}, Lfnav;->u()Lfnao;

    move-result-object v2

    iget-object v14, v2, Lfnao;->b:Lfnav;

    invoke-virtual {v14}, Lfnav;->K()Z

    move-result v14

    if-nez v14, :cond_a

    invoke-virtual {v2}, Lfnao;->T()V

    :cond_a
    iget-object v14, v2, Lfnao;->b:Lfnav;

    move-object v15, v14

    check-cast v15, Lxyq;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v8, v15, Lxyq;->b:I

    or-int/2addr v8, v12

    iput v8, v15, Lxyq;->b:I

    iput-object v1, v15, Lxyq;->c:Ljava/lang/String;

    invoke-virtual {v14}, Lfnav;->K()Z

    move-result v8

    if-nez v8, :cond_b

    invoke-virtual {v2}, Lfnao;->T()V

    :cond_b
    iget-object v8, v2, Lfnao;->b:Lfnav;

    check-cast v8, Lxyq;

    iget v14, v8, Lxyq;->b:I

    const/4 v15, 0x2

    or-int/2addr v14, v15

    iput v14, v8, Lxyq;->b:I

    const/4 v14, 0x0

    iput-boolean v14, v8, Lxyq;->d:Z

    invoke-virtual {v10}, Lfnao;->N()Lfnav;

    move-result-object v8

    check-cast v8, Lxyp;

    iget-object v10, v2, Lfnao;->b:Lfnav;

    invoke-virtual {v10}, Lfnav;->K()Z

    move-result v10

    if-nez v10, :cond_c

    invoke-virtual {v2}, Lfnao;->T()V

    :cond_c
    iget-object v10, v2, Lfnao;->b:Lfnav;

    check-cast v10, Lxyq;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v8, v10, Lxyq;->e:Lxyp;

    iget v8, v10, Lxyq;->b:I

    or-int/2addr v8, v13

    iput v8, v10, Lxyq;->b:I

    invoke-virtual {v2}, Lfnao;->N()Lfnav;

    move-result-object v2

    check-cast v2, Lxyq;

    move-object/from16 v8, p0

    invoke-virtual {v8, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v10

    if-lez v9, :cond_11

    invoke-static {v0}, Lxws;->l(I)Lxww;

    move-result-object v0

    invoke-interface {v0, v3}, Lxww;->b([B)[B

    move-result-object v0

    invoke-static {v0}, Lfmzd;->x([B)Lfmzd;

    move-result-object v0

    if-eqz v10, :cond_d

    invoke-virtual {v11, v6, v0}, Lfnao;->cj(Ljava/lang/String;Lfmzd;)V

    invoke-virtual {v11, v6, v2}, Lfnao;->cl(Ljava/lang/String;Lxyq;)V

    goto/16 :goto_3

    :cond_d
    invoke-static {v4}, Lxws;->e(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    sget-object v8, Lxys;->a:Lxys;

    invoke-virtual {v8}, Lfnav;->u()Lfnao;

    move-result-object v8

    iget-object v9, v8, Lfnao;->b:Lfnav;

    invoke-virtual {v9}, Lfnav;->K()Z

    move-result v9

    if-nez v9, :cond_e

    invoke-virtual {v8}, Lfnao;->T()V

    :cond_e
    iget-object v9, v8, Lfnao;->b:Lfnav;

    move-object v10, v9

    check-cast v10, Lxys;

    iget v13, v10, Lxys;->b:I

    or-int/2addr v13, v12

    iput v13, v10, Lxys;->b:I

    iput-object v0, v10, Lxys;->c:Lfmzd;

    invoke-virtual {v9}, Lfnav;->K()Z

    move-result v0

    if-nez v0, :cond_f

    invoke-virtual {v8}, Lfnao;->T()V

    :cond_f
    iget-object v0, v8, Lfnao;->b:Lfnav;

    check-cast v0, Lxys;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v2, v0, Lxys;->d:Lxyq;

    iget v9, v0, Lxys;->b:I

    const/4 v10, 0x2

    or-int/2addr v9, v10

    iput v9, v0, Lxys;->b:I

    invoke-virtual {v8}, Lfnao;->N()Lfnav;

    move-result-object v0

    check-cast v0, Lxys;

    sget-object v8, Lxyx;->a:Lxyx;

    invoke-virtual {v8}, Lfnav;->u()Lfnao;

    move-result-object v8

    iget-object v2, v2, Lxyq;->c:Ljava/lang/String;

    iget-object v9, v8, Lfnao;->b:Lfnav;

    invoke-virtual {v9}, Lfnav;->K()Z

    move-result v9

    if-nez v9, :cond_10

    invoke-virtual {v8}, Lfnao;->T()V

    :cond_10
    iget-object v9, v8, Lfnao;->b:Lfnav;

    check-cast v9, Lxyx;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v10, v9, Lxyx;->b:I

    or-int/2addr v10, v12

    iput v10, v9, Lxyx;->b:I

    iput-object v2, v9, Lxyx;->d:Ljava/lang/String;

    invoke-virtual {v8}, Lfnao;->N()Lfnav;

    move-result-object v2

    check-cast v2, Lxyx;

    invoke-virtual {v11, v6, v2}, Lfnao;->cf(Ljava/lang/String;Lxyx;)Lxyx;

    move-result-object v2

    const/4 v8, 0x5

    invoke-virtual {v2, v8}, Lfnav;->L(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lfnao;

    invoke-virtual {v8, v2}, Lfnao;->W(Lfnav;)V

    invoke-virtual {v8, v3, v0}, Lfnao;->cr(Ljava/lang/String;Lxys;)V

    invoke-virtual {v8}, Lfnao;->N()Lfnav;

    move-result-object v0

    check-cast v0, Lxyx;

    invoke-virtual {v11, v6, v0}, Lfnao;->ck(Ljava/lang/String;Lxyx;)V

    goto :goto_3

    :cond_11
    if-eqz v10, :cond_12

    invoke-static {v8}, Lerfs;->m(Ljava/lang/Object;)Lerfs;

    move-result-object v0

    goto :goto_2

    :cond_12
    invoke-static {v4}, Lxws;->e(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lerfs;->m(Ljava/lang/Object;)Lerfs;

    move-result-object v0

    :goto_2
    invoke-static {v11, v6, v0}, Lxws;->s(Lfnao;Ljava/lang/String;Ljava/util/List;)V

    :goto_3
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    iget-object v0, v11, Lfnao;->b:Lfnav;

    invoke-virtual {v0}, Lfnav;->K()Z

    move-result v0

    if-nez v0, :cond_13

    invoke-virtual {v11}, Lfnao;->T()V

    :cond_13
    iget-object v0, v11, Lfnao;->b:Lfnav;

    check-cast v0, Lxza;

    iget v6, v0, Lxza;->b:I

    const/4 v8, 0x2

    or-int/2addr v6, v8

    iput v6, v0, Lxza;->b:I

    iput-wide v2, v0, Lxza;->c:J

    invoke-virtual {v11}, Lfnao;->N()Lfnav;

    move-result-object v0

    check-cast v0, Lxza;
    :try_end_3
    .catch Lxwv; {:try_start_3 .. :try_end_3} :catch_1

    move-object v5, v0

    goto :goto_4

    :catch_1
    move-exception v0

    sget-object v2, Lxwp;->a:Lamuu;

    invoke-virtual {v2}, Lerrs;->i()Lersq;

    move-result-object v2

    check-cast v2, Lertf;

    invoke-interface {v2, v0}, Lertf;->s(Ljava/lang/Throwable;)Lersq;

    move-result-object v0

    check-cast v0, Lertf;

    const-string v2, "Unable to put data for package \'%s\' with key \'%s\'!"

    invoke-interface {v0, v2, v1, v4}, Lertf;->N(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, Lxvg;

    const/4 v1, 0x3

    invoke-direct {v0, v1}, Lxvg;-><init>(I)V

    invoke-virtual {v7, v0}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    :goto_4
    return-object v5
.end method
