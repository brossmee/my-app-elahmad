.class final Lgjq;
.super Lggej;

# interfaces
.implements Lggfj;


# instance fields
.field a:Ljava/lang/Object;

.field b:I

.field final synthetic c:Lgjr;


# direct methods
.method public constructor <init>(Lgjr;Lggdk;)V
    .locals 0

    iput-object p1, p0, Lgjq;->c:Lgjr;

    const p1, 0x1

    invoke-direct {p0, p1, p2}, Lggej;-><init>(ILggdk;)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic a(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Lggdk;

    new-instance v0, Lgjq;

    iget-object p0, p0, Lgjq;->c:Lgjr;

    invoke-direct {v0, p0, p1}, Lgjq;-><init>(Lgjr;Lggdk;)V

    sget-object p0, Lggau;->a:Lggau;

    invoke-virtual {v0, p0}, Lgjq;->b(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final b(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    sget-object v0, Lggdw;->a:Lggdw;

    iget v1, p0, Lgjq;->b:I

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eqz v1, :cond_1

    if-eq v1, v3, :cond_0

    iget-object v0, p0, Lgjq;->a:Ljava/lang/Object;

    :try_start_0
    invoke-static {p1}, Lggal;->b(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_2

    :catchall_0
    move-exception p0

    goto :goto_3

    :cond_0
    iget-object v1, p0, Lgjq;->a:Ljava/lang/Object;

    :try_start_1
    invoke-static {p1}, Lggal;->b(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_0

    :catchall_1
    move-exception p1

    goto :goto_1

    :cond_1
    invoke-static {p1}, Lggal;->b(Ljava/lang/Object;)V

    :try_start_2
    new-instance v1, Ljava/io/FileInputStream;

    iget-object p1, p0, Lgjq;->c:Lgjr;

    iget-object p1, p1, Lgjr;->a:Ljava/io/File;

    invoke-direct {v1, p1}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V

    iget-object p1, p0, Lgjq;->c:Lgjr;
    :try_end_2
    .catch Ljava/io/FileNotFoundException; {:try_start_2 .. :try_end_2} :catch_0

    :try_start_3
    iget-object p1, p1, Lgjr;->b:Lgla;

    iput-object v1, p0, Lgjq;->a:Ljava/lang/Object;

    iput v3, p0, Lgjq;->b:I

    invoke-interface {p1, v1}, Lgla;->b(Ljava/io/InputStream;)Ljava/lang/Object;

    move-result-object p1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    if-ne p1, v0, :cond_2

    return-object v0

    :cond_2
    :goto_0
    :try_start_4
    invoke-static {v1, v2}, Lgges;->a(Ljava/io/Closeable;Ljava/lang/Throwable;)V
    :try_end_4
    .catch Ljava/io/FileNotFoundException; {:try_start_4 .. :try_end_4} :catch_0

    goto :goto_5

    :goto_1
    :try_start_5
    throw p1
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    :catchall_2
    move-exception v3

    :try_start_6
    invoke-static {v1, p1}, Lgges;->a(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v3
    :try_end_6
    .catch Ljava/io/FileNotFoundException; {:try_start_6 .. :try_end_6} :catch_0

    :catch_0
    iget-object p1, p0, Lgjq;->c:Lgjr;

    iget-object p1, p1, Lgjr;->a:Ljava/io/File;

    invoke-virtual {p1}, Ljava/io/File;->exists()Z

    move-result p1

    if-eqz p1, :cond_4

    iget-object p1, p0, Lgjq;->c:Lgjr;

    new-instance v1, Ljava/io/FileInputStream;

    iget-object p1, p1, Lgjr;->a:Ljava/io/File;

    invoke-direct {v1, p1}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V

    iget-object p1, p0, Lgjq;->c:Lgjr;

    :try_start_7
    iget-object p1, p1, Lgjr;->b:Lgla;

    iput-object v1, p0, Lgjq;->a:Ljava/lang/Object;

    const/4 v3, 0x2

    iput v3, p0, Lgjq;->b:I

    invoke-interface {p1, v1}, Lgla;->b(Ljava/io/InputStream;)Ljava/lang/Object;

    move-result-object p1
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    if-eq p1, v0, :cond_3

    move-object v0, v1

    :goto_2
    invoke-static {v0, v2}, Lgges;->a(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    goto :goto_4

    :cond_3
    return-object v0

    :catchall_3
    move-exception p0

    move-object v0, v1

    :goto_3
    :try_start_8
    throw p0
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_4

    :catchall_4
    move-exception p1

    invoke-static {v0, p0}, Lgges;->a(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw p1

    :cond_4
    :goto_4
    iget-object p0, p0, Lgjq;->c:Lgjr;

    iget-object p0, p0, Lgjr;->b:Lgla;

    invoke-interface {p0}, Lgla;->a()Ljava/lang/Object;

    move-result-object p1

    :goto_5
    return-object p1
.end method
