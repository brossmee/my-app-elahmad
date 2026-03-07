.class Lcom/google/android/gms/backup/settings/component/BackupOptInChimeraActivity$1;
.super Lcom/google/android/gms/libs/punchclock/tracing/TracingBroadcastReceiver;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/google/android/gms/backup/settings/component/BackupOptInChimeraActivity;->onResume()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/google/android/gms/backup/settings/component/BackupOptInChimeraActivity;


# direct methods
.method public constructor <init>(Lcom/google/android/gms/backup/settings/component/BackupOptInChimeraActivity;)V
    .locals 0

    iput-object p1, p0, Lcom/google/android/gms/backup/settings/component/BackupOptInChimeraActivity$1;->a:Lcom/google/android/gms/backup/settings/component/BackupOptInChimeraActivity;

    const-string p1, "backup"

    invoke-direct {p0, p1}, Lcom/google/android/gms/libs/punchclock/tracing/TracingBroadcastReceiver;-><init>(Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final a(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 1

    invoke-virtual {p2}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    move-result-object p1

    if-eqz p1, :cond_0

    const-string p2, "backup_opt_in_learn_more"

    const-string v0, "id"

    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/google/android/gms/backup/settings/component/BackupOptInChimeraActivity$1;->a:Lcom/google/android/gms/backup/settings/component/BackupOptInChimeraActivity;

    new-instance p2, Lagaf;

    invoke-direct {p2}, Lagaf;-><init>()V

    iput-object p1, p2, Lagaf;->ag:Lcom/google/android/gms/backup/settings/component/BackupOptInChimeraActivity;

    iget-object p0, p0, Lcom/google/android/gms/backup/settings/component/BackupOptInChimeraActivity$1;->a:Lcom/google/android/gms/backup/settings/component/BackupOptInChimeraActivity;

    invoke-virtual {p0}, Loov;->getSupportFragmentManager()Lfk;

    move-result-object p0

    const-string p1, "dialog"

    invoke-virtual {p2, p0, p1}, Ldd;->show(Lfk;Ljava/lang/String;)V

    :cond_0
    return-void
.end method
