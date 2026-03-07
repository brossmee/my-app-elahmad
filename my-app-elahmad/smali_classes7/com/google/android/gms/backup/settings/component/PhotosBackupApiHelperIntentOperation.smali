.class public Lcom/google/android/gms/backup/settings/component/PhotosBackupApiHelperIntentOperation;
.super Laemn;


# instance fields
.field private final a:Laeup;

.field private b:Laesi;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Laemn;-><init>()V

    invoke-static {}, Laeup;->a()Laeuo;

    move-result-object v0

    const/16 v1, 0xd

    invoke-virtual {v0, v1}, Laeuo;->c(I)V

    invoke-virtual {v0}, Laeuo;->a()Laeup;

    move-result-object v0

    iput-object v0, p0, Lcom/google/android/gms/backup/settings/component/PhotosBackupApiHelperIntentOperation;->a:Laeup;

    return-void
.end method


# virtual methods
.method public final a(Landroid/content/Intent;)V
    .locals 2

    iget-object v0, p0, Lcom/google/android/gms/backup/settings/component/PhotosBackupApiHelperIntentOperation;->b:Laesi;

    if-nez v0, :cond_0

    invoke-static {p0}, Laesi;->b(Landroid/content/Context;)Laesi;

    move-result-object v0

    iput-object v0, p0, Lcom/google/android/gms/backup/settings/component/PhotosBackupApiHelperIntentOperation;->b:Laesi;

    :cond_0
    const-string v0, "is_enable_photos_backup"

    const/4 v1, 0x0

    invoke-virtual {p1, v0, v1}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v0

    const-string v1, "account"

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/google/android/gms/backup/settings/component/PhotosBackupApiHelperIntentOperation;->b:Laesi;

    invoke-virtual {p1, v1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iget-object p0, p0, Lcom/google/android/gms/backup/settings/component/PhotosBackupApiHelperIntentOperation;->a:Laeup;

    invoke-virtual {v0, p1, p0}, Laesi;->e(Ljava/lang/String;Laeup;)Z

    return-void

    :cond_1
    invoke-virtual {p1, v1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iget-object v0, p0, Lcom/google/android/gms/backup/settings/component/PhotosBackupApiHelperIntentOperation;->b:Laesi;

    iget-object p0, p0, Lcom/google/android/gms/backup/settings/component/PhotosBackupApiHelperIntentOperation;->a:Laeup;

    invoke-virtual {v0, p1, p0}, Laesi;->d(Ljava/lang/String;Laeup;)V

    return-void
.end method
