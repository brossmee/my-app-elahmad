.class final Lgka;
.super Lggej;

# interfaces
.implements Lggfj;


# instance fields
.field a:Ljava/lang/Object;

.field b:Ljava/lang/Object;

.field c:I

.field final synthetic d:Ljava/lang/Object;

.field final synthetic e:Lgjr;


# direct methods
.method public constructor <init>(Lgjr;Ljava/lang/Object;Lggdk;)V
    .locals 0

    iput-object p1, p0, Lgka;->e:Lgjr;

    iput-object p2, p0, Lgka;->d:Ljava/lang/Object;

    const p1, 0x1

    invoke-direct {p0, p1, p3}, Lggej;-><init>(ILggdk;)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic a(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Lggdk;

    new-instance v0, Lgka;

    iget-object v1, p0, Lgka;->e:Lgjr;

    iget-object p0, p0, Lgka;->d:Ljava/lang/Object;

    invoke-direct {v0, v1, p0, p1}, Lgka;-><init>(Lgjr;Ljava/lang/Object;Lggdk;)V

    sget-object p0, Lggau;->a:Lggau;

    invoke-virtual {v0, p0}, Lgka;->b(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final b(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    sget-object v0, Lggdw;->a:Lggdw;

    iget v1, p0, Lgka;->c:I

    if-eqz v1, :cond_0

    iget-object v0, p0, Lgka;->b:Ljava/lang/Object;

    iget-object p0, p0, Lgka;->a:Ljava/lang/Object;

    :try_start_0
    invoke-static {p1}, Lggal;->b(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_1

    :cond_0
    invoke-static {p1}, Lggal;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lgka;->e:Lgjr;

    new-instance v1, Ljava/io/FileOutputStream;

    iget-object p1, p1, Lgjr;->a:Ljava/io/File;

    invoke-direct {v1, p1}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V

    iget-object p1, p0, Lgka;->e:Lgjr;

    iget-object v2, p0, Lgka;->d:Ljava/lang/Object;

    :try_start_1
    iget-object p1, p1, Lgjr;->b:Lgla;

    new-instance v3, Lgln;

    invoke-direct {v3, v1}, Lgln;-><init>(Ljava/io/FileOutputStream;)V

    iput-object v1, p0, Lgka;->a:Ljava/lang/Object;

    iput-object v1, p0, Lgka;->b:Ljava/lang/Object;

    const/4 v4, 0x1

    iput v4, p0, Lgka;->c:I

    invoke-interface {p1, v2, v3}, Lgla;->c(Ljava/lang/Object;Ljava/io/OutputStream;)Ljava/lang/Object;

    move-result-object p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    if-eq p0, v0, :cond_1

    move-object p0, v1

    move-object v0, p0

    :goto_0
    :try_start_2
    check-cast v0, Ljava/io/FileOutputStream;

    invoke-virtual {v0}, Ljava/io/FileOutputStream;->getFD()Ljava/io/FileDescriptor;

    move-result-object p1

    invoke-virtual {p1}, Ljava/io/FileDescriptor;->sync()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    const/4 p1, 0x0

    invoke-static {p0, p1}, Lgges;->a(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    sget-object p0, Lggau;->a:Lggau;

    return-object p0

    :cond_1
    return-object v0

    :catchall_1
    move-exception p0

    move-object p1, p0

    move-object p0, v1

    :goto_1
    :try_start_3
    throw p1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    :catchall_2
    move-exception v0

    invoke-static {p0, p1}, Lgges;->a(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0
.end method
