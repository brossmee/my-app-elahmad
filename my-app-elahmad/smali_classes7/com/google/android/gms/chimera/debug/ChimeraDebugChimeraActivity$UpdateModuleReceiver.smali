.class final Lcom/google/android/gms/chimera/debug/ChimeraDebugChimeraActivity$UpdateModuleReceiver;
.super Lcom/google/android/gms/libs/punchclock/tracing/TracingBroadcastReceiver;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/google/android/gms/chimera/debug/ChimeraDebugChimeraActivity;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x12
    name = "UpdateModuleReceiver"
.end annotation


# instance fields
.field final synthetic a:Lcom/google/android/gms/chimera/debug/ChimeraDebugChimeraActivity;


# direct methods
.method public constructor <init>(Lcom/google/android/gms/chimera/debug/ChimeraDebugChimeraActivity;)V
    .locals 0

    iput-object p1, p0, Lcom/google/android/gms/chimera/debug/ChimeraDebugChimeraActivity$UpdateModuleReceiver;->a:Lcom/google/android/gms/chimera/debug/ChimeraDebugChimeraActivity;

    const-string p1, "chimera"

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

    const-string p1, "com.google.android.chimera.MODULE_CONFIGURATION_CHANGED"

    invoke-virtual {p2}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object p2

    invoke-static {p1, p2}, Lgggi;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p0, p0, Lcom/google/android/gms/chimera/debug/ChimeraDebugChimeraActivity$UpdateModuleReceiver;->a:Lcom/google/android/gms/chimera/debug/ChimeraDebugChimeraActivity;

    invoke-virtual {p0}, Lcom/google/android/gms/chimera/debug/ChimeraDebugChimeraActivity;->a()V

    :cond_0
    return-void
.end method
