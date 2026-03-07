.class public final Lcyx;
.super Ljava/lang/Object;


# static fields
.field private static a:Lefe;


# direct methods
.method public static final a()Lefe;
    .locals 12

    sget-object v0, Lcyx;->a:Lefe;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    new-instance v0, Lefe$a;

    const/4 v10, 0x0

    const/16 v11, 0x60

    const-string v2, "Outlined.Lightbulb"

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

    const/high16 v3, 0x41a80000    # 21.0f

    const/high16 v11, 0x41100000    # 9.0f

    invoke-virtual {v2, v11, v3}, Leff;->h(FF)V

    const/high16 v9, 0x3f800000    # 1.0f

    const/high16 v10, 0x3f800000    # 1.0f

    const/4 v5, 0x0

    const v6, 0x3f0ccccd    # 0.55f

    const v7, 0x3ee66666    # 0.45f

    const/high16 v8, 0x3f800000    # 1.0f

    move-object v4, v2

    invoke-virtual/range {v4 .. v10}, Leff;->c(FFFFFF)V

    const/high16 v3, 0x40800000    # 4.0f

    invoke-virtual {v2, v3}, Leff;->e(F)V

    const/high16 v10, -0x40800000    # -1.0f

    const v5, 0x3f0ccccd    # 0.55f

    const/4 v6, 0x0

    const/high16 v7, 0x3f800000    # 1.0f

    const v8, -0x4119999a    # -0.45f

    invoke-virtual/range {v4 .. v10}, Leff;->c(FFFFFF)V

    const/high16 v3, -0x40800000    # -1.0f

    invoke-virtual {v2, v3}, Leff;->m(F)V

    const/high16 v3, 0x41a00000    # 20.0f

    invoke-virtual {v2, v11, v3}, Leff;->f(FF)V

    const/high16 v3, 0x3f800000    # 1.0f

    invoke-virtual {v2, v3}, Leff;->m(F)V

    invoke-virtual {v2}, Leff;->a()V

    const/high16 v3, 0x41400000    # 12.0f

    const/high16 v4, 0x40000000    # 2.0f

    invoke-virtual {v2, v3, v4}, Leff;->h(FF)V

    const/high16 v9, 0x40a00000    # 5.0f

    const/high16 v10, 0x41100000    # 9.0f

    const v5, 0x41023d71    # 8.14f

    const/high16 v6, 0x40000000    # 2.0f

    const v8, 0x40a47ae1    # 5.14f

    move-object v4, v2

    move v7, v9

    invoke-virtual/range {v4 .. v10}, Leff;->b(FFFFFF)V

    const/high16 v9, 0x40400000    # 3.0f

    const v10, 0x40b7ae14    # 5.74f

    const/4 v5, 0x0

    const v6, 0x401851ec    # 2.38f

    const v7, 0x3f9851ec    # 1.19f

    const v8, 0x408f0a3d    # 4.47f

    invoke-virtual/range {v4 .. v10}, Leff;->c(FFFFFF)V

    const/high16 v3, 0x41000000    # 8.0f

    const/high16 v4, 0x41880000    # 17.0f

    invoke-virtual {v2, v3, v4}, Leff;->f(FF)V

    const/high16 v9, 0x3f800000    # 1.0f

    const/high16 v10, 0x3f800000    # 1.0f

    const v6, 0x3f0ccccd    # 0.55f

    const v7, 0x3ee66666    # 0.45f

    const/high16 v8, 0x3f800000    # 1.0f

    move-object v4, v2

    invoke-virtual/range {v4 .. v10}, Leff;->c(FFFFFF)V

    const/high16 v3, 0x40c00000    # 6.0f

    invoke-virtual {v2, v3}, Leff;->e(F)V

    const/high16 v10, -0x40800000    # -1.0f

    const v5, 0x3f0ccccd    # 0.55f

    const/4 v6, 0x0

    const/high16 v7, 0x3f800000    # 1.0f

    const v8, -0x4119999a    # -0.45f

    invoke-virtual/range {v4 .. v10}, Leff;->c(FFFFFF)V

    const v3, -0x3fef5c29    # -2.26f

    invoke-virtual {v2, v3}, Leff;->m(F)V

    const/high16 v9, 0x40400000    # 3.0f

    const v10, -0x3f4851ec    # -5.74f

    const v5, 0x3fe7ae14    # 1.81f

    const v6, -0x405d70a4    # -1.27f

    const v8, -0x3fa8f5c3    # -3.36f

    move v7, v9

    invoke-virtual/range {v4 .. v10}, Leff;->c(FFFFFF)V

    const v7, -0x3fb70a3d    # -3.14f

    const/high16 v10, -0x3f200000    # -7.0f

    const/4 v5, 0x0

    const v6, -0x3f88f5c3    # -3.86f

    move v8, v10

    move v9, v10

    invoke-virtual/range {v4 .. v10}, Leff;->c(FFFFFF)V

    invoke-virtual {v2}, Leff;->a()V

    const v3, 0x416d999a    # 14.85f

    const v4, 0x4151999a    # 13.1f

    invoke-virtual {v2, v3, v4}, Leff;->h(FF)V

    const v3, 0x3f19999a    # 0.6f

    const v4, -0x40a66666    # -0.85f

    invoke-virtual {v2, v4, v3}, Leff;->g(FF)V

    const/high16 v3, 0x41600000    # 14.0f

    const/high16 v5, 0x41800000    # 16.0f

    invoke-virtual {v2, v3, v5}, Leff;->f(FF)V

    const/high16 v3, -0x3f800000    # -4.0f

    invoke-virtual {v2, v3}, Leff;->e(F)V

    const v3, -0x3feccccd    # -2.3f

    invoke-virtual {v2, v3}, Leff;->m(F)V

    const v3, -0x40e66666    # -0.6f

    invoke-virtual {v2, v4, v3}, Leff;->g(FF)V

    const/high16 v9, 0x40e00000    # 7.0f

    const/high16 v10, 0x41100000    # 9.0f

    const v5, 0x40f9999a    # 7.8f

    const v6, 0x41428f5c    # 12.16f

    const v8, 0x412a147b    # 10.63f

    move-object v4, v2

    move v7, v9

    invoke-virtual/range {v4 .. v10}, Leff;->b(FFFFFF)V

    const/high16 v9, 0x40a00000    # 5.0f

    const/high16 v10, -0x3f600000    # -5.0f

    const/4 v5, 0x0

    const v6, -0x3fcf5c29    # -2.76f

    const v7, 0x400f5c29    # 2.24f

    move v8, v10

    invoke-virtual/range {v4 .. v10}, Leff;->c(FFFFFF)V

    const v3, 0x400f5c29    # 2.24f

    const/high16 v4, 0x40a00000    # 5.0f

    invoke-virtual {v2, v4, v3, v4, v4}, Leff;->k(FFFF)V

    const v9, -0x3ff66666    # -2.15f

    const v10, 0x40833333    # 4.1f

    const v6, 0x3fd0a3d7    # 1.63f

    const v7, -0x40b33333    # -0.8f

    const v8, 0x404a3d71    # 3.16f

    move-object v4, v2

    invoke-virtual/range {v4 .. v10}, Leff;->c(FFFFFF)V

    invoke-virtual {v2}, Leff;->a()V

    iget-object v2, v2, Leff;->a:Ljava/util/ArrayList;

    invoke-static {v0, v2, v1}, Lefe$a;->e(Lefe$a;Ljava/util/List;Leau;)V

    invoke-virtual {v0}, Lefe$a;->a()Lefe;

    move-result-object v0

    sput-object v0, Lcyx;->a:Lefe;

    invoke-static {v0}, Lgggi;->d(Ljava/lang/Object;)V

    return-object v0
.end method
