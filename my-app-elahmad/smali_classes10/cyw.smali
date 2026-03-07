.class public final Lcyw;
.super Ljava/lang/Object;


# static fields
.field private static a:Lefe;


# direct methods
.method public static final a()Lefe;
    .locals 12

    sget-object v0, Lcyw;->a:Lefe;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    new-instance v0, Lefe$a;

    const/4 v10, 0x0

    const/16 v11, 0x60

    const-string v2, "Outlined.Info"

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

    const/high16 v3, 0x40e00000    # 7.0f

    const/high16 v4, 0x41300000    # 11.0f

    invoke-virtual {v2, v4, v3}, Leff;->h(FF)V

    const/high16 v3, 0x40000000    # 2.0f

    invoke-virtual {v2, v3}, Leff;->e(F)V

    invoke-virtual {v2, v3}, Leff;->m(F)V

    const/high16 v5, -0x40000000    # -2.0f

    invoke-virtual {v2, v5}, Leff;->e(F)V

    invoke-virtual {v2}, Leff;->a()V

    invoke-virtual {v2, v4, v4}, Leff;->h(FF)V

    invoke-virtual {v2, v3}, Leff;->e(F)V

    const/high16 v4, 0x40c00000    # 6.0f

    invoke-virtual {v2, v4}, Leff;->m(F)V

    invoke-virtual {v2, v5}, Leff;->e(F)V

    invoke-virtual {v2}, Leff;->a()V

    const/high16 v11, 0x41400000    # 12.0f

    invoke-virtual {v2, v11, v3}, Leff;->h(FF)V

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

    invoke-virtual {v2, v4, v3, v11, v3}, Leff;->j(FFFF)V

    invoke-virtual {v2}, Leff;->a()V

    const/high16 v3, 0x41a00000    # 20.0f

    invoke-virtual {v2, v11, v3}, Leff;->h(FF)V

    const v8, -0x3f9a3d71    # -3.59f

    const/high16 v10, -0x3f000000    # -8.0f

    const v5, -0x3f72e148    # -4.41f

    const/4 v6, 0x0

    move-object v4, v2

    move v7, v10

    move v9, v10

    invoke-virtual/range {v4 .. v10}, Leff;->c(FFFFFF)V

    const v3, 0x4065c28f    # 3.59f

    const/high16 v4, -0x3f000000    # -8.0f

    const/high16 v5, 0x41000000    # 8.0f

    invoke-virtual {v2, v3, v4, v5, v4}, Leff;->k(FFFF)V

    invoke-virtual {v2, v5, v3, v5, v5}, Leff;->k(FFFF)V

    const v3, -0x3f9a3d71    # -3.59f

    invoke-virtual {v2, v3, v5, v4, v5}, Leff;->k(FFFF)V

    invoke-virtual {v2}, Leff;->a()V

    iget-object v2, v2, Leff;->a:Ljava/util/ArrayList;

    invoke-static {v0, v2, v1}, Lefe$a;->e(Lefe$a;Ljava/util/List;Leau;)V

    invoke-virtual {v0}, Lefe$a;->a()Lefe;

    move-result-object v0

    sput-object v0, Lcyw;->a:Lefe;

    invoke-static {v0}, Lgggi;->d(Ljava/lang/Object;)V

    return-object v0
.end method
