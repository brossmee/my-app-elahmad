.class public final synthetic Lagan;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/google/android/gms/backup/settings/component/EnhancedBackupOptInChimeraActivity;

.field public final synthetic b:Landroid/accounts/Account;

.field public final synthetic c:Lcom/google/android/gms/backup/settings/component/PhotosEnablementSnackbarInfo;


# direct methods
.method public synthetic constructor <init>(Lcom/google/android/gms/backup/settings/component/EnhancedBackupOptInChimeraActivity;Landroid/accounts/Account;Lcom/google/android/gms/backup/settings/component/PhotosEnablementSnackbarInfo;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lagan;->a:Lcom/google/android/gms/backup/settings/component/EnhancedBackupOptInChimeraActivity;

    iput-object p2, p0, Lagan;->b:Landroid/accounts/Account;

    iput-object p3, p0, Lagan;->c:Lcom/google/android/gms/backup/settings/component/PhotosEnablementSnackbarInfo;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, Lagan;->a:Lcom/google/android/gms/backup/settings/component/EnhancedBackupOptInChimeraActivity;

    iget-object v1, p0, Lagan;->b:Landroid/accounts/Account;

    iget-object p0, p0, Lagan;->c:Lcom/google/android/gms/backup/settings/component/PhotosEnablementSnackbarInfo;

    invoke-virtual {v0, v1, p0}, Lcom/google/android/gms/backup/settings/component/EnhancedBackupOptInChimeraActivity;->m(Landroid/accounts/Account;Lcom/google/android/gms/backup/settings/component/PhotosEnablementSnackbarInfo;)V

    return-void
.end method
