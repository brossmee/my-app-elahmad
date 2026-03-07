.class public Lcom/google/android/gms/backup/settings/component/BackupOrRestoreSettingsChimeraActivity;
.super Lopf;


# static fields
.field private static final k:Lameo;


# instance fields
.field private l:Lagcv;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const-string v0, "BackupOrRestoreSettingsChimeraActivity"

    invoke-static {v0}, Laeqy;->a(Ljava/lang/String;)Lameo;

    move-result-object v0

    sput-object v0, Lcom/google/android/gms/backup/settings/component/BackupOrRestoreSettingsChimeraActivity;->k:Lameo;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lopf;-><init>()V

    return-void
.end method


# virtual methods
.method public final onCreate(Landroid/os/Bundle;)V
    .locals 4

    invoke-static {}, Lekki;->d()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    sget-object v0, Lcom/google/android/gms/backup/settings/component/BackupOrRestoreSettingsChimeraActivity;->k:Lameo;

    new-array v2, v1, [Ljava/lang/Object;

    const-string v3, "Applying dynamic color overlay"

    invoke-virtual {v0, v3, v2}, Lameo;->j(Ljava/lang/String;[Ljava/lang/Object;)V

    const v0, 0x7f160093

    invoke-virtual {p0, v0}, Lcom/google/android/chimera/ContextThemeWrapper;->setTheme(I)V

    :cond_0
    invoke-super {p0, p1}, Lopf;->onCreate(Landroid/os/Bundle;)V

    invoke-static {}, Lfwdq;->e()Z

    move-result p1

    if-eqz p1, :cond_2

    iget-object p1, p0, Lcom/google/android/gms/backup/settings/component/BackupOrRestoreSettingsChimeraActivity;->l:Lagcv;

    if-nez p1, :cond_1

    new-instance p1, Lagcv;

    invoke-direct {p1}, Lagcv;-><init>()V

    :cond_1
    iput-object p1, p0, Lcom/google/android/gms/backup/settings/component/BackupOrRestoreSettingsChimeraActivity;->l:Lagcv;

    const/4 p1, 0x3

    invoke-static {p1}, Lagcv;->d(I)V

    :cond_2
    new-instance p1, Lcom/google/android/gms/backup/settings/ui/BackupOrRestoreSettingsFragment;

    invoke-direct {p1}, Lcom/google/android/gms/backup/settings/ui/BackupOrRestoreSettingsFragment;-><init>()V

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    sget-object v2, Lcom/google/android/gms/backup/settings/component/BackupOrRestoreSettingsChimeraActivity;->k:Lameo;

    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    new-array v1, v1, [Ljava/lang/Object;

    const-string v3, "Displaying fragment: "

    invoke-virtual {v3, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0, v1}, Lameo;->j(Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {p0}, Loov;->getSupportFragmentManager()Lfk;

    move-result-object p0

    new-instance v0, Lca;

    invoke-direct {v0, p0}, Lca;-><init>(Lfk;)V

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p0

    const v1, 0x7f0b0f10

    invoke-virtual {v0, v1, p1, p0}, Lfx;->y(ILandroid/support/v4/app/Fragment;Ljava/lang/String;)V

    invoke-virtual {v0}, Lfx;->a()I

    return-void
.end method
