.class public final Lm/bnp;
.super Ljava/lang/Object;

# interfaces
.implements Lm/bmt;


# instance fields
.field public a:Z


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>()V

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lm/bnp;->a:Z

    return-void
.end method


# virtual methods
.method public final bridge synthetic a(Lm/bms;)Ljava/lang/Object;
    .locals 2

    iget-boolean v0, p0, Lm/bnp;->a:Z

    if-eqz v0, :cond_1

    iget-object v0, p1, Lm/bms;->b:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p1, Lm/bms;->a:Lm/bnv;

    iget-object p1, p1, Lm/bms;->d:Landroid/net/Uri;

    invoke-interface {v0, p1}, Lm/bnv;->d(Landroid/net/Uri;)Ljava/io/File;

    move-result-object p1

    goto :goto_0

    :cond_0
    new-instance p1, Lm/bni;

    const-string v0, "Short circuit would skip transforms."

    invoke-direct {p1, v0}, Lm/bni;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, Lm/bnr;->b(Lm/bms;)Ljava/io/InputStream;

    move-result-object p1

    new-instance v0, Lm/bnh;

    invoke-direct {v0, p1}, Lm/bnh;-><init>(Ljava/io/Closeable;)V

    :try_start_0
    iget-object p1, v0, Lm/bnh;->a:Ljava/io/Closeable;

    instance-of v1, p1, Lm/bne;

    if-eqz v1, :cond_2

    check-cast p1, Lm/bne;

    invoke-interface {p1}, Lm/bne;->a()Ljava/io/File;

    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v0}, Lm/bnh;->close()V

    :goto_0
    return-object p1

    :cond_2
    :try_start_1
    new-instance p1, Ljava/io/IOException;

    const-string v1, "Not convertible and fallback to pipe is disabled."

    invoke-direct {p1, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception p1

    :try_start_2
    invoke-virtual {v0}, Lm/bnh;->close()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    goto :goto_1

    :catchall_1
    move-exception v0

    invoke-virtual {p1, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :goto_1
    throw p1
.end method
