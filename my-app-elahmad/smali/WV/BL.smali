.class public final LWV/BL;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:LWV/jN;

.field public final synthetic b:LWV/HL;


# direct methods
.method public constructor <init>(LWV/HL;LWV/jN;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LWV/BL;->b:LWV/HL;

    iput-object p2, p0, LWV/BL;->a:LWV/jN;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v0, p0, LWV/BL;->a:LWV/jN;

    iget-boolean v0, v0, LWV/jN;->d:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, LWV/BL;->b:LWV/HL;

    iget-object v0, v0, LWV/HL;->c:LWV/jN;

    iget-object v1, v0, LWV/jN;->a:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iget-boolean v2, v0, LWV/jN;->c:Z

    if-eqz v2, :cond_0

    monitor-exit v1

    goto :goto_0

    :catchall_0
    move-exception v0

    goto :goto_1

    :cond_0
    const/4 v2, 0x1

    iput-boolean v2, v0, LWV/jN;->c:Z

    iput-boolean v2, v0, LWV/jN;->d:Z

    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v1, v0, LWV/jN;->b:LWV/WM;

    invoke-virtual {v1, v0}, LWV/WM;->b(LWV/jN;)V

    :goto_0
    return-void

    :goto_1
    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0

    :cond_1
    :try_start_2
    iget-object v0, p0, LWV/BL;->b:LWV/HL;

    iget-object v0, v0, LWV/HL;->b:LWV/GJ;

    iget-object v1, p0, LWV/BL;->a:LWV/jN;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, LWV/GJ;->a(LWV/jN;)V
    :try_end_2
    .catch Lcom/google/android/gms/tasks/RuntimeExecutionException; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    iget-object v0, p0, LWV/BL;->b:LWV/HL;

    iget-object v0, v0, LWV/HL;->c:LWV/jN;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, LWV/jN;->f(Ljava/lang/Object;)V

    return-void

    :catch_0
    move-exception v0

    goto :goto_2

    :catch_1
    move-exception v0

    goto :goto_3

    :goto_2
    iget-object v1, p0, LWV/BL;->b:LWV/HL;

    iget-object v1, v1, LWV/HL;->c:LWV/jN;

    invoke-virtual {v1, v0}, LWV/jN;->e(Ljava/lang/Exception;)V

    return-void

    :goto_3
    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v1

    instance-of v1, v1, Ljava/lang/Exception;

    if-eqz v1, :cond_2

    iget-object v1, p0, LWV/BL;->b:LWV/HL;

    iget-object v1, v1, LWV/HL;->c:LWV/jN;

    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v0

    check-cast v0, Ljava/lang/Exception;

    invoke-virtual {v1, v0}, LWV/jN;->e(Ljava/lang/Exception;)V

    return-void

    :cond_2
    iget-object v1, p0, LWV/BL;->b:LWV/HL;

    iget-object v1, v1, LWV/HL;->c:LWV/jN;

    invoke-virtual {v1, v0}, LWV/jN;->e(Ljava/lang/Exception;)V

    return-void
.end method
