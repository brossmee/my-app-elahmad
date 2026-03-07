.class public final Lcom/google/android/gms/dtdi/core/docking/DockingStateProviderImpl$broadcastReceiver$1;
.super Lcom/google/android/gms/libs/punchclock/tracing/TracingBroadcastReceiver;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/google/android/gms/dtdi/core/docking/DockingStateProviderImpl;-><init>(Landroid/content/Context;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/google/android/gms/dtdi/core/docking/DockingStateProviderImpl;


# direct methods
.method public constructor <init>(Lcom/google/android/gms/dtdi/core/docking/DockingStateProviderImpl;)V
    .locals 0

    iput-object p1, p0, Lcom/google/android/gms/dtdi/core/docking/DockingStateProviderImpl$broadcastReceiver$1;->a:Lcom/google/android/gms/dtdi/core/docking/DockingStateProviderImpl;

    const-string p1, "dtdi"

    invoke-direct {p0, p1}, Lcom/google/android/gms/libs/punchclock/tracing/TracingBroadcastReceiver;-><init>(Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final a(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 1

    const-string v0, "context"

    invoke-static {p1, v0}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "intent"

    invoke-static {p2, p1}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "android.intent.extra.DOCK_STATE"

    const/4 v0, -0x1

    invoke-virtual {p2, p1, v0}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result p1

    invoke-static {p1}, Lasen;->a(I)I

    move-result p1

    if-ne p1, v0, :cond_0

    sget-object p0, Lcom/google/android/gms/dtdi/core/docking/DockingStateProviderImpl;->a:Lamuu;

    invoke-virtual {p0}, Lerrs;->i()Lersq;

    move-result-object p0

    check-cast p0, Lertf;

    const-string p1, "Docking state is unavailable."

    invoke-interface {p0, p1}, Lertf;->x(Ljava/lang/String;)V

    return-void

    :cond_0
    iget-object p0, p0, Lcom/google/android/gms/dtdi/core/docking/DockingStateProviderImpl$broadcastReceiver$1;->a:Lcom/google/android/gms/dtdi/core/docking/DockingStateProviderImpl;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    iget-object p0, p0, Lcom/google/android/gms/dtdi/core/docking/DockingStateProviderImpl;->b:Lggvy;

    invoke-virtual {p0, p1}, Lggvy;->e(Ljava/lang/Object;)V

    return-void
.end method
