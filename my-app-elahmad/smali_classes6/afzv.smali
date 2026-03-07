.class final Lafzv;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field final synthetic a:Lafzw;


# direct methods
.method public constructor <init>(Lafzw;)V
    .locals 0

    iput-object p1, p0, Lafzv;->a:Lafzw;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget-object v0, p0, Lafzv;->a:Lafzw;

    iget-object v0, v0, Lafzw;->g:Lewjo;

    invoke-virtual {v0}, Lewjo;->isCancelled()Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v0, p0, Lafzv;->a:Lafzw;

    iget-object v0, v0, Lafzw;->g:Lewjo;

    invoke-virtual {v0}, Lewjo;->isDone()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_1

    :cond_0
    iget-object v0, p0, Lafzv;->a:Lafzw;

    iget-boolean v0, v0, Lafzw;->k:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    iget-object p0, p0, Lafzv;->a:Lafzw;

    iput-boolean v1, p0, Lafzw;->k:Z

    return-void

    :cond_1
    iget-object v0, p0, Lafzv;->a:Lafzw;

    iget-object v0, v0, Lafzw;->l:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    const-string v2, "TIMEOUT_PROGRESS"

    if-eqz v0, :cond_2

    iget-object v0, p0, Lafzv;->a:Lafzw;

    new-instance v3, Lcom/google/android/gms/backup/extension/backup/CustomBackupResult;

    invoke-direct {v3, v1, v2}, Lcom/google/android/gms/backup/extension/backup/CustomBackupResult;-><init>(ZLjava/lang/String;)V

    iget-object v1, v0, Lafzw;->h:Lafzn;

    iget-object v0, v0, Lafzw;->d:Ljava/lang/String;

    invoke-virtual {v1, v0, v3}, Lafzn;->d(Ljava/lang/String;Lcom/google/android/gms/backup/extension/backup/CustomBackupResult;)V

    goto :goto_0

    :cond_2
    iget-object v0, p0, Lafzv;->a:Lafzw;

    new-instance v3, Lcom/google/android/gms/backup/extension/backup/CustomBackupResult;

    invoke-direct {v3, v1, v2}, Lcom/google/android/gms/backup/extension/backup/CustomBackupResult;-><init>(ZLjava/lang/String;)V

    iget-object v1, v0, Lafzw;->h:Lafzn;

    iget-object v0, v0, Lafzw;->d:Ljava/lang/String;

    invoke-virtual {v1, v0, v3}, Lafzn;->e(Ljava/lang/String;Lcom/google/android/gms/backup/extension/backup/CustomBackupResult;)V

    :goto_0
    iget-object p0, p0, Lafzv;->a:Lafzw;

    invoke-virtual {p0}, Lafzw;->b()V

    return-void

    :cond_3
    :goto_1
    iget-object p0, p0, Lafzv;->a:Lafzw;

    invoke-virtual {p0}, Lafzw;->c()V

    return-void
.end method
