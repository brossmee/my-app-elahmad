.class public final synthetic Lagfr;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/google/android/gms/backup/settings/ui/PhotosBackupPreferenceV2;


# direct methods
.method public synthetic constructor <init>(Lcom/google/android/gms/backup/settings/ui/PhotosBackupPreferenceV2;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lagfr;->a:Lcom/google/android/gms/backup/settings/ui/PhotosBackupPreferenceV2;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget-object p0, p0, Lagfr;->a:Lcom/google/android/gms/backup/settings/ui/PhotosBackupPreferenceV2;

    iget-object v0, p0, Lcom/google/android/gms/backup/settings/ui/PhotosBackupPreferenceV2;->a:Lagib;

    iget-object v1, v0, Lagib;->g:Laesz;

    if-eqz v1, :cond_0

    iget-object v2, v0, Lagib;->b:Laeup;

    invoke-virtual {v1, v2}, Laesz;->c(Laeup;)V

    :cond_0
    const/4 v1, 0x0

    iput-object v1, v0, Lagib;->g:Laesz;

    iget-object v0, v0, Lagib;->c:Lagid;

    iget-object v2, v0, Lagid;->b:Lcom/google/android/gms/libs/punchclock/tracing/TracingBroadcastReceiver;

    if-eqz v2, :cond_1

    iget-object v3, v0, Lagid;->a:Landroid/content/Context;

    invoke-virtual {v3, v2}, Landroid/content/Context;->unregisterReceiver(Landroid/content/BroadcastReceiver;)V

    :cond_1
    iput-object v1, v0, Lagid;->b:Lcom/google/android/gms/libs/punchclock/tracing/TracingBroadcastReceiver;

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/google/android/gms/backup/settings/ui/PhotosBackupPreferenceV2;->e:Z

    return-void
.end method
