.class public final synthetic Landroidx/privacysandbox/ads/adservices/java/internal/a;
.super Ljava/lang/Object;

# interfaces
.implements Landroidx/concurrent/futures/CallbackToFutureAdapter$Resolver;
.implements Lcom/applovin/exoplayer2/l/p$a;
.implements Lcom/applovin/exoplayer2/l/p$b;
.implements Li10;
.implements LGH;
.implements LHH;
.implements Lje;
.implements Lcom/google/android/gms/tasks/OnCompleteListener;
.implements Lcom/google/android/gms/tasks/Continuation;
.implements LE10;


# instance fields
.field public final synthetic c:I

.field public final synthetic d:Ljava/lang/Object;

.field public final synthetic e:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;ILjava/lang/Object;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p2, p0, Landroidx/privacysandbox/ads/adservices/java/internal/a;->c:I

    iput-object p1, p0, Landroidx/privacysandbox/ads/adservices/java/internal/a;->d:Ljava/lang/Object;

    iput-object p3, p0, Landroidx/privacysandbox/ads/adservices/java/internal/a;->e:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;LDy;)V
    .locals 3

    iget-object v0, p0, Landroidx/privacysandbox/ads/adservices/java/internal/a;->d:Ljava/lang/Object;

    check-cast v0, Lxc;

    iget-object v1, p0, Landroidx/privacysandbox/ads/adservices/java/internal/a;->e:Ljava/lang/Object;

    check-cast v1, LZO;

    check-cast p1, Lc1;

    new-instance v2, LoY0;

    iget-object v0, v0, Lxc;->g:Landroid/util/SparseArray;

    invoke-direct {v2, p2, v0}, LoY0;-><init>(LDy;Landroid/util/SparseArray;)V

    invoke-interface {p1, v1, v2}, Lc1;->B(LZO;LoY0;)V

    return-void
.end method

