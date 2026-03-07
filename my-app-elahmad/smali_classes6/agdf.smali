.class public final synthetic Lagdf;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/google/android/gms/backup/settings/ui/BackupSettingsFragment;


# direct methods
.method public synthetic constructor <init>(Lcom/google/android/gms/backup/settings/ui/BackupSettingsFragment;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lagdf;->a:Lcom/google/android/gms/backup/settings/ui/BackupSettingsFragment;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object p0, p0, Lagdf;->a:Lcom/google/android/gms/backup/settings/ui/BackupSettingsFragment;

    const/4 v0, 0x0

    const/4 v1, 0x1

    invoke-virtual {p0, v0, v1}, Lcom/google/android/gms/backup/settings/ui/BackupSettingsFragment;->N(ZZ)V

    return-void
.end method
