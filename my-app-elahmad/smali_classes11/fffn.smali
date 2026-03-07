.class public final synthetic Lfffn;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:[B

.field public final synthetic b:Lehzs;


# direct methods
.method public synthetic constructor <init>(Lehzs;[B)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lfffn;->b:Lehzs;

    iput-object p2, p0, Lfffn;->a:[B

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget-object v0, p0, Lfffn;->b:Lehzs;

    iget-object p0, p0, Lfffn;->a:[B

    :try_start_0
    invoke-virtual {v0}, Lehzs;->a()Ljava/io/File;

    move-result-object v1

    invoke-static {v1}, Leker;->d(Ljava/io/File;)Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-virtual {v0}, Lehzs;->c()[Ljava/io/File;

    move-result-object v1

    const/4 v2, 0x0

    aget-object v1, v1, v2

    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-virtual {v1}, Ljava/io/File;->delete()Z

    :cond_0
    invoke-virtual {v1}, Ljava/io/File;->createNewFile()Z

    new-instance v2, Ljava/io/FileOutputStream;

    invoke-direct {v2, v1}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V

    new-instance v3, Ljava/io/DataOutputStream;

    invoke-direct {v3, v2}, Ljava/io/DataOutputStream;-><init>(Ljava/io/OutputStream;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_1

    :try_start_1
    iget-object v0, v0, Lehzs;->b:Lejfp;

    invoke-interface {v0}, Lejfp;->a()Leiaw;

    move-result-object v0

    invoke-virtual {v0, v3, p0}, Leiaw;->c(Ljava/io/DataOutputStream;[B)V
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    invoke-static {v2}, Leker;->b(Ljava/io/Closeable;)Z

    invoke-static {v3}, Leker;->b(Ljava/io/Closeable;)Z
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_1

    return-void

    :catchall_0
    move-exception p0

    goto :goto_0

    :catch_0
    move-exception p0

    :try_start_3
    invoke-static {v1}, Leker;->c(Ljava/io/File;)Z

    throw p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :goto_0
    :try_start_4
    invoke-static {v2}, Leker;->b(Ljava/io/Closeable;)Z

    invoke-static {v3}, Leker;->b(Ljava/io/Closeable;)Z

    throw p0

    :cond_1
    new-instance p0, Ljava/io/IOException;

    const-string v0, "Cache directory can not be validated."

    invoke-direct {p0, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p0
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_1

    :catch_1
    return-void
.end method
