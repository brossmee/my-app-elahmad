.class public final synthetic Lakrh;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# direct methods
.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    const/4 p0, 0x0

    :try_start_0
    invoke-static {}, Lakrf;->c()Lakrf;

    move-result-object p0

    invoke-interface {p0}, Lakrb;->a()Lakqz;

    move-result-object v0

    if-eqz v0, :cond_0

    const/4 v1, 0x2

    invoke-interface {v0, v1}, Lakqz;->B(I)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    goto :goto_1

    :catch_0
    move-exception v0

    :try_start_1
    const-string v1, "CCTWallClockChanged"

    const-string v2, "Could not write internal log event."

    invoke-static {v1, v2, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_0
    :goto_0
    invoke-static {p0}, Lamvm;->e(Ljava/io/Closeable;)V

    return-void

    :goto_1
    invoke-static {p0}, Lamvm;->e(Ljava/io/Closeable;)V

    throw v0
.end method
