.class final Lenzu;
.super Lggej;

# interfaces
.implements Lggfn;


# instance fields
.field a:I

.field final synthetic b:Lenzp;

.field final synthetic c:Lenzv;


# direct methods
.method public constructor <init>(Lenzp;Lenzv;Lggdk;)V
    .locals 0

    iput-object p1, p0, Lenzu;->b:Lenzp;

    iput-object p2, p0, Lenzu;->c:Lenzv;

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

    check-cast p0, Lenzu;

    invoke-virtual {p0, p1}, Lenzu;->b(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final b(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    sget-object v0, Lggdw;->a:Lggdw;

    iget v1, p0, Lenzu;->a:I

    invoke-static {p1}, Lggal;->b(Ljava/lang/Object;)V

    if-eqz v1, :cond_0

    goto/16 :goto_2

    :cond_0
    iget-object p1, p0, Lenzu;->b:Lenzp;

    iget-object v1, p0, Lenzu;->c:Lenzv;

    const/4 v2, 0x1

    iput v2, p0, Lenzu;->a:I

    :try_start_0
    iget-object p0, p1, Lenzp;->a:Landroid/nfc/tech/IsoDep;

    new-instance v3, Lghlo;

    invoke-direct {v3, p0}, Lghlo;-><init>(Landroid/nfc/tech/IsoDep;)V

    invoke-virtual {v3}, Lghlj;->b()V

    new-instance p0, Lgjum;

    invoke-direct {p0, v3}, Lgjum;-><init>(Lghlj;)V

    iget-boolean v3, p0, Lgjum;->c:Z

    if-nez v3, :cond_1

    monitor-enter p0
    :try_end_0
    .catch Lghlk; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    :try_start_1
    iget-object v3, p0, Lgjum;->f:Lghlj;

    invoke-virtual {v3}, Lghlj;->b()V

    iput-boolean v2, p0, Lgjum;->c:Z

    monitor-exit p0

    goto :goto_0

    :catchall_0
    move-exception v2

    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    throw v2

    :cond_1
    :goto_0
    iget-object v3, p0, Lgjum;->e:Lgjuh;

    sget-object v4, Lgjum;->b:[B

    invoke-virtual {v3, v4}, Lgjuh;->c([B)V

    iput-boolean v2, p0, Lgjum;->d:Z

    new-instance v2, Lgjua;

    iget-object v3, p1, Lenzp;->b:Lenzj;

    iget-object v4, v3, Lenzj;->a:Ljava/lang/String;

    iget-object v5, v3, Lenzj;->b:Ljava/lang/String;

    iget-object v3, v3, Lenzj;->c:Ljava/lang/String;

    invoke-direct {v2, v4, v5, v3}, Lgjua;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0, v2}, Lgjum;->c(Lgjua;)V

    new-instance v2, Lgggs;

    invoke-direct {v2}, Lgggs;-><init>()V

    new-instance v3, Lgggs;

    invoke-direct {v3}, Lgggs;-><init>()V

    new-instance v4, Lgggs;

    invoke-direct {v4}, Lgggs;-><init>()V

    new-instance v5, Lgggr;

    invoke-direct {v5}, Lgggr;-><init>()V

    new-instance v6, Lenzo;

    invoke-direct {v6, v2, v5, v1}, Lenzo;-><init>(Lgggs;Lgggr;Lenzi;)V

    new-instance v5, Lenzl;

    invoke-direct {v5, v6}, Lenzl;-><init>(Lggfj;)V

    const/16 v7, 0x101

    invoke-virtual {p0, v7, v5}, Lgjum;->d(SLghlh;)Lghli;

    move-result-object v5

    new-instance v7, Lenzm;

    invoke-direct {v7, v6, v3}, Lenzm;-><init>(Lggfj;Lgggs;)V

    const/16 v8, 0x102

    invoke-virtual {p0, v8, v7}, Lgjum;->d(SLghlh;)Lghli;

    move-result-object v7

    new-instance v8, Lenzn;

    invoke-direct {v8, v6, v3, v4}, Lenzn;-><init>(Lggfj;Lgggs;Lgggs;)V

    const/16 v6, 0x11d

    invoke-virtual {p0, v6, v8}, Lgjum;->d(SLghlh;)Lghli;

    move-result-object p0

    iget v6, v5, Lghli;->a:I

    iget v8, v7, Lghli;->a:I

    add-int v9, v6, v8

    iget v10, p0, Lghli;->a:I

    add-int/2addr v9, v10

    iput v9, v2, Lgggs;->a:I

    iput v6, v3, Lgggs;->a:I

    iput v8, v4, Lgggs;->a:I

    new-instance v2, Lenzk;

    invoke-static {v5}, Lgger;->a(Ljava/io/InputStream;)[B

    move-result-object v3

    invoke-static {v7}, Lgger;->a(Ljava/io/InputStream;)[B

    move-result-object v4

    invoke-static {p0}, Lgger;->a(Ljava/io/InputStream;)[B

    move-result-object p0

    invoke-direct {v2, v3, v4, p0}, Lenzk;-><init>([B[B[B)V

    new-instance p0, Lenzr;

    invoke-direct {p0, v1, v2}, Lenzr;-><init>(Lenzv;Lenzk;)V

    iget-object v2, v1, Lenzv;->d:Lggfj;

    invoke-interface {v2, p0}, Lggfj;->a(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_2
    .catch Lghlk; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_0

    goto :goto_1

    :catch_0
    move-exception p0

    invoke-virtual {p1, p0, v1}, Lenzp;->a(Ljava/lang/Exception;Lenzi;)V

    goto :goto_1

    :catch_1
    move-exception p0

    invoke-virtual {p1, p0, v1}, Lenzp;->a(Ljava/lang/Exception;Lenzi;)V

    :goto_1
    sget-object p0, Lggau;->a:Lggau;

    if-ne p0, v0, :cond_2

    return-object v0

    :cond_2
    :goto_2
    sget-object p0, Lggau;->a:Lggau;

    return-object p0
.end method

.method public final c(Ljava/lang/Object;Lggdk;)Lggdk;
    .locals 1

    new-instance p1, Lenzu;

    iget-object v0, p0, Lenzu;->b:Lenzp;

    iget-object p0, p0, Lenzu;->c:Lenzv;

    invoke-direct {p1, v0, p0, p2}, Lenzu;-><init>(Lenzp;Lenzv;Lggdk;)V

    return-object p1
.end method
