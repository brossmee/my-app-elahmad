.class final Lorn;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/app/PendingIntent$OnFinished;


# instance fields
.field public final a:Ljava/util/concurrent/CountDownLatch;

.field public final b:Lorz;


# direct methods
.method public constructor <init>(Z)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    move-object v1, v0

    goto :goto_0

    :cond_0
    new-instance v1, Ljava/util/concurrent/CountDownLatch;

    const/4 v2, 0x1

    invoke-direct {v1, v2}, Ljava/util/concurrent/CountDownLatch;-><init>(I)V

    :goto_0
    iput-object v1, p0, Lorn;->a:Ljava/util/concurrent/CountDownLatch;

    if-eqz p1, :cond_1

    new-instance p1, Lorz;

    const-string v1, "PendingIntentCompat"

    const-string v2, "com.google.android.gms"

    invoke-direct {p1, v1, v2, v0}, Lorz;-><init>(Ljava/lang/String;Ljava/lang/String;Landroid/os/WorkSource;)V

    move-object v0, p1

    :cond_1
    iput-object v0, p0, Lorn;->b:Lorz;

    return-void
.end method


# virtual methods
.method public final onSendFinished(Landroid/app/PendingIntent;Landroid/content/Intent;ILjava/lang/String;Landroid/os/Bundle;)V
    .locals 0

    iget-object p1, p0, Lorn;->a:Ljava/util/concurrent/CountDownLatch;

    if-nez p1, :cond_1

    iget-object p0, p0, Lorn;->b:Lorz;

    invoke-static {}, Loxo;->u()Lcom/google/android/contextmanager/controller/EventHandler;

    move-result-object p1

    iget-object p2, p0, Lorz;->a:Ljava/lang/String;

    invoke-virtual {p0}, Lorz;->g()V

    invoke-static {}, Loxo;->aa()Lpgw;

    move-result-object p2

    if-eqz p2, :cond_0

    invoke-virtual {p2, p0}, Lpgw;->c(Lorz;)V

    :cond_0
    iget-object p1, p1, Lcom/google/android/contextmanager/controller/EventHandler;->c:Losv;

    sget p2, Losv;->b:I

    invoke-virtual {p1, p0}, Losv;->c(Lorz;)V

    return-void

    :cond_1
    invoke-virtual {p1}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    return-void
.end method
