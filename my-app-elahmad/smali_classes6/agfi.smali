.class public final synthetic Lagfi;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/google/android/gms/backup/settings/ui/PhotosBackupPreference;


# direct methods
.method public synthetic constructor <init>(Lcom/google/android/gms/backup/settings/ui/PhotosBackupPreference;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lagfi;->a:Lcom/google/android/gms/backup/settings/ui/PhotosBackupPreference;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object p0, p0, Lagfi;->a:Lcom/google/android/gms/backup/settings/ui/PhotosBackupPreference;

    iget-object v0, p0, Lcom/google/android/gms/backup/settings/ui/PhotosBackupPreference;->d:Laesz;

    iget-object v1, p0, Lcom/google/android/gms/backup/settings/ui/PhotosBackupPreference;->b:Leeba;

    iget-object p0, p0, Lcom/google/android/gms/backup/settings/ui/PhotosBackupPreference;->L:Laeup;

    invoke-virtual {v0, v1, p0}, Laesz;->d(Leeba;Laeup;)V

    return-void
.end method