.method public final b(ILr40;[I)LmR;
    .locals 19

    move-object/from16 v0, p0

    move-object/from16 v9, p2

    iget v1, v0, Landroidx/privacysandbox/ads/adservices/java/internal/a;->c:I

    const/4 v2, 0x4

    const-string v3, "initialCapacity"

    iget-object v4, v0, Landroidx/privacysandbox/ads/adservices/java/internal/a;->e:Ljava/lang/Object;

    iget-object v5, v0, Landroidx/privacysandbox/ads/adservices/java/internal/a;->d:Ljava/lang/Object;

    packed-switch v1, :pswitch_data_0

    move-object v8, v5

    check-cast v8, Lfe;

    move-object v11, v4

    check-cast v11, Ljava/lang/String;

    sget-object v1, Lme;->j:LMN;

    sget-object v1, LbE;->d:LZD;

    invoke-static {v2, v3}, LU5;->E(ILjava/lang/String;)V

    new-array v1, v2, [Ljava/lang/Object;

    move-object v10, v1

    const/4 v12, 0x0

    const/4 v13, 0x0

    :goto_0
    iget v1, v9, Lr40;->c:I

    if-ge v12, v1, :cond_1

    new-instance v14, Lie;

    aget v6, p3, v12

    move-object v1, v14

    move/from16 v2, p1

    move-object/from16 v3, p2

    move v4, v12

    move-object v5, v8

    move-object v7, v11

    invoke-direct/range {v1 .. v7}, Lie;-><init>(ILr40;ILfe;ILjava/lang/String;)V

    add-int/lit8 v1, v13, 0x1

    array-length v2, v10

    if-ge v2, v1, :cond_0

    array-length v2, v10

    invoke-static {v2, v1}, LeZ0;->s(II)I

    move-result v2

    invoke-static {v10, v2}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v2

    move-object v10, v2

    :cond_0
    aput-object v14, v10, v13

    add-int/lit8 v12, v12, 0x1

    move v13, v1

    goto :goto_0

    :cond_1
    invoke-static {v13, v10}, LbE;->n(I[Ljava/lang/Object;)LmR;

    move-result-object v1

    return-object v1

    :pswitch_0
    move-object v11, v5

    check-cast v11, Lfe;

    check-cast v4, [I

    sget-object v1, Lme;->j:LMN;

    aget v12, v4, p1

    iget v1, v11, LF40;->k:I

    const v14, 0x7fffffff

    if-eq v1, v14, :cond_9

    iget v4, v11, LF40;->l:I

    if-ne v4, v14, :cond_2

    goto/16 :goto_6

    :cond_2
    const/4 v5, 0x0

    const v6, 0x7fffffff

    :goto_1
    iget v7, v9, Lr40;->c:I

    if-ge v5, v7, :cond_8

    iget-object v7, v9, Lr40;->f:[LNy;

    aget-object v7, v7, v5

    iget v8, v7, LNy;->s:I

    if-lez v8, :cond_7

    iget v15, v7, LNy;->t:I

    if-lez v15, :cond_7

    iget-boolean v10, v11, LF40;->m:Z

    if-eqz v10, :cond_5

    if-le v8, v15, :cond_3

    const/4 v10, 0x1

    goto :goto_2

    :cond_3
    const/4 v10, 0x0

    :goto_2
    if-le v1, v4, :cond_4

    const/4 v13, 0x1

    goto :goto_3

    :cond_4
    const/4 v13, 0x0

    :goto_3
    if-eq v10, v13, :cond_5

    move v10, v1

    move v13, v4

    goto :goto_4

    :cond_5
    move v13, v1

    move v10, v4

    :goto_4
    mul-int v14, v8, v10

    mul-int v2, v15, v13

    if-lt v14, v2, :cond_6

    new-instance v10, Landroid/graphics/Point;

    invoke-static {v2, v8}, LY60;->g(II)I

    move-result v2

    invoke-direct {v10, v13, v2}, Landroid/graphics/Point;-><init>(II)V

    goto :goto_5

    :cond_6
    new-instance v2, Landroid/graphics/Point;

    invoke-static {v14, v15}, LY60;->g(II)I

    move-result v8

    invoke-direct {v2, v8, v10}, Landroid/graphics/Point;-><init>(II)V

    move-object v10, v2

    :goto_5
    iget v2, v7, LNy;->s:I

    mul-int v7, v2, v15

    iget v8, v10, Landroid/graphics/Point;->x:I

    int-to-float v8, v8

    const v13, 0x3f7ae148    # 0.98f

    mul-float v8, v8, v13

    float-to-int v8, v8

    if-lt v2, v8, :cond_7

    iget v2, v10, Landroid/graphics/Point;->y:I

    int-to-float v2, v2

    mul-float v2, v2, v13

    float-to-int v2, v2

    if-lt v15, v2, :cond_7

    if-ge v7, v6, :cond_7

    move v6, v7

    :cond_7
    add-int/lit8 v5, v5, 0x1

    const/4 v2, 0x4

    const v14, 0x7fffffff

    goto :goto_1

    :cond_8
    move v10, v6

    goto :goto_7

    :cond_9
    :goto_6
    const v10, 0x7fffffff

    :goto_7
    sget-object v1, LbE;->d:LZD;

    const/4 v1, 0x4

    invoke-static {v1, v3}, LU5;->E(ILjava/lang/String;)V

    new-array v1, v1, [Ljava/lang/Object;

    move-object v13, v1

    const/4 v14, 0x0

    const/4 v15, 0x0

    :goto_8
    iget v1, v9, Lr40;->c:I

    if-ge v14, v1, :cond_d

    iget-object v1, v9, Lr40;->f:[LNy;

    aget-object v1, v1, v14

    invoke-virtual {v1}, LNy;->c()I

    move-result v1

    const v8, 0x7fffffff

    if-eq v10, v8, :cond_b

    const/4 v2, -0x1

    if-eq v1, v2, :cond_a

    if-gt v1, v10, :cond_a

    goto :goto_9

    :cond_a
    const/16 v16, 0x0

    goto :goto_a

    :cond_b
    :goto_9
    const/16 v16, 0x1

    :goto_a
    new-instance v17, Lle;

    aget v6, p3, v14

    move-object/from16 v1, v17

    move/from16 v2, p1

    move-object/from16 v3, p2

    move v4, v14

    move-object v5, v11

    move v7, v12

    const v18, 0x7fffffff

    move/from16 v8, v16

    invoke-direct/range {v1 .. v8}, Lle;-><init>(ILr40;ILfe;IIZ)V

    add-int/lit8 v1, v15, 0x1

    array-length v2, v13

    if-ge v2, v1, :cond_c

    array-length v2, v13

    invoke-static {v2, v1}, LeZ0;->s(II)I

    move-result v2

    invoke-static {v13, v2}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v2

    move-object v13, v2

    :cond_c
    aput-object v17, v13, v15

    add-int/lit8 v14, v14, 0x1

    move v15, v1

    goto :goto_8

    :cond_d
    invoke-static {v15, v13}, LbE;->n(I[Ljava/lang/Object;)LmR;

    move-result-object v1

    return-object v1

    :pswitch_data_0
    .packed-switch 0x17
        :pswitch_0
    .end packed-switch
.end method

.method public final c(Landroidx/concurrent/futures/CallbackToFutureAdapter$Completer;)Ljava/lang/Object;
    .locals 3

    iget-object v0, p0, Landroidx/privacysandbox/ads/adservices/java/internal/a;->d:Ljava/lang/Object;

    check-cast v0, Loe;

    const-string v1, "$this_asListenableFuture"

    invoke-static {v0, v1}, LVG;->g(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Landroidx/privacysandbox/ads/adservices/java/internal/CoroutineAdapterKt$asListenableFuture$1$1;

    invoke-direct {v1, p1, v0}, Landroidx/privacysandbox/ads/adservices/java/internal/CoroutineAdapterKt$asListenableFuture$1$1;-><init>(Landroidx/concurrent/futures/CallbackToFutureAdapter$Completer;Loe;)V

    check-cast v0, LOF;

    const/4 p1, 0x0

    const/4 v2, 0x1

    invoke-virtual {v0, p1, v2, v1}, LOF;->v(ZZLqz;)Lsf;

    iget-object p1, p0, Landroidx/privacysandbox/ads/adservices/java/internal/a;->e:Ljava/lang/Object;

    return-object p1
.end method

.method public final execute()Ljava/lang/Object;
    .locals 11

    iget v0, p0, Landroidx/privacysandbox/ads/adservices/java/internal/a;->c:I

    const/4 v1, 0x0

    iget-object v2, p0, Landroidx/privacysandbox/ads/adservices/java/internal/a;->e:Ljava/lang/Object;

    iget-object v3, p0, Landroidx/privacysandbox/ads/adservices/java/internal/a;->d:Ljava/lang/Object;

    check-cast v3, LI60;

    packed-switch v0, :pswitch_data_0

    check-cast v2, Ljava/util/Map;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v2}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map$Entry;

    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Integer;

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v4

    int-to-long v8, v4

    sget-object v7, LnI;->i:LnI;

    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    move-object v6, v2

    check-cast v6, Ljava/lang/String;

    iget-object v2, v3, LI60;->i:Lf8;

    check-cast v2, LIT;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v4, LL90;

    const/4 v10, 0x2

    move-object v5, v4

    invoke-direct/range {v5 .. v10}, LL90;-><init>(Ljava/lang/Object;Ljava/lang/Object;JI)V

    invoke-virtual {v2, v4}, LIT;->e(LGT;)Ljava/lang/Object;

    goto :goto_0

    :cond_0
    return-object v1

    :pswitch_0
    check-cast v2, Ljava/lang/Iterable;

    iget-object v0, v3, LI60;->c:LSv;

    check-cast v0, LIT;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-nez v3, :cond_1

    goto :goto_1

    :cond_1
    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "DELETE FROM events WHERE _id in "

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {v2}, LIT;->j(Ljava/lang/Iterable;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0}, LIT;->a()Landroid/database/sqlite/SQLiteDatabase;

    move-result-object v0

    invoke-virtual {v0, v2}, Landroid/database/sqlite/SQLiteDatabase;->compileStatement(Ljava/lang/String;)Landroid/database/sqlite/SQLiteStatement;

    move-result-object v0

    invoke-virtual {v0}, Landroid/database/sqlite/SQLiteStatement;->execute()V

    :goto_1
    return-object v1

    :pswitch_data_0
    .packed-switch 0x9
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;)V
    .locals 3

    iget v0, p0, Landroidx/privacysandbox/ads/adservices/java/internal/a;->c:I

    iget-object v1, p0, Landroidx/privacysandbox/ads/adservices/java/internal/a;->e:Ljava/lang/Object;

    iget-object v2, p0, Landroidx/privacysandbox/ads/adservices/java/internal/a;->d:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    check-cast v2, Lb1;

    check-cast v1, Lb80;

    check-cast p1, Lc1;

    invoke-interface {p1, v2, v1}, Lc1;->u(Lb1;Lb80;)V

    iget p1, v1, Lb80;->c:I

    return-void

    :pswitch_1
    check-cast v2, Lb1;

    check-cast v1, Lcom/google/android/exoplayer2/metadata/Metadata;

    check-cast p1, Lc1;

    invoke-interface {p1, v2, v1}, Lc1;->D(Lb1;Lcom/google/android/exoplayer2/metadata/Metadata;)V

    return-void

    :pswitch_2
    check-cast p1, Lc1;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void

    :pswitch_3
    check-cast v2, Lb1;

    check-cast v1, LL40;

    check-cast p1, Lc1;

    invoke-interface {p1, v2, v1}, Lc1;->L(Lb1;LL40;)V

    return-void

    :pswitch_4
    check-cast p1, Lc1;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void

    :pswitch_5
    check-cast p1, Lc1;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void

    :pswitch_6
    check-cast p1, Lc1;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void

    :pswitch_7
    check-cast p1, Lc1;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void

    :pswitch_8
    check-cast v2, Lb1;

    check-cast v1, LSO;

    check-cast p1, Lc1;

    invoke-interface {p1, v2, v1}, Lc1;->h(Lb1;LSO;)V

    return-void

    :pswitch_9
    check-cast p1, Lc1;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void

    :pswitch_a
    check-cast v2, Lb1;

    check-cast v1, Lq2;

    check-cast p1, Lc1;

    invoke-interface {p1, v2, v1}, Lc1;->s(Lb1;Lq2;)V

    return-void

    :pswitch_b
    check-cast v2, Lcom/applovin/exoplayer2/a/b$a;

    check-cast v1, Lcom/applovin/exoplayer2/an$a;

    check-cast p1, Lcom/applovin/exoplayer2/a/b;

    invoke-static {v2, v1, p1}, Lcom/applovin/exoplayer2/a/a;->u(Lcom/applovin/exoplayer2/a/b$a;Lcom/applovin/exoplayer2/an$a;Lcom/applovin/exoplayer2/a/b;)V

    return-void

    :pswitch_c
    check-cast v2, Lcom/applovin/exoplayer2/a/b$a;

    check-cast v1, Lcom/applovin/exoplayer2/ac;

    check-cast p1, Lcom/applovin/exoplayer2/a/b;

    invoke-static {v2, v1, p1}, Lcom/applovin/exoplayer2/a/a;->B(Lcom/applovin/exoplayer2/a/b$a;Lcom/applovin/exoplayer2/ac;Lcom/applovin/exoplayer2/a/b;)V

    return-void

    :pswitch_d
    check-cast v2, Lcom/applovin/exoplayer2/a/b$a;

    check-cast v1, Lcom/applovin/exoplayer2/g/a;

    check-cast p1, Lcom/applovin/exoplayer2/a/b;

    invoke-static {v2, v1, p1}, Lcom/applovin/exoplayer2/a/a;->S(Lcom/applovin/exoplayer2/a/b$a;Lcom/applovin/exoplayer2/g/a;Lcom/applovin/exoplayer2/a/b;)V

    return-void

    :pswitch_e
    check-cast v2, Lcom/applovin/exoplayer2/a/b$a;

    check-cast v1, Lcom/applovin/exoplayer2/h/m;

    check-cast p1, Lcom/applovin/exoplayer2/a/b;

    invoke-static {v2, v1, p1}, Lcom/applovin/exoplayer2/a/a;->V(Lcom/applovin/exoplayer2/a/b$a;Lcom/applovin/exoplayer2/h/m;Lcom/applovin/exoplayer2/a/b;)V

    return-void

    :pswitch_f
    check-cast v2, Lcom/applovin/exoplayer2/a/b$a;

    check-cast v1, Lcom/applovin/exoplayer2/am;

    check-cast p1, Lcom/applovin/exoplayer2/a/b;

    invoke-static {v2, v1, p1}, Lcom/applovin/exoplayer2/a/a;->W(Lcom/applovin/exoplayer2/a/b$a;Lcom/applovin/exoplayer2/am;Lcom/applovin/exoplayer2/a/b;)V

    return-void

    :pswitch_10
    check-cast v2, Lcom/applovin/exoplayer2/a/b$a;

    check-cast v1, Lcom/applovin/exoplayer2/m/o;

    check-cast p1, Lcom/applovin/exoplayer2/a/b;

    invoke-static {v2, v1, p1}, Lcom/applovin/exoplayer2/a/a;->L(Lcom/applovin/exoplayer2/a/b$a;Lcom/applovin/exoplayer2/m/o;Lcom/applovin/exoplayer2/a/b;)V

    return-void

    :pswitch_11
    check-cast v2, Lcom/applovin/exoplayer2/a/b$a;

    check-cast v1, Lcom/applovin/exoplayer2/ak;

    check-cast p1, Lcom/applovin/exoplayer2/a/b;

    invoke-static {v2, v1, p1}, Lcom/applovin/exoplayer2/a/a;->g(Lcom/applovin/exoplayer2/a/b$a;Lcom/applovin/exoplayer2/ak;Lcom/applovin/exoplayer2/a/b;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_0
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Lcom/applovin/exoplayer2/l/m;)V
    .locals 2

    iget-object v0, p0, Landroidx/privacysandbox/ads/adservices/java/internal/a;->d:Ljava/lang/Object;

    check-cast v0, Lcom/applovin/exoplayer2/a/a;

    iget-object v1, p0, Landroidx/privacysandbox/ads/adservices/java/internal/a;->e:Ljava/lang/Object;

    check-cast v1, Lcom/applovin/exoplayer2/an;

    check-cast p1, Lcom/applovin/exoplayer2/a/b;

    invoke-static {v0, v1, p1, p2}, Lcom/applovin/exoplayer2/a/a;->q(Lcom/applovin/exoplayer2/a/a;Lcom/applovin/exoplayer2/an;Lcom/applovin/exoplayer2/a/b;Lcom/applovin/exoplayer2/l/m;)V

    return-void
.end method

.method public final onComplete(Lcom/google/android/gms/tasks/Task;)V
    .locals 2

    iget-object p1, p0, Landroidx/privacysandbox/ads/adservices/java/internal/a;->d:Ljava/lang/Object;

    check-cast p1, Lfv;

    iget-object v0, p0, Landroidx/privacysandbox/ads/adservices/java/internal/a;->e:Ljava/lang/Object;

    check-cast v0, Landroid/content/Intent;

    sget v1, Lfv;->h:I

    invoke-virtual {p1, v0}, Lfv;->a(Landroid/content/Intent;)V

    return-void
.end method

.method public final then(Lcom/google/android/gms/tasks/Task;)Ljava/lang/Object;
    .locals 3

    iget-object v0, p0, Landroidx/privacysandbox/ads/adservices/java/internal/a;->d:Ljava/lang/Object;

    check-cast v0, LMR;

    iget-object v1, p0, Landroidx/privacysandbox/ads/adservices/java/internal/a;->e:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    monitor-enter v0

    :try_start_0
    iget-object v2, v0, LMR;->b:Landroidx/collection/ArrayMap;

    invoke-virtual {v2, v1}, Landroidx/collection/SimpleArrayMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    monitor-exit v0

    return-object p1

    :catchall_0
    move-exception p1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1
.end method
