.class public Lcom/google/android/gms/esim/service/EsimTransferSourceD2DConnectionOperation$1;
.super Lcom/google/android/gms/libs/punchclock/tracing/TracingBroadcastReceiver;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/google/android/gms/esim/service/EsimTransferSourceD2DConnectionOperation;->onHandleIntent(Landroid/content/Intent;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lewjo;

.field public final synthetic b:Lcom/google/android/gms/esim/service/EsimTransferSourceD2DConnectionOperation;


# direct methods
.method public constructor <init>(Lcom/google/android/gms/esim/service/EsimTransferSourceD2DConnectionOperation;Landroid/content/Context;Lewjo;)V
    .locals 0

    iput-object p3, p0, Lcom/google/android/gms/esim/service/EsimTransferSourceD2DConnectionOperation$1;->a:Lewjo;

    iput-object p1, p0, Lcom/google/android/gms/esim/service/EsimTransferSourceD2DConnectionOperation$1;->b:Lcom/google/android/gms/esim/service/EsimTransferSourceD2DConnectionOperation;

    invoke-direct {p0, p2}, Lcom/google/android/gms/libs/punchclock/tracing/TracingBroadcastReceiver;-><init>(Landroid/content/Context;)V

    return-void
.end method


# virtual methods
.method public final a(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 1

    invoke-virtual {p2}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object p2

    const-string v0, "com.google.android.gms.esim.END_TRANSFER_D2D_SERVICE"

    invoke-static {p2, v0}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_0

    sget-object p2, Lcom/google/android/gms/esim/service/EsimTransferSourceD2DConnectionOperation;->b:Ljava/util/concurrent/ExecutorService;

    new-instance v0, Latnp;

    invoke-direct {v0, p0, p1}, Latnp;-><init>(Lcom/google/android/gms/esim/service/EsimTransferSourceD2DConnectionOperation$1;Landroid/content/Context;)V

    invoke-interface {p2, v0}, Ljava/util/concurrent/ExecutorService;->execute(Ljava/lang/Runnable;)V

    :cond_0
    return-void
.end method
