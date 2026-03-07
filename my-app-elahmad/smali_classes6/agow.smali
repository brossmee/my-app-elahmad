.class public final Lagow;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lagjb;

.field private final b:I


# direct methods
.method public constructor <init>(Lagjb;)V
    .locals 3

    invoke-static {}, Lfwdz;->v()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, Lfwdz;->k()J

    move-result-wide v0

    long-to-int v0, v0

    goto :goto_0

    :cond_0
    const v0, 0x8000

    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    if-lez v0, :cond_1

    const/4 v1, 0x1

    goto :goto_1

    :cond_1
    const/4 v1, 0x0

    :goto_1
    const-string v2, "Buffer must have positive size"

    invoke-static {v1, v2}, Lamdo;->c(ZLjava/lang/Object;)V

    iput-object p1, p0, Lagow;->a:Lagjb;

    iput v0, p0, Lagow;->b:I

    return-void
.end method


# virtual methods
.method public final a(Ljava/io/File;)V
    .locals 4

    :try_start_0
    invoke-static {}, Lfwdz;->v()Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v0, Ljava/io/BufferedOutputStream;

    new-instance v1, Ljava/io/FileOutputStream;

    invoke-direct {v1, p1}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V

    invoke-static {}, Lfwdz;->i()J

    move-result-wide v2

    long-to-int p1, v2

    invoke-direct {v0, v1, p1}, Ljava/io/BufferedOutputStream;-><init>(Ljava/io/OutputStream;I)V

    goto :goto_0

    :cond_0
    new-instance v0, Ljava/io/BufferedOutputStream;

    new-instance v1, Ljava/io/FileOutputStream;

    invoke-direct {v1, p1}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V

    invoke-direct {v0, v1}, Ljava/io/BufferedOutputStream;-><init>(Ljava/io/OutputStream;)V
    :try_end_0
    .catch Laews; {:try_start_0 .. :try_end_0} :catch_1
    .catch Laewz; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Laeww; {:try_start_0 .. :try_end_0} :catch_0

    :goto_0
    :try_start_1
    iget p1, p0, Lagow;->b:I

    new-array p1, p1, [B

    iget-object v1, p0, Lagow;->a:Lagjb;

    invoke-interface {v1, p1}, Lagjb;->a([B)I

    move-result v1

    :goto_1
    const/4 v2, -0x1

    if-eq v1, v2, :cond_1

    const/4 v2, 0x0

    invoke-virtual {v0, p1, v2, v1}, Ljava/io/BufferedOutputStream;->write([BII)V

    iget-object v1, p0, Lagow;->a:Lagjb;

    invoke-interface {v1, p1}, Lagjb;->a([B)I

    move-result v1

    goto :goto_1

    :cond_1
    invoke-virtual {v0}, Ljava/io/BufferedOutputStream;->flush()V

    iget-object p1, p0, Lagow;->a:Lagjb;

    const/4 v1, 0x2

    invoke-interface {p1, v1}, Lagjb;->c(I)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    invoke-virtual {v0}, Ljava/io/BufferedOutputStream;->close()V
    :try_end_2
    .catch Laews; {:try_start_2 .. :try_end_2} :catch_1
    .catch Laewz; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_0
    .catch Laeww; {:try_start_2 .. :try_end_2} :catch_0

    return-void

    :catchall_0
    move-exception p1

    :try_start_3
    invoke-virtual {v0}, Ljava/io/BufferedOutputStream;->close()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    goto :goto_2

    :catchall_1
    move-exception v0

    :try_start_4
    invoke-virtual {p1, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :goto_2
    throw p1
    :try_end_4
    .catch Laews; {:try_start_4 .. :try_end_4} :catch_1
    .catch Laewz; {:try_start_4 .. :try_end_4} :catch_1
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_0
    .catch Laeww; {:try_start_4 .. :try_end_4} :catch_0

    :catch_0
    move-exception p1

    iget-object p0, p0, Lagow;->a:Lagjb;

    const/4 v0, 0x3

    invoke-interface {p0, v0}, Lagjb;->c(I)V

    throw p1

    :catch_1
    move-exception p1

    iget-object p0, p0, Lagow;->a:Lagjb;

    const/4 v0, 0x4

    invoke-interface {p0, v0}, Lagjb;->c(I)V

    throw p1
.end method
