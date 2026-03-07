.class public final synthetic Lagcx;
.super Ljava/lang/Object;

# interfaces
.implements Lagdu;


# instance fields
.field public final synthetic a:Lcom/google/android/gms/backup/settings/ui/BackupAndResetFragment;


# direct methods
.method public synthetic constructor <init>(Lcom/google/android/gms/backup/settings/ui/BackupAndResetFragment;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lagcx;->a:Lcom/google/android/gms/backup/settings/ui/BackupAndResetFragment;

    return-void
.end method


# virtual methods
.method public final a(Landroid/accounts/Account;)V
    .locals 2

    iget-object p0, p0, Lagcx;->a:Lcom/google/android/gms/backup/settings/ui/BackupAndResetFragment;

    const/4 v0, 0x0

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    iget-object p1, p1, Landroid/accounts/Account;->name:Ljava/lang/String;

    if-nez p1, :cond_1

    goto :goto_0

    :cond_1
    invoke-virtual {p0}, Landroid/support/v4/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v1, 0x7f1522e6

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {v0, v1, p1}, Landroid/content/res/Resources;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    :goto_0
    iget-object p0, p0, Lcom/google/android/gms/backup/settings/ui/BackupAndResetFragment;->d:Landroidx/preference/PreferenceScreen;

    if-eqz v0, :cond_2

    invoke-virtual {p0, v0}, Landroidx/preference/Preference;->n(Ljava/lang/CharSequence;)V

    return-void

    :cond_2
    const p1, 0x7f1503c4

    invoke-virtual {p0, p1}, Landroidx/preference/Preference;->P(I)V

    return-void
.end method
