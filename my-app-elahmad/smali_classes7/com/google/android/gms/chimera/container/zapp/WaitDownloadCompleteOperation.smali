.class public Lcom/google/android/gms/chimera/container/zapp/WaitDownloadCompleteOperation;
.super Lcom/google/android/chimera/IntentOperation;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/google/android/chimera/IntentOperation;-><init>()V

    return-void
.end method


# virtual methods
.method public final onHandleIntent(Landroid/content/Intent;)V
    .locals 3

    invoke-static {p0}, Laivi;->a(Landroid/content/Context;)Laivi;

    move-result-object p1

    invoke-virtual {p1}, Laivi;->e()V

    invoke-static {p0}, Laiuw;->f(Landroid/content/Context;)Laiuw;

    move-result-object p0

    sget-object p1, Lfxox;->a:Lfxox;

    invoke-virtual {p1}, Lfxox;->b()Lfxoy;

    move-result-object p1

    invoke-interface {p1}, Lfxoy;->c()J

    move-result-wide v0

    iget-object p1, p0, Laiuw;->g:Laiuu;

    invoke-virtual {p1}, Laiuu;->a()Ljava/util/concurrent/CountDownLatch;

    move-result-object p1

    :try_start_0
    sget-object v2, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {p1, v0, v1, v2}, Ljava/util/concurrent/CountDownLatch;->await(JLjava/util/concurrent/TimeUnit;)Z

    move-result p1
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    return-void

    :catch_0
    move-exception p1

    sget-object v0, Laiuw;->c:Lamuu;

    invoke-virtual {v0}, Lerrs;->i()Lersq;

    move-result-object v0

    check-cast v0, Lertf;

    const-string v1, "Interrupted while waiting for downloads: %s"

    invoke-interface {v0, v1, p1}, Lertf;->B(Ljava/lang/String;Ljava/lang/Object;)V

    :goto_0
    iget-object p0, p0, Laiuw;->e:Landroid/content/Context;

    invoke-static {}, Lairy;->e()Lairy;

    move-result-object p1

    const/16 v0, 0x3c

    invoke-virtual {p1, p0, v0}, Lairy;->a(Landroid/content/Context;I)V

    return-void
.end method
