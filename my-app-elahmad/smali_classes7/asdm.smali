.class final Lasdm;
.super Ljava/lang/Object;

# interfaces
.implements Lggry;


# instance fields
.field final synthetic a:Lasdv;

.field final synthetic b:Ljava/lang/String;

.field final synthetic c:Ljava/lang/Integer;

.field final synthetic d:Lggfj;


# direct methods
.method public constructor <init>(Lasdv;Ljava/lang/String;Ljava/lang/Integer;Lggfj;)V
    .locals 0

    iput-object p1, p0, Lasdm;->a:Lasdv;

    iput-object p2, p0, Lasdm;->b:Ljava/lang/String;

    iput-object p3, p0, Lasdm;->c:Ljava/lang/Integer;

    iput-object p4, p0, Lasdm;->d:Lggfj;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic a(Ljava/lang/Object;Lggdk;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Ljava/util/List;

    invoke-virtual {p0, p1, p2}, Lasdm;->b(Ljava/util/List;Lggdk;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final b(Ljava/util/List;Lggdk;)Ljava/lang/Object;
    .locals 10

    instance-of v0, p2, Lasdl;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lasdl;

    iget v1, v0, Lasdl;->d:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lasdl;->d:I

    goto :goto_0

    :cond_0
    new-instance v0, Lasdl;

    invoke-direct {v0, p0, p2}, Lasdl;-><init>(Lasdm;Lggdk;)V

    :goto_0
    move-object v6, v0

    iget-object p2, v6, Lasdl;->b:Ljava/lang/Object;

    sget-object v0, Lggdw;->a:Lggdw;

    iget v1, v6, Lasdl;->d:I

    const/4 v2, 0x2

    const/4 v3, 0x1

    if-eqz v1, :cond_3

    if-eq v1, v3, :cond_2

    if-ne v1, v2, :cond_1

    iget-object p0, v6, Lasdl;->a:Ljava/lang/Object;

    check-cast p0, Lghbi;

    :try_start_0
    invoke-static {p2}, Lggal;->b(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto/16 :goto_2

    :catchall_0
    move-exception p1

    goto/16 :goto_4

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    iget-object p0, v6, Lasdl;->i:Lasxb;

    iget-object p1, v6, Lasdl;->g:Ljava/lang/Integer;

    iget-object v1, v6, Lasdl;->f:Ljava/lang/String;

    iget-object v3, v6, Lasdl;->e:Lasdv;

    iget-object v4, v6, Lasdl;->h:Lghbi;

    iget-object v5, v6, Lasdl;->a:Ljava/lang/Object;

    check-cast v5, Ljava/util/List;

    invoke-static {p2}, Lggal;->b(Ljava/lang/Object;)V

    move-object v8, v5

    move-object v5, p0

    move-object p0, v4

    move-object v4, p1

    move-object p1, v8

    move-object v9, v3

    move-object v3, v1

    move-object v1, v9

    goto :goto_1

    :cond_3
    invoke-static {p2}, Lggal;->b(Ljava/lang/Object;)V

    if-eqz p1, :cond_6

    iget-object p2, p0, Lasdm;->a:Lasdv;

    sget-object v1, Lasdv;->a:Lamuu;

    iget-object v1, p0, Lasdm;->a:Lasdv;

    iget-object v4, p0, Lasdm;->b:Ljava/lang/String;

    iget-object v5, p0, Lasdm;->c:Ljava/lang/Integer;

    iget-object p0, p0, Lasdm;->d:Lggfj;

    iget-object p2, p2, Lasdv;->h:Lghbi;

    iput-object p1, v6, Lasdl;->a:Ljava/lang/Object;

    iput-object p2, v6, Lasdl;->h:Lghbi;

    iput-object v1, v6, Lasdl;->e:Lasdv;

    iput-object v4, v6, Lasdl;->f:Ljava/lang/String;

    iput-object v5, v6, Lasdl;->g:Ljava/lang/Integer;

    move-object v7, p0

    check-cast v7, Lasxb;

    iput-object v7, v6, Lasdl;->i:Lasxb;

    iput v3, v6, Lasdl;->d:I

    invoke-virtual {p2, v6}, Lghbi;->b(Lggdk;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v0, :cond_4

    goto :goto_3

    :cond_4
    move-object v3, v4

    move-object v4, v5

    move-object v5, p0

    move-object p0, p2

    :goto_1
    :try_start_1
    sget-object p2, Lasdv;->a:Lamuu;

    invoke-virtual {p2}, Lerrs;->h()Lersq;

    move-result-object p2

    check-cast p2, Lertf;

    const-string v7, "Received NC ConnectivityInfo, start MEDIA_TRANSFER advertising."

    invoke-interface {p2, v7}, Lertf;->x(Ljava/lang/String;)V

    iput-object p0, v6, Lasdl;->a:Ljava/lang/Object;

    const/4 p2, 0x0

    iput-object p2, v6, Lasdl;->h:Lghbi;

    iput-object p2, v6, Lasdl;->e:Lasdv;

    iput-object p2, v6, Lasdl;->f:Ljava/lang/String;

    iput-object p2, v6, Lasdl;->g:Ljava/lang/Integer;

    iput-object p2, v6, Lasdl;->i:Lasxb;

    iput v2, v6, Lasdl;->d:I

    move-object v2, p1

    invoke-virtual/range {v1 .. v6}, Lasdv;->d(Ljava/util/List;Ljava/lang/String;Ljava/lang/Integer;Lggfj;Lggdk;)Ljava/lang/Object;

    move-result-object p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-eq p1, v0, :cond_5

    :goto_2
    invoke-virtual {p0}, Lghbi;->d()V

    goto :goto_5

    :cond_5
    :goto_3
    return-object v0

    :goto_4
    invoke-virtual {p0}, Lghbi;->d()V

    throw p1

    :cond_6
    :goto_5
    sget-object p0, Lggau;->a:Lggau;

    return-object p0
.end method
