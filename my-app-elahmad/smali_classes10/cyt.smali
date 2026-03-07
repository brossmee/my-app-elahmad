.class public final Lcyt;
.super Ljava/lang/Object;


# static fields
.field private static a:Lefe;


# direct methods
.method public static final a()Lefe;
    .locals 21

    sget-object v0, Lcyt;->a:Lefe;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    new-instance v0, Lefe$a;

    const/4 v10, 0x0

    const/16 v11, 0x60

    const-string v2, "Outlined.AccountCircle"

    const/high16 v6, 0x41c00000    # 24.0f

    const-wide/16 v7, 0x0

    const/4 v9, 0x0

    move-object v1, v0

    move v3, v6

    move v4, v6

    move v5, v6

    invoke-direct/range {v1 .. v11}, Lefe$a;-><init>(Ljava/lang/String;FFFFJIZI)V

    sget-object v1, Lefp;->a:Ljava/util/List;

    new-instance v1, Leco;

    sget-wide v2, Lebb;->a:J

    invoke-direct {v1, v2, v3}, Leco;-><init>(J)V

    new-instance v2, Leff;

    invoke-direct {v2}, Leff;-><init>()V

    const/high16 v3, 0x41400000    # 12.0f

    const/high16 v11, 0x40000000    # 2.0f

    invoke-virtual {v2, v3, v11}, Leff;->h(FF)V

    const/high16 v9, 0x40000000    # 2.0f

    const/high16 v10, 0x41400000    # 12.0f

    const v8, 0x40cf5c29    # 6.48f

    const/high16 v6, 0x40000000    # 2.0f

    const/high16 v7, 0x40000000    # 2.0f

    move-object v4, v2

    move v5, v8

    invoke-virtual/range {v4 .. v10}, Leff;->b(FFFFFF)V

    const v4, 0x408f5c29    # 4.48f

    const/high16 v5, 0x41200000    # 10.0f

    invoke-virtual {v2, v4, v5, v5, v5}, Leff;->k(FFFF)V

    const v4, -0x3f70a3d7    # -4.48f

    const/high16 v6, -0x3ee00000    # -10.0f

    invoke-virtual {v2, v5, v4, v5, v6}, Leff;->k(FFFF)V

    const v4, 0x418c28f6    # 17.52f

    invoke-virtual {v2, v4, v11, v3, v11}, Leff;->j(FFFF)V

    invoke-virtual {v2}, Leff;->a()V

    const v11, 0x40eb3333    # 7.35f

    const/high16 v12, 0x41940000    # 18.5f

    invoke-virtual {v2, v11, v12}, Leff;->h(FF)V

    const/high16 v9, 0x41400000    # 12.0f

    const/high16 v10, 0x41880000    # 17.0f

    const v5, 0x410a8f5c    # 8.66f

    const v6, 0x418c7ae1    # 17.56f

    const v7, 0x412428f6    # 10.26f

    move-object v4, v2

    move v8, v10

    invoke-virtual/range {v4 .. v10}, Leff;->b(FFFFFF)V

    const v4, 0x3f0f5c29    # 0.56f

    const v5, 0x4094cccd    # 4.65f

    const v6, 0x4055c28f    # 3.34f

    const/high16 v13, 0x3fc00000    # 1.5f

    invoke-virtual {v2, v6, v4, v5, v13}, Leff;->k(FFFF)V

    const/high16 v10, 0x41a00000    # 20.0f

    const v5, 0x417570a4    # 15.34f

    const v6, 0x419b851f    # 19.44f

    const v7, 0x415bd70a    # 13.74f

    move-object v4, v2

    move v8, v10

    invoke-virtual/range {v4 .. v10}, Leff;->b(FFFFFF)V

    const v4, 0x410a8f5c    # 8.66f

    const v5, 0x419b851f    # 19.44f

    invoke-virtual {v2, v4, v5, v11, v12}, Leff;->j(FFFF)V

    invoke-virtual {v2}, Leff;->a()V

    const v4, 0x41911eb8    # 18.14f

    const v5, 0x4188f5c3    # 17.12f

    invoke-virtual {v2, v4, v5}, Leff;->h(FF)V

    invoke-virtual {v2, v4, v5}, Leff;->f(FF)V

    const/high16 v10, 0x41700000    # 15.0f

    const v5, 0x4183999a    # 16.45f

    const v6, 0x417ccccd    # 15.8f

    const v7, 0x41651eb8    # 14.32f

    move-object v4, v2

    move v8, v10

    invoke-virtual/range {v4 .. v10}, Leff;->b(FFFFFF)V

    const v4, -0x3f3b851f    # -6.14f

    const v5, 0x4007ae14    # 2.12f

    const v6, -0x3f71999a    # -4.45f

    const v7, 0x3f4ccccd    # 0.8f

    invoke-virtual {v2, v6, v7, v4, v5}, Leff;->k(FFFF)V

    const/4 v4, 0x0

    invoke-virtual {v2, v4, v4}, Leff;->g(FF)V

    const/high16 v9, 0x40800000    # 4.0f

    const/high16 v10, 0x41400000    # 12.0f

    const v5, 0x40966666    # 4.7f

    const v6, 0x417bae14    # 15.73f

    const v8, 0x415f3333    # 13.95f

    move-object v4, v2

    move v7, v9

    invoke-virtual/range {v4 .. v10}, Leff;->b(FFFFFF)V

    const/high16 v9, 0x41000000    # 8.0f

    const/high16 v10, -0x3f000000    # -8.0f

    const/4 v5, 0x0

    const v6, -0x3f728f5c    # -4.42f

    const v7, 0x40651eb8    # 3.58f

    move v8, v10

    invoke-virtual/range {v4 .. v10}, Leff;->c(FFFFFF)V

    const v4, 0x40651eb8    # 3.58f

    const/high16 v11, 0x41000000    # 8.0f

    invoke-virtual {v2, v11, v4, v11, v11}, Leff;->k(FFFF)V

    const v9, 0x41911eb8    # 18.14f

    const v10, 0x4188f5c3    # 17.12f

    const/high16 v5, 0x41a00000    # 20.0f

    const v6, 0x415f3333    # 13.95f

    const v7, 0x419a6666    # 19.3f

    const v8, 0x417bae14    # 15.73f

    move-object v4, v2

    invoke-virtual/range {v4 .. v10}, Leff;->b(FFFFFF)V

    invoke-virtual {v2}, Leff;->a()V

    iget-object v2, v2, Leff;->a:Ljava/util/ArrayList;

    invoke-static {v0, v2, v1}, Lefe$a;->e(Lefe$a;Ljava/util/List;Leau;)V

    new-instance v1, Leco;

    sget-wide v4, Lebb;->a:J

    invoke-direct {v1, v4, v5}, Leco;-><init>(J)V

    new-instance v2, Leff;

    invoke-direct {v2}, Leff;-><init>()V

    const/high16 v4, 0x40c00000    # 6.0f

    invoke-virtual {v2, v3, v4}, Leff;->h(FF)V

    const/high16 v19, -0x3fa00000    # -3.5f

    const/high16 v20, 0x40600000    # 3.5f

    const v15, -0x4008f5c3    # -1.93f

    const/16 v16, 0x0

    const v18, 0x3fc8f5c3    # 1.57f

    move-object v14, v2

    move/from16 v17, v19

    invoke-virtual/range {v14 .. v20}, Leff;->c(FFFFFF)V

    const v5, 0x41211eb8    # 10.07f

    const/high16 v6, 0x41500000    # 13.0f

    invoke-virtual {v2, v5, v6, v3, v6}, Leff;->j(FFFF)V

    const/high16 v5, 0x40600000    # 3.5f

    const/high16 v6, -0x3fa00000    # -3.5f

    const v7, -0x40370a3d    # -1.57f

    invoke-virtual {v2, v5, v7, v5, v6}, Leff;->k(FFFF)V

    const v5, 0x415ee148    # 13.93f

    invoke-virtual {v2, v5, v4, v3, v4}, Leff;->j(FFFF)V

    invoke-virtual {v2}, Leff;->a()V

    const/high16 v4, 0x41300000    # 11.0f

    invoke-virtual {v2, v3, v4}, Leff;->h(FF)V

    const v18, -0x40d47ae1    # -0.67f

    const/high16 v20, -0x40400000    # -1.5f

    const v15, -0x40ab851f    # -0.83f

    move/from16 v17, v20

    move/from16 v19, v20

    invoke-virtual/range {v14 .. v20}, Leff;->c(FFFFFF)V

    const v5, 0x4132b852    # 11.17f

    invoke-virtual {v2, v5, v11, v3, v11}, Leff;->j(FFFF)V

    const v5, 0x3f2b851f    # 0.67f

    invoke-virtual {v2, v13, v5, v13, v13}, Leff;->k(FFFF)V

    const v5, 0x414d47ae    # 12.83f

    invoke-virtual {v2, v5, v4, v3, v4}, Leff;->j(FFFF)V

    invoke-virtual {v2}, Leff;->a()V

    iget-object v2, v2, Leff;->a:Ljava/util/ArrayList;

    invoke-static {v0, v2, v1}, Lefe$a;->e(Lefe$a;Ljava/util/List;Leau;)V

    invoke-virtual {v0}, Lefe$a;->a()Lefe;

    move-result-object v0

    sput-object v0, Lcyt;->a:Lefe;

    invoke-static {v0}, Lgggi;->d(Ljava/lang/Object;)V

    return-object v0
.end method
