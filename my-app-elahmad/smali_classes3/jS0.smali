.class public final LjS0;
.super LqS0;


# instance fields
.field public final synthetic d:LpS0;

.field public final synthetic e:I

.field public final synthetic f:LoS0;

.field public final synthetic g:Lcom/google/android/gms/tasks/TaskCompletionSource;

.field public final synthetic h:LlS0;


# direct methods
.method public constructor <init>(LlS0;Lcom/google/android/gms/tasks/TaskCompletionSource;LpS0;ILoS0;Lcom/google/android/gms/tasks/TaskCompletionSource;)V
    .locals 0

    iput-object p3, p0, LjS0;->d:LpS0;

    iput p4, p0, LjS0;->e:I

    iput-object p5, p0, LjS0;->f:LoS0;

    iput-object p6, p0, LjS0;->g:Lcom/google/android/gms/tasks/TaskCompletionSource;

    iput-object p1, p0, LjS0;->h:LlS0;

    invoke-direct {p0, p2}, LqS0;-><init>(Lcom/google/android/gms/tasks/TaskCompletionSource;)V

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 8

    iget v0, p0, LjS0;->e:I

    iget-object v1, p0, LjS0;->h:LlS0;

    :try_start_0
    iget-object v2, v1, LlS0;->a:LyS0;

    iget-object v2, v2, LyS0;->m:Landroid/os/IInterface;

    if-nez v2, :cond_0

    return-void

    :cond_0
    iget-object v3, p0, LjS0;->d:LpS0;

    iget-object v4, v1, LlS0;->b:Ljava/lang/String;

    new-instance v5, Landroid/os/Bundle;

    invoke-direct {v5}, Landroid/os/Bundle;-><init>()V

    const-string v6, "sessionToken"

    move-object v7, v3

    check-cast v7, LgS0;

    iget-object v7, v7, LgS0;->a:Ljava/lang/String;

    invoke-virtual {v5, v6, v7}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v6, "displayMode"

    invoke-virtual {v5, v6, v0}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    const-string v6, "callerPackage"

    invoke-virtual {v5, v6, v4}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v4, "appId"

    check-cast v3, LgS0;

    iget-object v3, v3, LgS0;->b:Ljava/lang/String;

    invoke-virtual {v5, v4, v3}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v3, LkS0;

    iget-object v4, p0, LjS0;->f:LoS0;

    invoke-direct {v3, v1, v4}, LkS0;-><init>(LlS0;LoS0;)V

    invoke-interface {v2, v5, v3}, LYR0;->I(Landroid/os/Bundle;LkS0;)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception v2

    sget-object v3, LlS0;->c:LMC0;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iget-object v1, v1, LlS0;->b:Ljava/lang/String;

    const/4 v4, 0x2

    new-array v4, v4, [Ljava/lang/Object;

    const/4 v5, 0x0

    aput-object v0, v4, v5

    const/4 v0, 0x1

    aput-object v1, v4, v0

    const-string v0, "switchDisplayMode overlay display to %d from: %s"

    invoke-virtual {v3, v2, v0, v4}, LMC0;->b(Landroid/os/RemoteException;Ljava/lang/String;[Ljava/lang/Object;)V

    new-instance v0, Ljava/lang/RuntimeException;

    invoke-direct {v0, v2}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    iget-object v1, p0, LjS0;->g:Lcom/google/android/gms/tasks/TaskCompletionSource;

    invoke-virtual {v1, v0}, Lcom/google/android/gms/tasks/TaskCompletionSource;->trySetException(Ljava/lang/Exception;)Z

    return-void
.end method
