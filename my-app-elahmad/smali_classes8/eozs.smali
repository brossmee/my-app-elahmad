.class public abstract Leozs;
.super Leozf;


# instance fields
.field private final a:Leozf;

.field private final b:Ljava/io/File;


# direct methods
.method public constructor <init>(Ljava/io/File;Leozf;)V
    .locals 0

    invoke-direct {p0}, Leozf;-><init>()V

    iput-object p1, p0, Leozs;->b:Ljava/io/File;

    iput-object p2, p0, Leozs;->a:Leozf;

    return-void
.end method


# virtual methods
.method public final a(Lepbk;Ljava/io/InputStream;Ljava/io/OutputStream;)V
    .locals 3

    const-string v0, "mutant"

    iget-object v1, p0, Leozs;->b:Ljava/io/File;

    const-string v2, "prediff"

    invoke-static {v2, v0, v1}, Lepas;->a(Ljava/lang/String;Ljava/lang/String;Ljava/io/File;)Ljava/io/File;

    move-result-object v0

    :try_start_0
    new-instance v1, Ljava/io/BufferedOutputStream;

    new-instance v2, Ljava/io/FileOutputStream;

    invoke-direct {v2, v0}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V

    invoke-direct {v1, v2}, Ljava/io/BufferedOutputStream;-><init>(Ljava/io/OutputStream;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    :try_start_1
    invoke-virtual {p0, p1, p2, v1}, Leozs;->b(Lepbk;Ljava/io/InputStream;Ljava/io/OutputStream;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    invoke-virtual {v1}, Ljava/io/BufferedOutputStream;->close()V

    iget-object p0, p0, Leozs;->a:Leozf;

    new-instance p1, Lepbm;

    invoke-direct {p1, v0}, Lepbm;-><init>(Ljava/io/File;)V

    invoke-virtual {p0, p1, p2, p3}, Leozf;->a(Lepbk;Ljava/io/InputStream;Ljava/io/OutputStream;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    invoke-virtual {v0}, Ljava/io/File;->delete()Z

    return-void

    :catchall_0
    move-exception p0

    :try_start_3
    invoke-virtual {v1}, Ljava/io/BufferedOutputStream;->close()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    goto :goto_0

    :catchall_1
    move-exception p1

    :try_start_4
    invoke-virtual {p0, p1}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :goto_0
    throw p0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    :catchall_2
    move-exception p0

    invoke-virtual {v0}, Ljava/io/File;->delete()Z

    throw p0
.end method

.method public abstract b(Lepbk;Ljava/io/InputStream;Ljava/io/OutputStream;)V
.end method
