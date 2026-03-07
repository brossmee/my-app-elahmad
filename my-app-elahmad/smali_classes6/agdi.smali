.class public final synthetic Lagdi;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/google/android/gms/backup/settings/ui/BackupSettingsFragment;

.field public final synthetic b:Lcom/google/android/gms/backup/settings/component/PhotosEnablementSnackbarInfo;


# direct methods
.method public synthetic constructor <init>(Lcom/google/android/gms/backup/settings/ui/BackupSettingsFragment;Lcom/google/android/gms/backup/settings/component/PhotosEnablementSnackbarInfo;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lagdi;->a:Lcom/google/android/gms/backup/settings/ui/BackupSettingsFragment;

    iput-object p2, p0, Lagdi;->b:Lcom/google/android/gms/backup/settings/component/PhotosEnablementSnackbarInfo;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 0

    iget-object p1, p0, Lagdi;->a:Lcom/google/android/gms/backup/settings/ui/BackupSettingsFragment;

    iget-object p0, p0, Lagdi;->b:Lcom/google/android/gms/backup/settings/component/PhotosEnablementSnackbarInfo;

    invoke-virtual {p0}, Lcom/google/android/gms/backup/settings/component/PhotosEnablementSnackbarInfo;->b()Landroid/content/Intent;

    move-result-object p0

    invoke-virtual {p1, p0}, Landroid/support/v4/app/Fragment;->startActivity(Landroid/content/Intent;)V

    return-void
.end method
