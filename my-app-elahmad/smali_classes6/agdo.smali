.class public final synthetic Lagdo;
.super Ljava/lang/Object;

# interfaces
.implements Ldmgn;


# instance fields
.field public final synthetic a:Lcom/google/android/gms/backup/settings/ui/BackupSettingsFragment;


# direct methods
.method public synthetic constructor <init>(Lcom/google/android/gms/backup/settings/ui/BackupSettingsFragment;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lagdo;->a:Lcom/google/android/gms/backup/settings/ui/BackupSettingsFragment;

    return-void
.end method


# virtual methods
.method public final hp(Ldmgz;)V
    .locals 2

    invoke-virtual {p1}, Ldmgz;->n()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object p0, p0, Lagdo;->a:Lcom/google/android/gms/backup/settings/ui/BackupSettingsFragment;

    invoke-virtual {p1}, Ldmgz;->i()Ljava/lang/Exception;

    move-result-object p1

    iget-object p0, p0, Lcom/google/android/gms/backup/settings/ui/BackupSettingsFragment;->ay:Lameo;

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "Exception writing audit record"

    invoke-virtual {p0, v1, p1, v0}, Lameo;->g(Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)V

    :cond_0
    return-void
.end method
