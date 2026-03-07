.class public final Lcyl;
.super Ljava/lang/Object;


# static fields
.field private static a:Lefe;


# direct methods
.method public static final a()Lefe;
    .locals 12

    sget-object v0, Lcyl;->a:Lefe;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    new-instance v0, Lefe$a;

    const/4 v10, 0x1

    const/16 v11, 0x60

    const-string v2, "AutoMirrored.Filled.ArrowBack"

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

    const/high16 v3, 0x41300000    # 11.0f

    const/high16 v4, 0x41a00000    # 20.0f

    invoke-virtual {v2, v4, v3}, Leff;->h(FF)V

    const v3, 0x40fa8f5c    # 7.83f

    invoke-virtual {v2, v3}, Leff;->d(F)V

    const v5, 0x40b2e148    # 5.59f

    const v6, -0x3f4d1eb8    # -5.59f

    invoke-virtual {v2, v5, v6}, Leff;->g(FF)V

    const/high16 v5, 0x41400000    # 12.0f

    const/high16 v6, 0x40800000    # 4.0f

    invoke-virtual {v2, v5, v6}, Leff;->f(FF)V

    const/high16 v5, -0x3f000000    # -8.0f

    const/high16 v6, 0x41000000    # 8.0f

    invoke-virtual {v2, v5, v6}, Leff;->g(FF)V

    invoke-virtual {v2, v6, v6}, Leff;->g(FF)V

    const v5, 0x3fb47ae1    # 1.41f

    const v6, -0x404b851f    # -1.41f

    invoke-virtual {v2, v5, v6}, Leff;->g(FF)V

    const/high16 v5, 0x41500000    # 13.0f

    invoke-virtual {v2, v3, v5}, Leff;->f(FF)V

    invoke-virtual {v2, v4}, Leff;->d(F)V

    const/high16 v3, -0x40000000    # -2.0f

    invoke-virtual {v2, v3}, Leff;->m(F)V

    invoke-virtual {v2}, Leff;->a()V

    iget-object v2, v2, Leff;->a:Ljava/util/ArrayList;

    invoke-static {v0, v2, v1}, Lefe$a;->e(Lefe$a;Ljava/util/List;Leau;)V

    invoke-virtual {v0}, Lefe$a;->a()Lefe;

    move-result-object v0

    sput-object v0, Lcyl;->a:Lefe;

    invoke-static {v0}, Lgggi;->d(Ljava/lang/Object;)V

    return-object v0
.end method
