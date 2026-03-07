.class public Lcom/google/android/contextmanager/producer/module/BroadcastReceiverProducer$InternalBroadcastReceiver;
.super Lcom/google/android/gms/libs/punchclock/tracing/TracingBroadcastReceiver;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/google/android/contextmanager/producer/module/BroadcastReceiverProducer;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "InternalBroadcastReceiver"
.end annotation


# instance fields
.field public final synthetic a:Lcom/google/android/contextmanager/producer/module/BroadcastReceiverProducer;


# direct methods
.method public constructor <init>(Lcom/google/android/contextmanager/producer/module/BroadcastReceiverProducer;)V
    .locals 0

    iput-object p1, p0, Lcom/google/android/contextmanager/producer/module/BroadcastReceiverProducer$InternalBroadcastReceiver;->a:Lcom/google/android/contextmanager/producer/module/BroadcastReceiverProducer;

    const-string p1, "contextmanager"

    invoke-direct {p0, p1}, Lcom/google/android/gms/libs/punchclock/tracing/TracingBroadcastReceiver;-><init>(Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final a(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 3

    iget-object p1, p0, Lcom/google/android/contextmanager/producer/module/BroadcastReceiverProducer$InternalBroadcastReceiver;->a:Lcom/google/android/contextmanager/producer/module/BroadcastReceiverProducer;

    iget-boolean v0, p1, Lcom/google/android/contextmanager/producer/module/BroadcastReceiverProducer;->i:Z

    if-eqz v0, :cond_0

    iget-object v0, p1, Lansl;->P:Lorh;

    new-instance v1, Lozc;

    invoke-direct {v1, p0, p2}, Lozc;-><init>(Lcom/google/android/contextmanager/producer/module/BroadcastReceiverProducer$InternalBroadcastReceiver;Landroid/content/Intent;)V

    iget-object p0, p1, Loza;->b:Ljava/lang/String;

    const-string p1, "_broadcast"

    invoke-virtual {p0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    new-instance p1, Lorz;

    const/4 p2, 0x0

    const-string v2, "com.google.android.gms"

    invoke-direct {p1, p0, v2, p2}, Lorz;-><init>(Ljava/lang/String;Ljava/lang/String;Landroid/os/WorkSource;)V

    invoke-interface {v0, v1, p1}, Lorh;->b(Ljava/lang/Runnable;Lorz;)V

    return-void

    :cond_0
    invoke-virtual {p1, p2}, Lcom/google/android/contextmanager/producer/module/BroadcastReceiverProducer;->f(Landroid/content/Intent;)V

    return-void
.end method
