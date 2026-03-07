.class public final synthetic Lagdl;
.super Ljava/lang/Object;

# interfaces
.implements Lhqw;


# instance fields
.field public final synthetic a:Lcom/google/android/gms/backup/settings/ui/BackupSettingsFragment;


# direct methods
.method public synthetic constructor <init>(Lcom/google/android/gms/backup/settings/ui/BackupSettingsFragment;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lagdl;->a:Lcom/google/android/gms/backup/settings/ui/BackupSettingsFragment;

    return-void
.end method


# virtual methods
.method public final b(Landroidx/preference/Preference;Ljava/lang/Object;)Z
    .locals 4

    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    filled-new-array {p2}, [Ljava/lang/Object;

    move-result-object p2

    iget-object p0, p0, Lagdl;->a:Lcom/google/android/gms/backup/settings/ui/BackupSettingsFragment;

    iget-object v0, p0, Lcom/google/android/gms/backup/settings/ui/BackupSettingsFragment;->ay:Lameo;

    const-string v1, "Use mobile data: %b"

    invoke-virtual {v0, v1, p2}, Lameo;->j(Ljava/lang/String;[Ljava/lang/Object;)V

    sget-object p2, Lestc;->a:Lestc;

    invoke-virtual {p2}, Lfnav;->u()Lfnao;

    move-result-object p2

    if-eqz p1, :cond_1

    iget-object v0, p2, Lfnao;->b:Lfnav;

    invoke-virtual {v0}, Lfnav;->K()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p2}, Lfnao;->T()V

    :cond_0
    iget-object v0, p2, Lfnao;->b:Lfnav;

    check-cast v0, Lestc;

    const/16 v1, 0x8

    iput v1, v0, Lestc;->e:I

    iget v1, v0, Lestc;->b:I

    or-int/lit8 v1, v1, 0x4

    iput v1, v0, Lestc;->b:I

    goto :goto_0

    :cond_1
    iget-object v0, p2, Lfnao;->b:Lfnav;

    invoke-virtual {v0}, Lfnav;->K()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {p2}, Lfnao;->T()V

    :cond_2
    iget-object v0, p2, Lfnao;->b:Lfnav;

    check-cast v0, Lestc;

    const/16 v1, 0x9

    iput v1, v0, Lestc;->e:I

    iget v1, v0, Lestc;->b:I

    or-int/lit8 v1, v1, 0x4

    iput v1, v0, Lestc;->b:I

    :goto_0
    invoke-virtual {p2}, Lfnao;->N()Lfnav;

    move-result-object p2

    check-cast p2, Lestc;

    invoke-static {p2}, Lagcv;->a(Lestc;)V

    invoke-virtual {p0}, Landroid/support/v4/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object p2

    invoke-virtual {p2}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p2

    new-instance v0, Laltj;

    const-string v1, "backup_settings"

    const/4 v2, 0x1

    invoke-direct {v0, p2, v1, v2}, Laltj;-><init>(Landroid/content/Context;Ljava/lang/String;Z)V

    iget-object v1, p0, Lcom/google/android/gms/backup/settings/ui/BackupSettingsFragment;->ap:Lewja;

    new-instance v3, Lagde;

    invoke-direct {v3, v0, p1, p2}, Lagde;-><init>(Laltj;ZLandroid/content/Context;)V

    invoke-interface {v1, v3}, Lewja;->execute(Ljava/lang/Runnable;)V

    invoke-virtual {p0, p1}, Lcom/google/android/gms/backup/settings/ui/BackupSettingsFragment;->Q(Z)V

    return v2
.end method
