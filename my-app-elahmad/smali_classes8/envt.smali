.class final Lenvt;
.super Lggej;

# interfaces
.implements Lggfn;


# instance fields
.field final synthetic a:Lenvu;

.field final synthetic b:Landroid/content/Intent;


# direct methods
.method public constructor <init>(Lenvu;Landroid/content/Intent;Lggdk;)V
    .locals 0

    iput-object p1, p0, Lenvt;->a:Lenvu;

    iput-object p2, p0, Lenvt;->b:Landroid/content/Intent;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lggej;-><init>(ILggdk;)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic a(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lggmx;

    check-cast p2, Lggdk;

    invoke-virtual {p0, p1, p2}, Lggec;->c(Ljava/lang/Object;Lggdk;)Lggdk;

    move-result-object p0

    sget-object p1, Lggau;->a:Lggau;

    check-cast p0, Lenvt;

    invoke-virtual {p0, p1}, Lenvt;->b(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final b(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    invoke-static {p1}, Lggal;->b(Ljava/lang/Object;)V

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v1

    new-instance v5, Lgggu;

    invoke-direct {v5}, Lgggu;-><init>()V

    new-instance v4, Lgggs;

    invoke-direct {v4}, Lgggs;-><init>()V

    iget-object p1, p0, Lenvt;->b:Landroid/content/Intent;

    sget-object v0, Levjs;->b:Levjs;

    sget-object v3, Lenvu;->b:Ljava/util/Set;

    invoke-virtual {p1}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object v6

    invoke-static {v3, v6}, Lggbt;->aj(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    move-result v3

    iget-object p0, p0, Lenvt;->a:Lenvu;

    const/4 v6, 0x3

    if-nez v3, :cond_0

    iput v6, v4, Lgggs;->a:I

    iget-object p1, p0, Lenvu;->e:Lenwz;

    sget-object v3, Levjq;->g:Levjq;

    invoke-interface {p1, v0, v3}, Lenwz;->e(Levjs;Levjq;)V

    goto/16 :goto_2

    :cond_0
    :try_start_0
    iget-object v3, p0, Lenvu;->g:Lenwm;

    invoke-virtual {v3, p1}, Lenwm;->b(Landroid/content/Intent;)Lenvv;

    move-result-object p1

    iput-object p1, v5, Lgggu;->a:Ljava/lang/Object;

    iget-object p1, v5, Lgggu;->a:Ljava/lang/Object;

    check-cast p1, Lenvv;

    invoke-virtual {p1}, Lenvv;->a()Z

    move-result p1

    if-nez p1, :cond_1

    iput v6, v4, Lgggs;->a:I

    goto/16 :goto_2

    :cond_1
    new-instance p1, Lenvv;

    iget-object v3, v5, Lgggu;->a:Ljava/lang/Object;

    check-cast v3, Lenvv;

    iget-object v7, v3, Lenvv;->a:Ljava/lang/String;

    iget v8, v3, Lenvv;->b:I

    iget v3, v3, Lenvv;->c:I

    const-string v9, ""

    invoke-direct {p1, v7, v8, v3, v9}, Lenvv;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    iput-object p1, v5, Lgggu;->a:Ljava/lang/Object;

    iget-object p1, v5, Lgggu;->a:Ljava/lang/Object;

    check-cast p1, Lenvv;

    iget-object p1, p1, Lenvv;->a:Ljava/lang/String;

    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    move-result p1

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v3

    monitor-enter v3
    :try_end_0
    .catch Lenwv; {:try_start_0 .. :try_end_0} :catch_3
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Lenww; {:try_start_0 .. :try_end_0} :catch_1
    .catch Lenwu; {:try_start_0 .. :try_end_0} :catch_0

    :try_start_1
    sget-object v7, Lenvu;->a:Ljava/lang/Integer;

    const/4 v8, 0x0

    const/4 v9, 0x7

    if-nez v7, :cond_2

    goto :goto_0

    :cond_2
    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    move-result v7

    if-ne v7, p1, :cond_3

    iget-object p1, p0, Lenvu;->c:Lenwa;

    invoke-interface {p1}, Lenwa;->c()V

    iput v9, v4, Lgggs;->a:I

    sput-object v8, Lenvu;->a:Ljava/lang/Integer;

    goto :goto_1

    :cond_3
    :goto_0
    const/4 v7, 0x1

    iput v7, v4, Lgggs;->a:I

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    sput-object p1, Lenvu;->a:Ljava/lang/Integer;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_1
    :try_start_2
    monitor-exit v3

    iget p1, v4, Lgggs;->a:I

    if-ne p1, v9, :cond_4

    iput-object v8, v5, Lgggu;->a:Ljava/lang/Object;

    iget-object p1, p0, Lenvu;->e:Lenwz;

    sget-object v3, Levjq;->h:Levjq;

    invoke-interface {p1, v0, v3}, Lenwz;->e(Levjs;Levjq;)V

    goto :goto_2

    :cond_4
    iget-object p1, p0, Lenvu;->e:Lenwz;

    sget-object v3, Levjq;->b:Levjq;

    invoke-interface {p1, v0, v3}, Lenwz;->e(Levjs;Levjq;)V

    goto :goto_2

    :catchall_0
    move-exception p1

    monitor-exit v3

    throw p1
    :try_end_2
    .catch Lenwv; {:try_start_2 .. :try_end_2} :catch_3
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_2
    .catch Lenww; {:try_start_2 .. :try_end_2} :catch_1
    .catch Lenwu; {:try_start_2 .. :try_end_2} :catch_0

    :catch_0
    iput v6, v4, Lgggs;->a:I

    iget-object p1, p0, Lenvu;->e:Lenwz;

    sget-object v3, Levjq;->g:Levjq;

    invoke-interface {p1, v0, v3}, Lenwz;->e(Levjs;Levjq;)V

    goto :goto_2

    :catch_1
    const/4 p1, 0x4

    iput p1, v4, Lgggs;->a:I

    iget-object p1, p0, Lenvu;->e:Lenwz;

    sget-object v3, Levjq;->g:Levjq;

    invoke-interface {p1, v0, v3}, Lenwz;->e(Levjs;Levjq;)V

    goto :goto_2

    :catch_2
    const/4 p1, 0x5

    iput p1, v4, Lgggs;->a:I

    iget-object p1, p0, Lenvu;->e:Lenwz;

    sget-object v3, Levjq;->f:Levjq;

    invoke-interface {p1, v0, v3}, Lenwz;->e(Levjs;Levjq;)V

    goto :goto_2

    :catch_3
    const/4 p1, 0x6

    iput p1, v4, Lgggs;->a:I

    iget-object p1, p0, Lenvu;->e:Lenwz;

    sget-object v3, Levjq;->e:Levjq;

    invoke-interface {p1, v0, v3}, Lenwz;->e(Levjs;Levjq;)V

    :goto_2
    iget-object p1, p0, Lenvu;->f:Lggfj;

    new-instance v6, Lenvs;

    move-object v0, v6

    move-object v3, p0

    invoke-direct/range {v0 .. v5}, Lenvs;-><init>(JLenvu;Lgggs;Lgggu;)V

    invoke-interface {p1, v6}, Lggfj;->a(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p0, Lggau;->a:Lggau;

    return-object p0
.end method

.method public final c(Ljava/lang/Object;Lggdk;)Lggdk;
    .locals 1

    new-instance p1, Lenvt;

    iget-object v0, p0, Lenvt;->a:Lenvu;

    iget-object p0, p0, Lenvt;->b:Landroid/content/Intent;

    invoke-direct {p1, v0, p0, p2}, Lenvt;-><init>(Lenvu;Landroid/content/Intent;Lggdk;)V

    return-object p1
.end method
