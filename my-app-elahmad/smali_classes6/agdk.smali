.class public final synthetic Lagdk;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/google/android/gms/backup/settings/ui/BackupSettingsFragment;

.field public final synthetic b:Laeup;


# direct methods
.method public synthetic constructor <init>(Lcom/google/android/gms/backup/settings/ui/BackupSettingsFragment;Laeup;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lagdk;->a:Lcom/google/android/gms/backup/settings/ui/BackupSettingsFragment;

    iput-object p2, p0, Lagdk;->b:Laeup;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v0, p0, Lagdk;->a:Lcom/google/android/gms/backup/settings/ui/BackupSettingsFragment;

    iget-object v1, v0, Lcom/google/android/gms/backup/settings/ui/BackupSettingsFragment;->aE:Landroid/accounts/Account;

    if-eqz v1, :cond_0

    iget-object v1, v1, Landroid/accounts/Account;->name:Ljava/lang/String;

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    iget-object v2, v0, Lcom/google/android/gms/backup/settings/ui/BackupSettingsFragment;->at:Laeoe;

    iget-object p0, p0, Lagdk;->b:Laeup;

    iget-object v2, v2, Laeoe;->a:Laesi;

    invoke-virtual {v2, v1, p0}, Laesi;->d(Ljava/lang/String;Laeup;)V

    new-instance p0, Lagdf;

    invoke-direct {p0, v0}, Lagdf;-><init>(Lcom/google/android/gms/backup/settings/ui/BackupSettingsFragment;)V

    invoke-static {p0}, Lamxe;->a(Ljava/lang/Runnable;)V

    return-void
.end method
