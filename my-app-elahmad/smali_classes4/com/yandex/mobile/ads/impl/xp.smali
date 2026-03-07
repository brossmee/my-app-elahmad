.class public final Lcom/yandex/mobile/ads/impl/xp;
.super Ljava/lang/Object;


# direct methods
.method public static a(Landroid/content/Context;)Lti;
    .locals 24
    .param p0    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    move-object/from16 v0, p0

    new-instance v1, Lcom/yandex/mobile/ads/impl/sp;

    invoke-direct {v1, v0}, Lcom/yandex/mobile/ads/impl/sp;-><init>(Landroid/content/Context;)V

    new-instance v2, Lcom/yandex/mobile/ads/impl/np;

    invoke-direct {v2}, Lcom/yandex/mobile/ads/impl/np;-><init>()V

    new-instance v3, Lcom/yandex/mobile/ads/impl/pp;

    invoke-direct {v3}, Lcom/yandex/mobile/ads/impl/pp;-><init>()V

    new-instance v4, Lcom/yandex/mobile/ads/impl/op;

    invoke-direct {v4}, Lcom/yandex/mobile/ads/impl/op;-><init>()V

    new-instance v5, Lcom/yandex/mobile/ads/impl/mp;

    const/4 v6, 0x3

    new-array v6, v6, [Lej;

    const/4 v7, 0x0

    aput-object v2, v6, v7

    const/4 v2, 0x1

    aput-object v3, v6, v2

    const/4 v2, 0x2

    aput-object v4, v6, v2

    invoke-direct {v5, v6}, Lcom/yandex/mobile/ads/impl/mp;-><init>([Lej;)V

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    sget-object v2, LKw;->d:LKw;

    sget-object v3, LKw;->e:LKw;

    sget-object v4, LKw;->f:LKw;

    sget-object v7, LKw;->g:LKw;

    sget-object v8, LKw;->h:LKw;

    sget-object v13, LKw;->i:LKw;

    sget-object v15, LKw;->j:LKw;

    sget-object v9, LKw;->k:LKw;

    sget-object v10, LKw;->l:LKw;

    invoke-static {}, Lcom/yandex/mobile/ads/impl/fq;->a()Lcom/yandex/mobile/ads/impl/fq;

    move-result-object v11

    invoke-virtual {v6, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v14, Lcom/yandex/mobile/ads/impl/lq;

    invoke-direct {v14, v0}, Lcom/yandex/mobile/ads/impl/lq;-><init>(Landroid/content/Context;)V

    new-instance v20, Lti;

    new-instance v21, LJg;

    invoke-direct/range {v21 .. v21}, Ljava/lang/Object;-><init>()V

    new-instance v22, LnE;

    invoke-direct/range {v22 .. v22}, LnE;-><init>()V

    new-instance v23, LUA;

    invoke-direct/range {v23 .. v23}, LUA;-><init>()V

    iget-boolean v0, v9, LKw;->c:Z

    move/from16 v17, v0

    iget-boolean v0, v10, LKw;->c:Z

    move/from16 v19, v0

    iget-boolean v9, v2, LKw;->c:Z

    iget-boolean v10, v3, LKw;->c:Z

    iget-boolean v11, v4, LKw;->c:Z

    iget-boolean v12, v7, LKw;->c:Z

    iget-boolean v13, v13, LKw;->c:Z

    iget-boolean v0, v8, LKw;->c:Z

    move-object v7, v14

    move v14, v0

    iget-boolean v15, v15, LKw;->c:Z

    const/16 v18, 0x1

    move/from16 v16, v18

    move-object/from16 v0, v20

    move-object/from16 v2, v21

    move-object/from16 v3, v22

    move-object v4, v5

    move-object v5, v6

    move-object v6, v7

    move-object/from16 v8, v23

    invoke-direct/range {v0 .. v19}, Lti;-><init>(LWk;LJg;LnE;Lej;Ljava/util/ArrayList;LWr;LWr;LUA;ZZZZZZZZZZZ)V

    return-object v20
.end method
