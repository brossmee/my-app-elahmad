.class public final Lagfl;
.super Leeaz;


# instance fields
.field final synthetic a:Lcom/google/android/gms/backup/settings/ui/PhotosBackupPreference;


# direct methods
.method public constructor <init>(Lcom/google/android/gms/backup/settings/ui/PhotosBackupPreference;)V
    .locals 0

    iput-object p1, p0, Lagfl;->a:Lcom/google/android/gms/backup/settings/ui/PhotosBackupPreference;

    invoke-direct {p0}, Leeaz;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lcom/google/android/libraries/photos/backup/api/StatusResult;)V
    .locals 1

    new-instance v0, Lagfk;

    invoke-direct {v0, p0, p1}, Lagfk;-><init>(Lagfl;Lcom/google/android/libraries/photos/backup/api/StatusResult;)V

    iget-object p0, p0, Lagfl;->a:Lcom/google/android/gms/backup/settings/ui/PhotosBackupPreference;

    iget-object p0, p0, Lcom/google/android/gms/backup/settings/ui/PhotosBackupPreference;->e:Landroid/os/Handler;

    invoke-virtual {p0, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method
