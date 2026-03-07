.class public final synthetic Luda;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final synthetic a:Ludb;

.field public final synthetic b:Lzbq;

.field public final synthetic c:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Ludb;Lzbq;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Luda;->a:Ludb;

    iput-object p2, p0, Luda;->b:Lzbq;

    iput-object p3, p0, Luda;->c:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 11

    iget-object v0, p0, Luda;->a:Ludb;

    iget-object v1, p0, Luda;->b:Lzbq;

    iget-object p0, p0, Luda;->c:Ljava/lang/String;

    :try_start_0
    iget-object v0, v0, Ludb;->b:Landroid/content/Context;

    invoke-static {v0, p0}, Lamtg;->ae(Landroid/content/Context;Ljava/lang/String;)[B

    move-result-object v0

    invoke-static {v0}, Lamdo;->s(Ljava/lang/Object;)V

    sget-object v2, Lfnom;->a:Lfnom;

    invoke-virtual {v2}, Lfnav;->u()Lfnao;

    move-result-object v2

    iget-object v3, v2, Lfnao;->b:Lfnav;

    invoke-virtual {v3}, Lfnav;->K()Z

    move-result v3

    if-nez v3, :cond_0

    invoke-virtual {v2}, Lfnao;->T()V

    :cond_0
    iget-object v3, v2, Lfnao;->b:Lfnav;

    check-cast v3, Lfnom;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p0, v3, Lfnom;->c:Ljava/lang/String;

    const/4 p0, 0x2

    invoke-static {v0, p0}, Landroid/util/Base64;->encodeToString([BI)Ljava/lang/String;

    move-result-object v0

    iget-object v3, v2, Lfnao;->b:Lfnav;

    invoke-virtual {v3}, Lfnav;->K()Z

    move-result v3

    if-nez v3, :cond_1

    invoke-virtual {v2}, Lfnao;->T()V

    :cond_1
    iget-object v3, v2, Lfnao;->b:Lfnav;

    check-cast v3, Lfnom;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v0, v3, Lfnom;->b:Ljava/lang/String;

    invoke-virtual {v2}, Lfnao;->N()Lfnav;

    move-result-object v0

    check-cast v0, Lfnom;

    sget-object v2, Lfnor;->a:Lfnor;

    invoke-virtual {v2}, Lfnav;->u()Lfnao;

    move-result-object v2

    sget-object v3, Lfnoo;->a:Lfnoo;

    invoke-virtual {v3}, Lfnav;->u()Lfnao;

    move-result-object v3

    iget-object v4, v3, Lfnao;->b:Lfnav;

    invoke-virtual {v4}, Lfnav;->K()Z

    move-result v4

    if-nez v4, :cond_2

    invoke-virtual {v3}, Lfnao;->T()V

    :cond_2
    iget-object v4, v3, Lfnao;->b:Lfnav;

    check-cast v4, Lfnoo;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v0, v4, Lfnoo;->c:Ljava/lang/Object;

    const/4 v0, 0x3

    iput v0, v4, Lfnoo;->b:I

    iget-object v0, v2, Lfnao;->b:Lfnav;

    invoke-virtual {v0}, Lfnav;->K()Z

    move-result v0

    if-nez v0, :cond_3

    invoke-virtual {v2}, Lfnao;->T()V

    :cond_3
    iget-object v0, v2, Lfnao;->b:Lfnav;

    check-cast v0, Lfnor;

    invoke-virtual {v3}, Lfnao;->N()Lfnav;

    move-result-object v3

    check-cast v3, Lfnoo;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v3, v0, Lfnor;->c:Lfnoo;

    iget v3, v0, Lfnor;->b:I

    or-int/lit8 v3, v3, 0x1

    iput v3, v0, Lfnor;->b:I

    sget-object v0, Lfnaf;->a:Lfnaf;

    invoke-virtual {v0}, Lfnav;->u()Lfnao;

    move-result-object v0

    check-cast v0, Lfnae;

    sget-object v3, Ludb;->a:Lerfs;

    invoke-virtual {v0, v3}, Lfnae;->a(Ljava/lang/Iterable;)V

    invoke-virtual {v0}, Lfnao;->N()Lfnav;

    move-result-object v0

    check-cast v0, Lfnaf;

    iget-object v3, v2, Lfnao;->b:Lfnav;

    invoke-virtual {v3}, Lfnav;->K()Z

    move-result v3

    if-nez v3, :cond_4

    invoke-virtual {v2}, Lfnao;->T()V

    :cond_4
    iget-object v3, v2, Lfnao;->b:Lfnav;

    check-cast v3, Lfnor;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v0, v3, Lfnor;->d:Lfnaf;

    iget v0, v3, Lfnor;->b:I

    or-int/2addr p0, v0

    iput p0, v3, Lfnor;->b:I

    invoke-virtual {v2}, Lfnao;->N()Lfnav;

    move-result-object p0

    move-object v4, p0

    check-cast v4, Lfnor;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 p0, 0x0

    :try_start_1
    sget-object v0, Lzbq;->a:Lgfaj;

    if-nez v0, :cond_5

    sget-object v6, Lgfah;->a:Lgfah;

    const-string v7, "google.identity.clientauthconfig.v1.ClientAuthConfig/GetBrand"

    sget-object v0, Lfnor;->a:Lfnor;

    sget-object v2, Lgfuh;->a:Lfnab;

    new-instance v8, Lgfug;

    invoke-direct {v8, v0}, Lgfug;-><init>(Lfncn;)V

    sget-object v0, Lfnon;->a:Lfnon;

    new-instance v9, Lgfug;

    invoke-direct {v9, v0}, Lgfug;-><init>(Lfncn;)V

    new-instance v0, Lgfaj;

    const/4 v10, 0x0

    move-object v5, v0

    invoke-direct/range {v5 .. v10}, Lgfaj;-><init>(Lgfah;Ljava/lang/String;Lgfag;Lgfag;Z)V

    sput-object v0, Lzbq;->a:Lgfaj;

    :cond_5
    iget-object v2, v1, Lzbq;->b:Lammw;

    sget-object v3, Lzbq;->a:Lgfaj;

    sget-object v7, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    iget-object v8, v1, Lzbq;->c:Lgewn;

    const-wide/16 v5, 0x2710

    invoke-virtual/range {v2 .. v8}, Lammw;->e(Lgfaj;Ljava/lang/Object;JLjava/util/concurrent/TimeUnit;Lgewn;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lfnon;
    :try_end_1
    .catch Lgfbh; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_0

    :catch_0
    move-object v0, p0

    :goto_0
    if-nez v0, :cond_6

    :try_start_2
    new-instance p0, Lucz;

    invoke-direct {p0}, Lucz;-><init>()V

    goto :goto_3

    :cond_6
    iget-object v2, v0, Lfnon;->b:Lfnbo;

    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v2

    const/4 v3, 0x0

    if-eqz v2, :cond_7

    move-object v2, p0

    goto :goto_1

    :cond_7
    iget-object v2, v0, Lfnon;->b:Lfnbo;

    invoke-interface {v2, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-static {v2}, Ludb;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    :goto_1
    iget-object v4, v0, Lfnon;->c:Lfnbo;

    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    move-result v4

    if-eqz v4, :cond_8

    goto :goto_2

    :cond_8
    iget-object p0, v0, Lfnon;->c:Lfnbo;

    invoke-interface {p0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    invoke-static {p0}, Ludb;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    :goto_2
    new-instance v0, Lucz;

    invoke-direct {v0, v2, p0}, Lucz;-><init>(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    move-object p0, v0

    :goto_3
    invoke-virtual {v1}, Lzbq;->a()V

    return-object p0

    :catchall_0
    move-exception p0

    invoke-virtual {v1}, Lzbq;->a()V

    throw p0
.end method
