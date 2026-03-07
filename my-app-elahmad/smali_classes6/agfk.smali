.class public final synthetic Lagfk;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lagfl;

.field public final synthetic b:Lcom/google/android/libraries/photos/backup/api/StatusResult;


# direct methods
.method public synthetic constructor <init>(Lagfl;Lcom/google/android/libraries/photos/backup/api/StatusResult;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lagfk;->a:Lagfl;

    iput-object p2, p0, Lagfk;->b:Lcom/google/android/libraries/photos/backup/api/StatusResult;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget-object v0, p0, Lagfk;->b:Lcom/google/android/libraries/photos/backup/api/StatusResult;

    iget-boolean v1, v0, Lcom/google/android/libraries/photos/backup/api/StatusResult;->c:Z

    xor-int/lit8 v2, v1, 0x1

    iget-object p0, p0, Lagfk;->a:Lagfl;

    iget-object p0, p0, Lagfl;->a:Lcom/google/android/gms/backup/settings/ui/PhotosBackupPreference;

    iput-boolean v2, p0, Lcom/google/android/gms/backup/settings/ui/PhotosBackupPreference;->g:Z

    iget-boolean v2, p0, Lcom/google/android/gms/backup/settings/ui/PhotosBackupPreference;->f:Z

    if-nez v2, :cond_1

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lcom/google/android/gms/backup/settings/ui/PhotosBackupPreference;->ag()V

    const v0, 0x7f151f1e

    invoke-virtual {p0, v0}, Landroidx/preference/Preference;->P(I)V

    return-void

    :cond_1
    :goto_0
    iget v1, v0, Lcom/google/android/libraries/photos/backup/api/StatusResult;->a:I

    if-lez v1, :cond_2

    iget-object v0, p0, Landroidx/preference/Preference;->j:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    filled-new-array {v2}, [Ljava/lang/Object;

    move-result-object v2

    const v3, 0x7f130015

    invoke-virtual {v0, v3, v1, v2}, Landroid/content/res/Resources;->getQuantityString(II[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/google/android/gms/backup/settings/ui/PhotosBackupPreference;->J:Ljava/lang/String;

    goto :goto_2

    :cond_2
    iget-wide v0, v0, Lcom/google/android/libraries/photos/backup/api/StatusResult;->b:J

    const-wide/16 v2, -0x1

    cmp-long v0, v0, v2

    if-nez v0, :cond_3

    sget-object v0, Lagfe;->c:Lagfe;

    goto :goto_1

    :cond_3
    sget-object v0, Lagfe;->f:Lagfe;

    :goto_1
    iget-object v1, p0, Landroidx/preference/Preference;->j:Landroid/content/Context;

    invoke-virtual {v0, v1}, Lagfe;->a(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/google/android/gms/backup/settings/ui/PhotosBackupPreference;->J:Ljava/lang/String;

    :goto_2
    invoke-virtual {p0}, Lcom/google/android/gms/backup/settings/ui/PhotosBackupPreference;->ah()V

    sget-object v0, Lfwbc;->a:Lfwbc;

    invoke-virtual {v0}, Lfwbc;->g()Lfwbd;

    move-result-object v0

    invoke-interface {v0}, Lfwbd;->aw()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {p0}, Lcom/google/android/gms/backup/settings/ui/PhotosBackupPreference;->ai()V

    :cond_4
    return-void
.end method
