.class public final synthetic Laujr;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Laujs;

.field public final synthetic b:Landroid/os/IBinder;


# direct methods
.method public synthetic constructor <init>(Laujs;Landroid/os/IBinder;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Laujr;->a:Laujs;

    iput-object p2, p0, Laujr;->b:Landroid/os/IBinder;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v0, p0, Laujr;->a:Laujs;

    iget-object p0, p0, Laujr;->b:Landroid/os/IBinder;

    if-nez p0, :cond_0

    const/4 p0, 0x0

    goto :goto_0

    :cond_0
    :try_start_0
    const-string v1, "com.google.android.gms.feedback.internal.IFeedbackAsyncService"

    invoke-interface {p0, v1}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    move-result-object v1

    instance-of v2, v1, Laurc;

    if-eqz v2, :cond_1

    move-object p0, v1

    check-cast p0, Laurc;

    goto :goto_0

    :cond_1
    new-instance v1, Laura;

    invoke-direct {v1, p0}, Laura;-><init>(Landroid/os/IBinder;)V

    move-object p0, v1

    :goto_0
    iget-object v1, v0, Laujs;->a:Lcom/google/android/gms/feedback/FeedbackOptions;

    invoke-interface {p0, v1}, Laurc;->b(Lcom/google/android/gms/feedback/FeedbackOptions;)Ljava/lang/String;

    move-result-object v1

    invoke-interface {p0, v1}, Laurc;->g(Ljava/lang/String;)Z
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception p0

    goto :goto_2

    :catch_0
    move-exception p0

    :try_start_1
    sget-object v1, Lcom/google/android/gms/feedback/FeedbackAsyncChimeraService;->b:Lamuu;

    invoke-virtual {v1}, Lerrs;->i()Lersq;

    move-result-object v1

    check-cast v1, Lertf;

    const/16 v2, 0x94e

    invoke-interface {v1, v2}, Lertf;->aj(I)Lersq;

    move-result-object v1

    check-cast v1, Lertf;

    const-string v2, "Log message : %s"

    invoke-virtual {p0}, Landroid/os/RemoteException;->getMessage()Ljava/lang/String;

    move-result-object p0

    invoke-interface {v1, v2, p0}, Lertf;->B(Ljava/lang/String;Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_1
    iget-object p0, v0, Laujs;->b:Landroid/content/Context;

    invoke-static {}, Lampa;->a()Lampa;

    move-result-object v1

    invoke-virtual {v1, p0, v0}, Lampa;->b(Landroid/content/Context;Landroid/content/ServiceConnection;)V

    return-void

    :goto_2
    iget-object v1, v0, Laujs;->b:Landroid/content/Context;

    invoke-static {}, Lampa;->a()Lampa;

    move-result-object v2

    invoke-virtual {v2, v1, v0}, Lampa;->b(Landroid/content/Context;Landroid/content/ServiceConnection;)V

    throw p0
.end method
