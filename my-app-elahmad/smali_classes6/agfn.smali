.class public final Lagfn;
.super Ljava/lang/Object;

# interfaces
.implements Laeyj;


# instance fields
.field final synthetic a:Lcom/google/android/gms/backup/settings/ui/PhotosBackupPreference;


# direct methods
.method public constructor <init>(Lcom/google/android/gms/backup/settings/ui/PhotosBackupPreference;)V
    .locals 0

    iput-object p1, p0, Lagfn;->a:Lcom/google/android/gms/backup/settings/ui/PhotosBackupPreference;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic a()Ljava/lang/Object;
    .locals 2

    iget-object p0, p0, Lagfn;->a:Lcom/google/android/gms/backup/settings/ui/PhotosBackupPreference;

    iget-object v0, p0, Lcom/google/android/gms/backup/settings/ui/PhotosBackupPreference;->d:Laesz;

    iget-object v1, p0, Lcom/google/android/gms/backup/settings/ui/PhotosBackupPreference;->b:Leeba;

    iget-object p0, p0, Lcom/google/android/gms/backup/settings/ui/PhotosBackupPreference;->L:Laeup;

    invoke-virtual {v0, v1, p0}, Laesz;->e(Leeba;Laeup;)Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0
.end method

.method public final bridge synthetic b(Ljava/lang/Object;)V
    .locals 2

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    iget-object v0, p0, Lagfn;->a:Lcom/google/android/gms/backup/settings/ui/PhotosBackupPreference;

    iput-boolean p1, v0, Lcom/google/android/gms/backup/settings/ui/PhotosBackupPreference;->I:Z

    if-eqz p1, :cond_0

    sget-object p1, Lagfe;->h:Lagfe;

    goto :goto_0

    :cond_0
    sget-object p1, Lagfe;->j:Lagfe;

    :goto_0
    iget-object v0, p0, Lagfn;->a:Lcom/google/android/gms/backup/settings/ui/PhotosBackupPreference;

    iget-object v1, v0, Landroidx/preference/Preference;->j:Landroid/content/Context;

    invoke-virtual {p1, v1}, Lagfe;->a(Landroid/content/Context;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, v0, Lcom/google/android/gms/backup/settings/ui/PhotosBackupPreference;->J:Ljava/lang/String;

    iget-object p0, p0, Lagfn;->a:Lcom/google/android/gms/backup/settings/ui/PhotosBackupPreference;

    invoke-virtual {p0}, Lcom/google/android/gms/backup/settings/ui/PhotosBackupPreference;->ah()V

    return-void
.end method
