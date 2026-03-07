.class public final Lcyq;
.super Ljava/lang/Object;


# static fields
.field private static a:Lefe;


# direct methods
.method public static final a()Lefe;
    .locals 12

    sget-object v0, Lcyq;->a:Lefe;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    new-instance v0, Lefe$a;

    const/4 v10, 0x0

    const/16 v11, 0x60

    const-string v2, "Filled.Close"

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

    const/high16 v3, 0x41980000    # 19.0f

    const v4, 0x40cd1eb8    # 6.41f

    invoke-virtual {v2, v3, v4}, Leff;->h(FF)V

    const v5, 0x418cb852    # 17.59f

    const/high16 v6, 0x40a00000    # 5.0f

    invoke-virtual {v2, v5, v6}, Leff;->f(FF)V

    const/high16 v7, 0x41400000    # 12.0f

    const v8, 0x412970a4    # 10.59f

    invoke-virtual {v2, v7, v8}, Leff;->f(FF)V

    invoke-virtual {v2, v4, v6}, Leff;->f(FF)V

    invoke-virtual {v2, v6, v4}, Leff;->f(FF)V

    invoke-virtual {v2, v8, v7}, Leff;->f(FF)V

    invoke-virtual {v2, v6, v5}, Leff;->f(FF)V

    invoke-virtual {v2, v4, v3}, Leff;->f(FF)V

    const v4, 0x41568f5c    # 13.41f

    invoke-virtual {v2, v7, v4}, Leff;->f(FF)V

    invoke-virtual {v2, v5, v3}, Leff;->f(FF)V

    invoke-virtual {v2, v3, v5}, Leff;->f(FF)V

    invoke-virtual {v2, v4, v7}, Leff;->f(FF)V

    invoke-virtual {v2}, Leff;->a()V

    iget-object v2, v2, Leff;->a:Ljava/util/ArrayList;

    invoke-static {v0, v2, v1}, Lefe$a;->e(Lefe$a;Ljava/util/List;Leau;)V

    invoke-virtual {v0}, Lefe$a;->a()Lefe;

    move-result-object v0

    sput-object v0, Lcyq;->a:Lefe;

    invoke-static {v0}, Lgggi;->d(Ljava/lang/Object;)V

    return-object v0
.end method
