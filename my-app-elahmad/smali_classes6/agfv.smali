.class public final Lagfv;
.super Ljava/lang/Object;

# interfaces
.implements Laeyj;


# instance fields
.field public final synthetic a:Lcom/google/android/gms/backup/settings/ui/PhotosBackupPreferenceV2;


# direct methods
.method public constructor <init>(Lcom/google/android/gms/backup/settings/ui/PhotosBackupPreferenceV2;)V
    .locals 0

    iput-object p1, p0, Lagfv;->a:Lcom/google/android/gms/backup/settings/ui/PhotosBackupPreferenceV2;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic a()Ljava/lang/Object;
    .locals 4

    iget-object v0, p0, Lagfv;->a:Lcom/google/android/gms/backup/settings/ui/PhotosBackupPreferenceV2;

    iget-boolean v1, v0, Lcom/google/android/gms/backup/settings/ui/PhotosBackupPreferenceV2;->e:Z

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, v0, Lcom/google/android/gms/backup/settings/ui/PhotosBackupPreferenceV2;->a:Lagib;

    new-instance v1, Lagfs;

    invoke-direct {v1, p0}, Lagfs;-><init>(Lagfv;)V

    new-instance v2, Lagft;

    invoke-direct {v2, p0}, Lagft;-><init>(Lagfv;)V

    new-instance p0, Laghy;

    invoke-direct {p0, v0, v1, v2}, Laghy;-><init>(Lagib;Lagfs;Laetm;)V

    invoke-virtual {p0}, Laghy;->a()V

    iget-object v1, v0, Lagib;->a:Leeeh;

    invoke-virtual {v1}, Leeeg;->f()I

    move-result v1

    const/4 v2, 0x1

    if-eq v1, v2, :cond_1

    iget-object v0, v0, Lagib;->c:Lagid;

    new-instance v1, Landroid/content/IntentFilter;

    invoke-direct {v1}, Landroid/content/IntentFilter;-><init>()V

    const-string v2, "android.intent.action.PACKAGE_CHANGED"

    invoke-virtual {v1, v2}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    const-string v2, "android.intent.action.PACKAGE_REPLACED"

    invoke-virtual {v1, v2}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    const-string v2, "android.intent.action.PACKAGE_REMOVED"

    invoke-virtual {v1, v2}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    const/16 v2, 0x3e7

    invoke-virtual {v1, v2}, Landroid/content/IntentFilter;->setPriority(I)V

    const-string v2, "package"

    invoke-virtual {v1, v2}, Landroid/content/IntentFilter;->addDataScheme(Ljava/lang/String;)V

    iget-object v2, v0, Lagid;->a:Landroid/content/Context;

    new-instance v3, Lcom/google/android/gms/backup/settings/ui/photos/PhotosInstallationStatusListener$1;

    invoke-direct {v3, v2, p0}, Lcom/google/android/gms/backup/settings/ui/photos/PhotosInstallationStatusListener$1;-><init>(Landroid/content/Context;Laghy;)V

    iput-object v3, v0, Lagid;->b:Lcom/google/android/gms/libs/punchclock/tracing/TracingBroadcastReceiver;

    iget-object p0, v0, Lagid;->a:Landroid/content/Context;

    iget-object v0, v0, Lagid;->b:Lcom/google/android/gms/libs/punchclock/tracing/TracingBroadcastReceiver;

    invoke-virtual {p0, v0, v1}, Landroid/content/Context;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)Landroid/content/Intent;

    :cond_1
    :goto_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public final bridge synthetic b(Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Ljava/lang/Void;

    iget-object p0, p0, Lagfv;->a:Lcom/google/android/gms/backup/settings/ui/PhotosBackupPreferenceV2;

    const/4 p1, 0x1

    invoke-virtual {p0, p1}, Landroidx/preference/Preference;->H(Z)V

    return-void
.end method
