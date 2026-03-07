.class public final Lagfo;
.super Ljava/lang/Object;

# interfaces
.implements Laeyj;


# instance fields
.field final synthetic a:Lcom/google/android/gms/backup/settings/ui/PhotosBackupPreference;


# direct methods
.method public constructor <init>(Lcom/google/android/gms/backup/settings/ui/PhotosBackupPreference;)V
    .locals 0

    iput-object p1, p0, Lagfo;->a:Lcom/google/android/gms/backup/settings/ui/PhotosBackupPreference;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic a()Ljava/lang/Object;
    .locals 1

    iget-object p0, p0, Lagfo;->a:Lcom/google/android/gms/backup/settings/ui/PhotosBackupPreference;

    iget-object v0, p0, Lcom/google/android/gms/backup/settings/ui/PhotosBackupPreference;->c:Laesi;

    iget-object p0, p0, Lcom/google/android/gms/backup/settings/ui/PhotosBackupPreference;->L:Laeup;

    invoke-virtual {v0, p0}, Laesi;->a(Laeup;)Landroid/app/PendingIntent;

    move-result-object p0

    return-object p0
.end method

.method public final bridge synthetic b(Ljava/lang/Object;)V
    .locals 1

    check-cast p1, Landroid/app/PendingIntent;

    if-eqz p1, :cond_1

    iget-object p0, p0, Lagfo;->a:Lcom/google/android/gms/backup/settings/ui/PhotosBackupPreference;

    iget-boolean v0, p0, Lcom/google/android/gms/backup/settings/ui/PhotosBackupPreference;->f:Z

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    new-instance v0, Lagfj;

    invoke-direct {v0, p0, p1}, Lagfj;-><init>(Lcom/google/android/gms/backup/settings/ui/PhotosBackupPreference;Landroid/app/PendingIntent;)V

    iput-object v0, p0, Landroidx/preference/Preference;->o:Lhqx;

    const/4 p1, 0x1

    invoke-virtual {p0, p1}, Landroidx/preference/Preference;->H(Z)V

    :cond_1
    :goto_0
    return-void
.end method
