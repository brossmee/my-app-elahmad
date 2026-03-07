.class public final LWV/bF;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final a:LWV/YE;

.field public final b:Ljava/lang/Runnable;

.field public final synthetic c:LWV/dF;


# direct methods
.method public constructor <init>(LWV/dF;LWV/YE;LWV/i7;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LWV/bF;->c:LWV/dF;

    iput-object p2, p0, LWV/bF;->a:LWV/YE;

    iput-object p3, p0, LWV/bF;->b:Ljava/lang/Runnable;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 9

    const-string v0, "cr_VariationsSeedHolder"

    const-string v1, " for update"

    iget-object v2, p0, LWV/bF;->c:LWV/dF;

    iget-object v3, p0, LWV/bF;->b:Ljava/lang/Runnable;

    const-string v4, "Failed to open seed file "

    const-string v5, "Failed to write seed file "

    :try_start_0
    iget-object v6, p0, LWV/bF;->a:LWV/YE;

    iput-object v6, v2, LWV/dF;->b:LWV/YE;

    new-instance v6, Ljava/io/File;

    invoke-static {}, Lorg/chromium/base/PathUtils;->getDataDirectory()Ljava/lang/String;

    move-result-object v7

    const-string v8, "variations_seed_new"

    invoke-direct {v6, v7, v8}, Ljava/io/File;-><init>(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    new-instance v7, Ljava/io/FileOutputStream;

    invoke-direct {v7, v6}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V
    :try_end_1
    .catch Ljava/io/FileNotFoundException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    iget-object v4, v2, LWV/dF;->b:LWV/YE;

    invoke-static {v7, v4}, LWV/iF;->g(Ljava/io/FileOutputStream;LWV/YE;)Z

    move-result v4

    if-nez v4, :cond_0

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    invoke-interface {v3}, Ljava/lang/Runnable;->run()V

    return-void

    :catchall_0
    move-exception v0

    goto :goto_0

    :cond_0
    :try_start_3
    invoke-static {}, LWV/iF;->e()V

    const/4 v0, 0x0

    iput-boolean v0, v2, LWV/dF;->c:Z
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    invoke-interface {v3}, Ljava/lang/Runnable;->run()V

    return-void

    :catch_0
    :try_start_4
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    invoke-interface {v3}, Ljava/lang/Runnable;->run()V

    return-void

    :goto_0
    invoke-interface {v3}, Ljava/lang/Runnable;->run()V

    throw v0
.end method
