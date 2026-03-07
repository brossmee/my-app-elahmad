.class public Lcom/google/android/gms/backup/settings/component/BackupOptInChimeraActivity;
.super Looo;


# static fields
.field public static final synthetic l:I


# instance fields
.field public k:Z

.field private m:Landroid/content/BroadcastReceiver;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const-string v0, "BackupOptInChimeraActivity"

    invoke-static {v0}, Laeqy;->a(Ljava/lang/String;)Lameo;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Looo;-><init>()V

    sget-object p0, Laelh;->a:Laelh;

    return-void
.end method


# virtual methods
.method public final onBackPressed()V
    .locals 1

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lojo;->setResult(I)V

    invoke-virtual {p0}, Lojo;->finish()V

    return-void
.end method

.method protected final onCreate(Landroid/os/Bundle;)V
    .locals 3

    invoke-static {}, Lelxs;->d()Lelxs;

    move-result-object v0

    iget v1, v0, Lelxs;->a:I

    iget-object v1, v0, Lelxs;->b:Ljava/lang/String;

    iget-boolean v0, v0, Lelxs;->c:Z

    new-instance v0, Lelxs;

    const v1, 0x7f160784

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lelxs;-><init>(IZ)V

    invoke-virtual {p0}, Lojo;->getIntent()Landroid/content/Intent;

    move-result-object v1

    invoke-virtual {v0, v1}, Lelxs;->a(Landroid/content/Intent;)I

    move-result v0

    invoke-virtual {p0, v0}, Lcom/google/android/chimera/ContextThemeWrapper;->setTheme(I)V

    invoke-super {p0, p1}, Looo;->onCreate(Landroid/os/Bundle;)V

    const p1, 0x7f0e0057

    invoke-virtual {p0, p1}, Lojo;->setContentView(I)V

    invoke-virtual {p0}, Lojo;->getIntent()Landroid/content/Intent;

    move-result-object p1

    invoke-static {p1}, Leluw;->d(Landroid/content/Intent;)Z

    const/4 p1, 0x1

    invoke-virtual {p0, p1}, Lojo;->setResult(I)V

    invoke-virtual {p0}, Lojo;->finish()V

    return-void
.end method

.method protected final onPause()V
    .locals 2

    invoke-super {p0}, Looo;->onPause()V

    invoke-static {p0}, Lgwb;->a(Landroid/content/Context;)Lgwb;

    move-result-object v0

    iget-object v1, p0, Lcom/google/android/gms/backup/settings/component/BackupOptInChimeraActivity;->m:Landroid/content/BroadcastReceiver;

    invoke-virtual {v0, v1}, Lgwb;->d(Landroid/content/BroadcastReceiver;)V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/google/android/gms/backup/settings/component/BackupOptInChimeraActivity;->m:Landroid/content/BroadcastReceiver;

    return-void
.end method

.method protected final onResume()V
    .locals 3

    invoke-super {p0}, Looo;->onResume()V

    new-instance v0, Lcom/google/android/gms/backup/settings/component/BackupOptInChimeraActivity$1;

    invoke-direct {v0, p0}, Lcom/google/android/gms/backup/settings/component/BackupOptInChimeraActivity$1;-><init>(Lcom/google/android/gms/backup/settings/component/BackupOptInChimeraActivity;)V

    iput-object v0, p0, Lcom/google/android/gms/backup/settings/component/BackupOptInChimeraActivity;->m:Landroid/content/BroadcastReceiver;

    invoke-static {p0}, Lgwb;->a(Landroid/content/Context;)Lgwb;

    move-result-object v0

    iget-object p0, p0, Lcom/google/android/gms/backup/settings/component/BackupOptInChimeraActivity;->m:Landroid/content/BroadcastReceiver;

    new-instance v1, Landroid/content/IntentFilter;

    const-string v2, "com.google.android.setupwizard.LINK_SPAN_CLICKED"

    invoke-direct {v1, v2}, Landroid/content/IntentFilter;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0, v1}, Lgwb;->c(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)V

    return-void
.end method

.method public final onSaveInstanceState(Landroid/os/Bundle;)V
    .locals 2

    const-string v0, "confirm-disable-back-dialog-shown"

    const/4 v1, 0x0

    invoke-virtual {p1, v0, v1}, Landroid/os/Bundle;->putBoolean(Ljava/lang/String;Z)V

    const-string v0, "learn-more-dialog-shown"

    iget-boolean v1, p0, Lcom/google/android/gms/backup/settings/component/BackupOptInChimeraActivity;->k:Z

    invoke-virtual {p1, v0, v1}, Landroid/os/Bundle;->putBoolean(Ljava/lang/String;Z)V

    invoke-super {p0, p1}, Looo;->onSaveInstanceState(Landroid/os/Bundle;)V

    return-void
.end method
