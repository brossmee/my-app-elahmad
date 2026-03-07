.class public Lcom/google/android/gms/common/util/ClientListeners$UserReceiver;
.super Lcom/google/android/gms/libs/punchclock/tracing/TracingBroadcastReceiver;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/google/android/gms/common/util/ClientListeners;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "UserReceiver"
.end annotation


# instance fields
.field final a:Ljava/util/concurrent/Executor;

.field public final synthetic b:Lcom/google/android/gms/common/util/ClientListeners;


# direct methods
.method public constructor <init>(Lcom/google/android/gms/common/util/ClientListeners;Ljava/util/concurrent/Executor;)V
    .locals 0

    iput-object p1, p0, Lcom/google/android/gms/common/util/ClientListeners$UserReceiver;->b:Lcom/google/android/gms/common/util/ClientListeners;

    const-string p1, "common-base"

    invoke-direct {p0, p1}, Lcom/google/android/gms/libs/punchclock/tracing/TracingBroadcastReceiver;-><init>(Ljava/lang/String;)V

    iput-object p2, p0, Lcom/google/android/gms/common/util/ClientListeners$UserReceiver;->a:Ljava/util/concurrent/Executor;

    return-void
.end method


# virtual methods
.method public final a(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 2

    iget-object p1, p0, Lcom/google/android/gms/common/util/ClientListeners$UserReceiver;->a:Ljava/util/concurrent/Executor;

    invoke-virtual {p0}, Lcom/google/android/gms/common/util/ClientListeners$UserReceiver;->goAsync()Landroid/content/BroadcastReceiver$PendingResult;

    move-result-object v0

    invoke-static {p1}, Lequr;->A(Ljava/lang/Object;)V

    new-instance v1, Lamtt;

    invoke-direct {v1, p0, p2, v0}, Lamtt;-><init>(Lcom/google/android/gms/common/util/ClientListeners$UserReceiver;Landroid/content/Intent;Landroid/content/BroadcastReceiver$PendingResult;)V

    invoke-interface {p1, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method
