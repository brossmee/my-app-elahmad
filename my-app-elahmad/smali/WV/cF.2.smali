.class public final LWV/cF;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final a:Landroid/os/ParcelFileDescriptor;

.field public final b:J

.field public final synthetic c:LWV/dF;


# direct methods
.method public constructor <init>(LWV/dF;Landroid/os/ParcelFileDescriptor;J)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LWV/cF;->c:LWV/dF;

    iput-object p2, p0, LWV/cF;->a:Landroid/os/ParcelFileDescriptor;

    iput-wide p3, p0, LWV/cF;->b:J

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 7

    iget-object v0, p0, LWV/cF;->a:Landroid/os/ParcelFileDescriptor;

    iget-object v1, p0, LWV/cF;->c:LWV/dF;

    :try_start_0
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v2, 0x0

    invoke-static {v2}, Lorg/chromium/android_webview/services/AwVariationsSeedFetcher;->a(Z)V

    iget-object v3, v1, LWV/dF;->b:LWV/YE;

    if-nez v3, :cond_1

    iget-boolean v3, v1, LWV/dF;->c:Z

    if-nez v3, :cond_1

    invoke-static {}, LWV/iF;->c()Ljava/io/File;

    move-result-object v3

    invoke-static {v3}, LWV/iF;->d(Ljava/io/File;)LWV/YE;

    move-result-object v3

    iput-object v3, v1, LWV/dF;->b:LWV/YE;

    iget-object v3, v1, LWV/dF;->b:LWV/YE;

    if-nez v3, :cond_0

    const/4 v2, 0x1

    :cond_0
    iput-boolean v2, v1, LWV/dF;->c:Z

    goto :goto_0

    :catchall_0
    move-exception v2

    goto :goto_1

    :cond_1
    :goto_0
    iget-object v2, v1, LWV/dF;->b:LWV/YE;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-nez v2, :cond_2

    invoke-static {v0}, LWV/iF;->a(Ljava/io/Closeable;)V

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void

    :cond_2
    :try_start_1
    iget-wide v3, p0, LWV/cF;->b:J

    iget-wide v5, v2, LWV/YE;->c:J

    cmp-long v2, v3, v5

    if-gez v2, :cond_3

    const-string v2, "Writing new seed to app\'s data directory"

    invoke-static {v2}, LWV/iF;->b(Ljava/lang/String;)V

    iget-object v2, v1, LWV/dF;->b:LWV/YE;

    new-instance v3, Ljava/io/FileOutputStream;

    invoke-virtual {v0}, Landroid/os/ParcelFileDescriptor;->getFileDescriptor()Ljava/io/FileDescriptor;

    move-result-object v4

    invoke-direct {v3, v4}, Ljava/io/FileOutputStream;-><init>(Ljava/io/FileDescriptor;)V

    invoke-static {v3, v2}, LWV/iF;->g(Ljava/io/FileOutputStream;LWV/YE;)Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_3
    invoke-static {v0}, LWV/iF;->a(Ljava/io/Closeable;)V

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void

    :goto_1
    invoke-static {v0}, LWV/iF;->a(Ljava/io/Closeable;)V

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    throw v2
.end method
