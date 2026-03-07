.class final Lauju;
.super Lbpub;


# instance fields
.field final synthetic a:Lcom/google/android/gms/feedback/FeedbackOptions;

.field final synthetic b:Landroid/content/Context;


# direct methods
.method public constructor <init>(Lcom/google/android/gms/feedback/FeedbackOptions;Landroid/content/Context;)V
    .locals 0

    iput-object p1, p0, Lauju;->a:Lcom/google/android/gms/feedback/FeedbackOptions;

    iput-object p2, p0, Lauju;->b:Landroid/content/Context;

    const-string p1, "feedback"

    invoke-direct {p0, p1}, Lbpub;-><init>(Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final a(Landroid/content/ComponentName;Landroid/os/IBinder;)V
    .locals 4

    if-nez p2, :cond_0

    const/4 p1, 0x0

    goto :goto_0

    :cond_0
    :try_start_0
    const-string p1, "com.google.android.gms.feedback.internal.IFeedbackAsyncService"

    invoke-interface {p2, p1}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    move-result-object p1

    instance-of v0, p1, Laurc;

    if-eqz v0, :cond_1

    check-cast p1, Laurc;

    goto :goto_0

    :cond_1
    new-instance p1, Laura;

    invoke-direct {p1, p2}, Laura;-><init>(Landroid/os/IBinder;)V

    :goto_0
    iget-object p2, p0, Lauju;->a:Lcom/google/android/gms/feedback/FeedbackOptions;

    invoke-interface {p1, p2}, Laurc;->b(Lcom/google/android/gms/feedback/FeedbackOptions;)Ljava/lang/String;

    new-instance p1, Landroid/content/Intent;

    invoke-direct {p1}, Landroid/content/Intent;-><init>()V

    iget-object p2, p0, Lauju;->b:Landroid/content/Context;

    const-string v0, "com.google.android.gms.feedback.FeedbackActivity"

    invoke-virtual {p1, p2, v0}, Landroid/content/Intent;->setClassName(Landroid/content/Context;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object p1

    const-string p2, "com.android.feedback.SAFEPARCELABLE_SESSION_ID"

    iget-object v0, p0, Lauju;->a:Lcom/google/android/gms/feedback/FeedbackOptions;

    iget-object v0, v0, Lcom/google/android/gms/feedback/FeedbackOptions;->n:Ljava/lang/String;

    invoke-virtual {p1, p2, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    iget-object p2, p0, Lauju;->a:Lcom/google/android/gms/feedback/FeedbackOptions;

    iget-wide v0, p2, Lcom/google/android/gms/feedback/FeedbackOptions;->p:J

    const-wide/16 v2, 0x0

    cmp-long p2, v0, v2

    if-eqz p2, :cond_2

    const-string p2, "ASYNC_PSD_START_TICK_NANOS"

    invoke-virtual {p1, p2, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;J)Landroid/content/Intent;

    :cond_2
    const/high16 p2, 0x10000000

    invoke-virtual {p1, p2}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    iget-object p2, p0, Lauju;->b:Landroid/content/Context;

    invoke-virtual {p2, p1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception p1

    goto :goto_2

    :catch_0
    move-exception p1

    :try_start_1
    sget-object p2, Lcom/google/android/gms/feedback/FeedbackAsyncChimeraService;->b:Lamuu;

    invoke-virtual {p2}, Lerrs;->i()Lersq;

    move-result-object p2

    check-cast p2, Lertf;

    const/16 v0, 0x94f

    invoke-interface {p2, v0}, Lertf;->aj(I)Lersq;

    move-result-object p2

    check-cast p2, Lertf;

    const-string v0, "Log message : %s"

    invoke-virtual {p1}, Landroid/os/RemoteException;->getMessage()Ljava/lang/String;

    move-result-object p1

    invoke-interface {p2, v0, p1}, Lertf;->B(Ljava/lang/String;Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_1
    iget-object p1, p0, Lauju;->b:Landroid/content/Context;

    invoke-static {}, Lampa;->a()Lampa;

    move-result-object p2

    invoke-virtual {p2, p1, p0}, Lampa;->b(Landroid/content/Context;Landroid/content/ServiceConnection;)V

    return-void

    :goto_2
    iget-object p2, p0, Lauju;->b:Landroid/content/Context;

    invoke-static {}, Lampa;->a()Lampa;

    move-result-object v0

    invoke-virtual {v0, p2, p0}, Lampa;->b(Landroid/content/Context;Landroid/content/ServiceConnection;)V

    throw p1
.end method

.method public final b(Landroid/content/ComponentName;)V
    .locals 0

    return-void
.end method
