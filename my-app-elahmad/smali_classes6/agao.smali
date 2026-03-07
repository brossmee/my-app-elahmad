.class public final Lagao;
.super Ljava/lang/Object;

# interfaces
.implements Laeyk;


# instance fields
.field final synthetic a:Lcom/google/android/gms/backup/settings/component/EnhancedBackupOptInChimeraActivity;


# direct methods
.method public constructor <init>(Lcom/google/android/gms/backup/settings/component/EnhancedBackupOptInChimeraActivity;)V
    .locals 0

    iput-object p1, p0, Lagao;->a:Lcom/google/android/gms/backup/settings/component/EnhancedBackupOptInChimeraActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Throwable;)V
    .locals 1

    sget-object p0, Lcom/google/android/gms/backup/settings/component/EnhancedBackupOptInChimeraActivity;->k:Lameo;

    const/4 p1, 0x0

    new-array p1, p1, [Ljava/lang/Object;

    const-string v0, "Error getting disabled backup flavors."

    invoke-virtual {p0, v0, p1}, Lameo;->f(Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method public final bridge synthetic b(Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Lerfs;

    invoke-static {p1}, Lequr;->A(Ljava/lang/Object;)V

    invoke-virtual {p1}, Lerfs;->isEmpty()Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p0, p0, Lagao;->a:Lcom/google/android/gms/backup/settings/component/EnhancedBackupOptInChimeraActivity;

    invoke-virtual {p0}, Lcom/google/android/gms/backup/settings/component/EnhancedBackupOptInChimeraActivity;->b()V

    return-void

    :cond_0
    iget-object p0, p0, Lagao;->a:Lcom/google/android/gms/backup/settings/component/EnhancedBackupOptInChimeraActivity;

    invoke-virtual {p0}, Lcom/google/android/gms/backup/settings/component/EnhancedBackupOptInChimeraActivity;->o()V

    return-void
.end method
