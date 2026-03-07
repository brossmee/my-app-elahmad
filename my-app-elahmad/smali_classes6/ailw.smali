.class public final Lailw;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field final synthetic a:Lailx;

.field private final b:Lails;


# direct methods
.method public constructor <init>(Lailx;Lails;)V
    .locals 0

    iput-object p1, p0, Lailw;->a:Lailx;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lailw;->b:Lails;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    :try_start_0
    iget-object v0, p0, Lailw;->b:Lails;

    iget-object v1, p0, Lailw;->a:Lailx;

    invoke-interface {v0, v1}, Lails;->a(Lailx;)V
    :try_end_0
    .catch Lbopw; {:try_start_0 .. :try_end_0} :catch_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_1

    goto :goto_0

    :catch_0
    move-exception v0

    iget-object v1, p0, Lailw;->a:Lailx;

    iget-object v1, v1, Lailx;->g:Ljava/lang/String;

    invoke-virtual {v0}, Lbopw;->getMessage()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    iget-object v1, p0, Lailw;->b:Lails;

    iget-object v0, v0, Lbopw;->a:Lcom/google/android/gms/common/api/Status;

    :try_start_1
    invoke-interface {v1, v0}, Lails;->b(Lcom/google/android/gms/common/api/Status;)V
    :try_end_1
    .catch Landroid/os/RemoteException; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    :goto_0
    iget-object v0, p0, Lailw;->a:Lailx;

    iget-object v0, v0, Lailx;->f:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    :try_start_2
    iget-object v0, p0, Lailw;->a:Lailx;

    iget v1, v0, Lailx;->e:I

    add-int/lit8 v1, v1, -0x1

    iput v1, v0, Lailx;->e:I

    invoke-virtual {v0}, Lailx;->b()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    iget-object p0, p0, Lailw;->a:Lailx;

    iget-object p0, p0, Lailx;->f:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {p0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    return-void

    :catchall_0
    move-exception v0

    iget-object p0, p0, Lailw;->a:Lailx;

    iget-object p0, p0, Lailx;->f:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {p0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    throw v0
.end method
