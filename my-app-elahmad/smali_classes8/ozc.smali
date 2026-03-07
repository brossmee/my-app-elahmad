.class public final Lozc;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field final synthetic a:Landroid/content/Intent;

.field final synthetic b:Lcom/google/android/contextmanager/producer/module/BroadcastReceiverProducer$InternalBroadcastReceiver;


# direct methods
.method public constructor <init>(Lcom/google/android/contextmanager/producer/module/BroadcastReceiverProducer$InternalBroadcastReceiver;Landroid/content/Intent;)V
    .locals 0

    iput-object p2, p0, Lozc;->a:Landroid/content/Intent;

    iput-object p1, p0, Lozc;->b:Lcom/google/android/contextmanager/producer/module/BroadcastReceiverProducer$InternalBroadcastReceiver;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget-object v0, p0, Lozc;->b:Lcom/google/android/contextmanager/producer/module/BroadcastReceiverProducer$InternalBroadcastReceiver;

    iget-object v0, v0, Lcom/google/android/contextmanager/producer/module/BroadcastReceiverProducer$InternalBroadcastReceiver;->a:Lcom/google/android/contextmanager/producer/module/BroadcastReceiverProducer;

    iget-object p0, p0, Lozc;->a:Landroid/content/Intent;

    invoke-virtual {v0, p0}, Lcom/google/android/contextmanager/producer/module/BroadcastReceiverProducer;->f(Landroid/content/Intent;)V

    return-void
.end method
