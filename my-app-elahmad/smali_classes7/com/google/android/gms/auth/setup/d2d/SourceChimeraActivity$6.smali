.class Lcom/google/android/gms/auth/setup/d2d/SourceChimeraActivity$6;
.super Lcom/google/android/gms/libs/punchclock/tracing/TracingBroadcastReceiver;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/google/android/gms/auth/setup/d2d/SourceChimeraActivity;->c()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/google/android/gms/auth/setup/d2d/SourceChimeraActivity;


# direct methods
.method public constructor <init>(Lcom/google/android/gms/auth/setup/d2d/SourceChimeraActivity;)V
    .locals 0

    iput-object p1, p0, Lcom/google/android/gms/auth/setup/d2d/SourceChimeraActivity$6;->a:Lcom/google/android/gms/auth/setup/d2d/SourceChimeraActivity;

    const-string p1, "auth_account"

    invoke-direct {p0, p1}, Lcom/google/android/gms/libs/punchclock/tracing/TracingBroadcastReceiver;-><init>(Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final a(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 0

    iget-object p2, p0, Lcom/google/android/gms/auth/setup/d2d/SourceChimeraActivity$6;->a:Lcom/google/android/gms/auth/setup/d2d/SourceChimeraActivity;

    iget-object p2, p2, Lcom/google/android/gms/auth/setup/d2d/SourceChimeraActivity;->j:Landroid/bluetooth/BluetoothAdapter;

    invoke-virtual {p2}, Landroid/bluetooth/BluetoothAdapter;->isEnabled()Z

    move-result p2

    if-eqz p2, :cond_0

    invoke-virtual {p1, p0}, Landroid/content/Context;->unregisterReceiver(Landroid/content/BroadcastReceiver;)V

    iget-object p0, p0, Lcom/google/android/gms/auth/setup/d2d/SourceChimeraActivity$6;->a:Lcom/google/android/gms/auth/setup/d2d/SourceChimeraActivity;

    invoke-virtual {p0}, Lcom/google/android/gms/auth/setup/d2d/SourceChimeraActivity;->m()V

    :cond_0
    return-void
.end method
