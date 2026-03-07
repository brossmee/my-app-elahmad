.class public abstract Lcom/google/android/contextmanager/producer/module/BroadcastReceiverProducer;
.super Loza;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/google/android/contextmanager/producer/module/BroadcastReceiverProducer$InternalBroadcastReceiver;
    }
.end annotation


# instance fields
.field private final a:Lcom/google/android/contextmanager/producer/module/BroadcastReceiverProducer$InternalBroadcastReceiver;

.field public final i:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;Lopm;Loyo;Ljava/lang/String;Lorh;)V
    .locals 7

    const/4 v6, 0x1

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    move-object v5, p5

    invoke-direct/range {v0 .. v6}, Lcom/google/android/contextmanager/producer/module/BroadcastReceiverProducer;-><init>(Landroid/content/Context;Lopm;Loyo;Ljava/lang/String;Lorh;Z)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lopm;Loyo;Ljava/lang/String;Lorh;Z)V
    .locals 0

    invoke-direct/range {p0 .. p5}, Loza;-><init>(Landroid/content/Context;Lopm;Loyo;Ljava/lang/String;Lorh;)V

    new-instance p1, Lcom/google/android/contextmanager/producer/module/BroadcastReceiverProducer$InternalBroadcastReceiver;

    invoke-direct {p1, p0}, Lcom/google/android/contextmanager/producer/module/BroadcastReceiverProducer$InternalBroadcastReceiver;-><init>(Lcom/google/android/contextmanager/producer/module/BroadcastReceiverProducer;)V

    iput-object p1, p0, Lcom/google/android/contextmanager/producer/module/BroadcastReceiverProducer;->a:Lcom/google/android/contextmanager/producer/module/BroadcastReceiverProducer$InternalBroadcastReceiver;

    iput-boolean p6, p0, Lcom/google/android/contextmanager/producer/module/BroadcastReceiverProducer;->i:Z

    return-void
.end method


# virtual methods
.method protected abstract a()Landroid/content/IntentFilter;
.end method

.method public abstract f(Landroid/content/Intent;)V
.end method

.method public m()V
    .locals 2

    :try_start_0
    iget-object v0, p0, Loza;->c:Landroid/content/Context;

    iget-object v1, p0, Lcom/google/android/contextmanager/producer/module/BroadcastReceiverProducer;->a:Lcom/google/android/contextmanager/producer/module/BroadcastReceiverProducer$InternalBroadcastReceiver;

    invoke-virtual {v0, v1}, Landroid/content/Context;->unregisterReceiver(Landroid/content/BroadcastReceiver;)V
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    invoke-super {p0}, Loza;->m()V

    return-void
.end method

.method public t()V
    .locals 2

    invoke-super {p0}, Loza;->t()V

    invoke-virtual {p0}, Lcom/google/android/contextmanager/producer/module/BroadcastReceiverProducer;->a()Landroid/content/IntentFilter;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Loza;->c:Landroid/content/Context;

    iget-object p0, p0, Lcom/google/android/contextmanager/producer/module/BroadcastReceiverProducer;->a:Lcom/google/android/contextmanager/producer/module/BroadcastReceiverProducer$InternalBroadcastReceiver;

    invoke-static {v1, p0, v0}, Lfpx;->g(Landroid/content/Context;Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)Landroid/content/Intent;

    :cond_0
    return-void
.end method
