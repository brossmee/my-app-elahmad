.class public final Lczb;
.super Ljava/lang/Object;


# static fields
.field private static a:Lefe;


# direct methods
.method public static final a()Lefe;
    .locals 13

    sget-object v0, Lczb;->a:Lefe;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    new-instance v0, Lefe$a;

    const/4 v10, 0x0

    const/16 v11, 0x60

    const-string v2, "Outlined.QrCodeScanner"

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

    const/high16 v3, 0x41180000    # 9.5f

    const/high16 v4, 0x40d00000    # 6.5f

    invoke-virtual {v2, v3, v4}, Leff;->h(FF)V

    const/high16 v5, 0x40400000    # 3.0f

    invoke-virtual {v2, v5}, Leff;->m(F)V

    const/high16 v6, -0x3fc00000    # -3.0f

    invoke-virtual {v2, v6}, Leff;->e(F)V

    invoke-virtual {v2, v6}, Leff;->m(F)V

    invoke-virtual {v2, v3}, Leff;->d(F)V

    const/high16 v7, 0x41300000    # 11.0f

    const/high16 v8, 0x40a00000    # 5.0f

    invoke-virtual {v2, v7, v8}, Leff;->h(FF)V

    invoke-virtual {v2, v8}, Leff;->d(F)V

    const/high16 v9, 0x40c00000    # 6.0f

    invoke-virtual {v2, v9}, Leff;->m(F)V

    invoke-virtual {v2, v9}, Leff;->e(F)V

    invoke-virtual {v2, v8}, Leff;->l(F)V

    invoke-virtual {v2, v7, v8}, Leff;->f(FF)V

    invoke-virtual {v2}, Leff;->a()V

    const/high16 v10, 0x41680000    # 14.5f

    invoke-virtual {v2, v3, v10}, Leff;->h(FF)V

    invoke-virtual {v2, v5}, Leff;->m(F)V

    invoke-virtual {v2, v6}, Leff;->e(F)V

    invoke-virtual {v2, v6}, Leff;->m(F)V

    invoke-virtual {v2, v3}, Leff;->d(F)V

    const/high16 v3, 0x41500000    # 13.0f

    invoke-virtual {v2, v7, v3}, Leff;->h(FF)V

    invoke-virtual {v2, v8}, Leff;->d(F)V

    invoke-virtual {v2, v9}, Leff;->m(F)V

    invoke-virtual {v2, v9}, Leff;->e(F)V

    invoke-virtual {v2, v3}, Leff;->l(F)V

    invoke-virtual {v2, v7, v3}, Leff;->f(FF)V

    invoke-virtual {v2}, Leff;->a()V

    const/high16 v7, 0x418c0000    # 17.5f

    invoke-virtual {v2, v7, v4}, Leff;->h(FF)V

    invoke-virtual {v2, v5}, Leff;->m(F)V

    invoke-virtual {v2, v6}, Leff;->e(F)V

    invoke-virtual {v2, v6}, Leff;->m(F)V

    invoke-virtual {v2, v7}, Leff;->d(F)V

    const/high16 v4, 0x41980000    # 19.0f

    invoke-virtual {v2, v4, v8}, Leff;->h(FF)V

    const/high16 v11, -0x3f400000    # -6.0f

    invoke-virtual {v2, v11}, Leff;->e(F)V

    invoke-virtual {v2, v9}, Leff;->m(F)V

    invoke-virtual {v2, v9}, Leff;->e(F)V

    invoke-virtual {v2, v8}, Leff;->l(F)V

    invoke-virtual {v2, v4, v8}, Leff;->f(FF)V

    invoke-virtual {v2}, Leff;->a()V

    invoke-virtual {v2, v3, v3}, Leff;->h(FF)V

    const/high16 v9, 0x3fc00000    # 1.5f

    invoke-virtual {v2, v9}, Leff;->e(F)V

    invoke-virtual {v2, v9}, Leff;->m(F)V

    invoke-virtual {v2, v3}, Leff;->d(F)V

    invoke-virtual {v2, v3}, Leff;->l(F)V

    invoke-virtual {v2}, Leff;->a()V

    invoke-virtual {v2, v10, v10}, Leff;->h(FF)V

    const/high16 v11, 0x41800000    # 16.0f

    invoke-virtual {v2, v11}, Leff;->d(F)V

    invoke-virtual {v2, v11}, Leff;->l(F)V

    const/high16 v12, -0x40400000    # -1.5f

    invoke-virtual {v2, v12}, Leff;->e(F)V

    invoke-virtual {v2, v10}, Leff;->l(F)V

    invoke-virtual {v2}, Leff;->a()V

    invoke-virtual {v2, v11, v3}, Leff;->h(FF)V

    invoke-virtual {v2, v9}, Leff;->e(F)V

    invoke-virtual {v2, v9}, Leff;->m(F)V

    invoke-virtual {v2, v11}, Leff;->d(F)V

    invoke-virtual {v2, v3}, Leff;->l(F)V

    invoke-virtual {v2}, Leff;->a()V

    invoke-virtual {v2, v3, v11}, Leff;->h(FF)V

    invoke-virtual {v2, v9}, Leff;->e(F)V

    invoke-virtual {v2, v9}, Leff;->m(F)V

    invoke-virtual {v2, v3}, Leff;->d(F)V

    invoke-virtual {v2, v11}, Leff;->l(F)V

    invoke-virtual {v2}, Leff;->a()V

    invoke-virtual {v2, v10, v7}, Leff;->h(FF)V

    invoke-virtual {v2, v11}, Leff;->d(F)V

    invoke-virtual {v2, v4}, Leff;->l(F)V

    invoke-virtual {v2, v12}, Leff;->e(F)V

    invoke-virtual {v2, v7}, Leff;->l(F)V

    invoke-virtual {v2}, Leff;->a()V

    invoke-virtual {v2, v11, v11}, Leff;->h(FF)V

    invoke-virtual {v2, v9}, Leff;->e(F)V

    invoke-virtual {v2, v9}, Leff;->m(F)V

    invoke-virtual {v2, v11}, Leff;->d(F)V

    invoke-virtual {v2, v11}, Leff;->l(F)V

    invoke-virtual {v2}, Leff;->a()V

    invoke-virtual {v2, v7, v10}, Leff;->h(FF)V

    invoke-virtual {v2, v4}, Leff;->d(F)V

    invoke-virtual {v2, v11}, Leff;->l(F)V

    invoke-virtual {v2, v12}, Leff;->e(F)V

    invoke-virtual {v2, v10}, Leff;->l(F)V

    invoke-virtual {v2}, Leff;->a()V

    invoke-virtual {v2, v7, v7}, Leff;->h(FF)V

    invoke-virtual {v2, v4}, Leff;->d(F)V

    invoke-virtual {v2, v4}, Leff;->l(F)V

    invoke-virtual {v2, v12}, Leff;->e(F)V

    invoke-virtual {v2, v7}, Leff;->l(F)V

    invoke-virtual {v2}, Leff;->a()V

    const/high16 v3, 0x41b00000    # 22.0f

    const/high16 v4, 0x40e00000    # 7.0f

    invoke-virtual {v2, v3, v4}, Leff;->h(FF)V

    const/high16 v7, -0x40000000    # -2.0f

    invoke-virtual {v2, v7}, Leff;->e(F)V

    const/high16 v9, 0x40800000    # 4.0f

    invoke-virtual {v2, v9}, Leff;->l(F)V

    invoke-virtual {v2, v6}, Leff;->e(F)V

    const/high16 v10, 0x40000000    # 2.0f

    invoke-virtual {v2, v10}, Leff;->l(F)V

    invoke-virtual {v2, v8}, Leff;->e(F)V

    invoke-virtual {v2, v4}, Leff;->l(F)V

    invoke-virtual {v2}, Leff;->a()V

    invoke-virtual {v2, v3, v3}, Leff;->h(FF)V

    const/high16 v4, -0x3f600000    # -5.0f

    invoke-virtual {v2, v4}, Leff;->m(F)V

    invoke-virtual {v2, v7}, Leff;->e(F)V

    invoke-virtual {v2, v5}, Leff;->m(F)V

    invoke-virtual {v2, v6}, Leff;->e(F)V

    invoke-virtual {v2, v10}, Leff;->m(F)V

    invoke-virtual {v2, v3}, Leff;->d(F)V

    invoke-virtual {v2}, Leff;->a()V

    invoke-virtual {v2, v10, v3}, Leff;->h(FF)V

    invoke-virtual {v2, v8}, Leff;->e(F)V

    invoke-virtual {v2, v7}, Leff;->m(F)V

    invoke-virtual {v2, v9}, Leff;->d(F)V

    invoke-virtual {v2, v6}, Leff;->m(F)V

    invoke-virtual {v2, v10}, Leff;->d(F)V

    invoke-virtual {v2, v3}, Leff;->l(F)V

    invoke-virtual {v2}, Leff;->a()V

    invoke-virtual {v2, v10, v10}, Leff;->h(FF)V

    invoke-virtual {v2, v8}, Leff;->m(F)V

    invoke-virtual {v2, v10}, Leff;->e(F)V

    invoke-virtual {v2, v9}, Leff;->l(F)V

    invoke-virtual {v2, v5}, Leff;->e(F)V

    invoke-virtual {v2, v10}, Leff;->l(F)V

    invoke-virtual {v2, v10}, Leff;->d(F)V

    invoke-virtual {v2}, Leff;->a()V

    iget-object v2, v2, Leff;->a:Ljava/util/ArrayList;

    invoke-static {v0, v2, v1}, Lefe$a;->e(Lefe$a;Ljava/util/List;Leau;)V

    invoke-virtual {v0}, Lefe$a;->a()Lefe;

    move-result-object v0

    sput-object v0, Lczb;->a:Lefe;

    invoke-static {v0}, Lgggi;->d(Ljava/lang/Object;)V

    return-object v0
.end method
