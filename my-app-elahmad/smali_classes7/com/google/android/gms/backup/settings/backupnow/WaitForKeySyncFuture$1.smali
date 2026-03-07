.class Lcom/google/android/gms/backup/settings/backupnow/WaitForKeySyncFuture$1;
.super Lcom/google/android/gms/libs/punchclock/tracing/TracingBroadcastReceiver;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/google/android/gms/backup/settings/backupnow/WaitForKeySyncFuture;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/google/android/gms/backup/settings/backupnow/WaitForKeySyncFuture;


# direct methods
.method public constructor <init>(Lcom/google/android/gms/backup/settings/backupnow/WaitForKeySyncFuture;)V
    .locals 0

    iput-object p1, p0, Lcom/google/android/gms/backup/settings/backupnow/WaitForKeySyncFuture$1;->a:Lcom/google/android/gms/backup/settings/backupnow/WaitForKeySyncFuture;

    const-string p1, "backup"

    invoke-direct {p0, p1}, Lcom/google/android/gms/libs/punchclock/tracing/TracingBroadcastReceiver;-><init>(Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final a(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 2

    sget-object p1, Lcom/google/android/gms/backup/settings/backupnow/WaitForKeySyncFuture;->a:Lameo;

    filled-new-array {p2}, [Ljava/lang/Object;

    move-result-object v0

    const-string v1, "Key sync broadcast received %s"

    invoke-virtual {p1, v1, v0}, Lameo;->h(Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {p2}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    move-result-object p1

    const/4 v0, 0x0

    if-eqz p1, :cond_1

    const-string p1, "com.google.android.gms.auth.folsom.EXTRA_SYNC_RESULT"

    const/4 v1, 0x1

    invoke-virtual {p2, p1, v1}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result p1

    iget-object p0, p0, Lcom/google/android/gms/backup/settings/backupnow/WaitForKeySyncFuture$1;->a:Lcom/google/android/gms/backup/settings/backupnow/WaitForKeySyncFuture;

    if-nez p1, :cond_0

    move v0, v1

    :cond_0
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    invoke-virtual {p0, p1}, Lewfs;->o(Ljava/lang/Object;)Z

    return-void

    :cond_1
    iget-object p0, p0, Lcom/google/android/gms/backup/settings/backupnow/WaitForKeySyncFuture$1;->a:Lcom/google/android/gms/backup/settings/backupnow/WaitForKeySyncFuture;

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    invoke-virtual {p0, p1}, Lewfs;->o(Ljava/lang/Object;)Z

    return-void
.end method
