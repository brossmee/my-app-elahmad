.class public final Lagdq;
.super Ljava/lang/Object;

# interfaces
.implements Lhqw;


# instance fields
.field final synthetic a:Lcom/google/android/gms/backup/settings/ui/BackupSettingsFragment;


# direct methods
.method public constructor <init>(Lcom/google/android/gms/backup/settings/ui/BackupSettingsFragment;)V
    .locals 0

    iput-object p1, p0, Lagdq;->a:Lcom/google/android/gms/backup/settings/ui/BackupSettingsFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final b(Landroidx/preference/Preference;Ljava/lang/Object;)Z
    .locals 12

    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    iget-object p2, p0, Lagdq;->a:Lcom/google/android/gms/backup/settings/ui/BackupSettingsFragment;

    invoke-virtual {p2}, Lagdv;->aa()Z

    move-result p2

    const/4 v0, 0x1

    if-ne p2, p1, :cond_0

    return v0

    :cond_0
    if-nez p1, :cond_4

    iget-object p0, p0, Lagdq;->a:Lcom/google/android/gms/backup/settings/ui/BackupSettingsFragment;

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const p2, 0x7f1507d8

    invoke-virtual {p0, p2}, Landroid/support/v4/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {p1}, Lcom/google/android/gms/backup/settings/ui/BackupSettingsFragment;->V(Ljava/lang/StringBuilder;)V

    const v1, 0x7f150c7f

    invoke-virtual {p0, p1, v1}, Lcom/google/android/gms/backup/settings/ui/BackupSettingsFragment;->M(Ljava/lang/StringBuilder;I)V

    const v2, 0x7f150c7b

    invoke-virtual {p0, p1, v2}, Lcom/google/android/gms/backup/settings/ui/BackupSettingsFragment;->M(Ljava/lang/StringBuilder;I)V

    const v3, 0x7f150c7c

    invoke-virtual {p0, p1, v3}, Lcom/google/android/gms/backup/settings/ui/BackupSettingsFragment;->M(Ljava/lang/StringBuilder;I)V

    const v4, 0x7f150c81

    invoke-virtual {p0, p1, v4}, Lcom/google/android/gms/backup/settings/ui/BackupSettingsFragment;->M(Ljava/lang/StringBuilder;I)V

    iget-object v5, p0, Lcom/google/android/gms/backup/settings/ui/BackupSettingsFragment;->ag:Lcom/google/android/gms/backup/settings/ui/photos/PhotosPreference;

    invoke-virtual {v5}, Lcom/google/android/gms/backup/settings/ui/photos/PhotosPreference;->af()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Lequq;->c(Ljava/lang/String;)Z

    move-result v5

    const/4 v6, 0x4

    const/4 v7, 0x3

    const/4 v8, 0x2

    const/4 v9, 0x5

    const v10, 0x7f1507d9

    const/4 v11, 0x0

    if-nez v5, :cond_1

    invoke-static {p1}, Lcom/google/android/gms/backup/settings/ui/BackupSettingsFragment;->V(Ljava/lang/StringBuilder;)V

    invoke-static {p1}, Lcom/google/android/gms/backup/settings/ui/BackupSettingsFragment;->V(Ljava/lang/StringBuilder;)V

    invoke-virtual {p0, v10}, Landroid/support/v4/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {p1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v5, 0x6

    new-array v5, v5, [I

    aput p2, v5, v11

    aput v1, v5, v0

    aput v2, v5, v8

    aput v3, v5, v7

    aput v4, v5, v6

    aput v10, v5, v9

    goto :goto_0

    :cond_1
    new-array v5, v9, [I

    aput p2, v5, v11

    aput v1, v5, v0

    aput v2, v5, v8

    aput v3, v5, v7

    aput v4, v5, v6

    :goto_0
    iget-object v0, p0, Lcom/google/android/gms/backup/settings/ui/BackupSettingsFragment;->as:Leqwa;

    invoke-interface {v0}, Leqwa;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {p1}, Lcom/google/android/gms/backup/settings/ui/BackupSettingsFragment;->V(Ljava/lang/StringBuilder;)V

    invoke-static {p1}, Lcom/google/android/gms/backup/settings/ui/BackupSettingsFragment;->V(Ljava/lang/StringBuilder;)V

    const v0, 0x7f1507d7

    invoke-virtual {p0, v0}, Landroid/support/v4/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {p1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    new-instance v5, Ljava/util/ArrayList;

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    filled-new-array {p2, v1, v2, v3, v4}, [Ljava/lang/Integer;

    move-result-object p2

    invoke-static {p2}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p2

    invoke-direct {v5, p2}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    iget-object p2, p0, Lcom/google/android/gms/backup/settings/ui/BackupSettingsFragment;->ag:Lcom/google/android/gms/backup/settings/ui/photos/PhotosPreference;

    invoke-virtual {p2}, Lcom/google/android/gms/backup/settings/ui/photos/PhotosPreference;->af()Ljava/lang/String;

    move-result-object p2

    invoke-static {p2}, Lequq;->c(Ljava/lang/String;)Z

    move-result p2

    if-nez p2, :cond_2

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    invoke-virtual {v5, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_2
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    invoke-virtual {v5, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-static {v5}, Lj$/util/Collection$-EL;->stream(Ljava/util/Collection;)Lj$/util/stream/Stream;

    move-result-object p2

    new-instance v0, Lagdd;

    invoke-direct {v0}, Lagdd;-><init>()V

    invoke-interface {p2, v0}, Lj$/util/stream/Stream;->mapToInt(Ljava/util/function/ToIntFunction;)Lj$/util/stream/IntStream;

    move-result-object p2

    invoke-interface {p2}, Lj$/util/stream/IntStream;->toArray()[I

    move-result-object v5

    :cond_3
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1, v11}, Landroid/text/Html;->fromHtml(Ljava/lang/String;I)Landroid/text/Spanned;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    new-instance p2, Lageo;

    invoke-direct {p2}, Lageo;-><init>()V

    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    invoke-virtual {p0}, Landroid/support/v4/app/Fragment;->getTag()Ljava/lang/String;

    move-result-object v1

    const-string v2, "settings_fragment"

    invoke-virtual {v0, v2, v1}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "message"

    invoke-virtual {v0, v1, p1}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string p1, "message_ids"

    invoke-virtual {v0, p1, v5}, Landroid/os/Bundle;->putIntArray(Ljava/lang/String;[I)V

    invoke-virtual {p2, v0}, Landroid/support/v4/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    invoke-virtual {p0}, Landroid/support/v4/app/Fragment;->getParentFragmentManager()Lfk;

    move-result-object p0

    const-string p1, "DisableBackupDialog"

    invoke-virtual {p2, p0, p1}, Ldd;->show(Lfk;Ljava/lang/String;)V

    return v11

    :cond_4
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "Backup is being enabled outside of opt-in screen. This should not happen."

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method
