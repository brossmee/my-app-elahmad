.class public final Laglz;
.super Lagmc;


# static fields
.field private static final a:Lerhf;

.field private static final b:Lerhf;


# direct methods
.method static constructor <clinit>()V
    .locals 8

    const-string v0, "com.google.android.gms.backup.component.RestoreSessionV0Service"

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v7

    const-string v5, "com.google.android.gms.backup.component.FullBackupJobLoggerService"

    const-string v6, "com.google.android.gms.backup.component.SetBackupAccountFlowActivity"

    const-string v1, "com.google.android.gms.backup.component.BackupSettingsActivity"

    const-string v2, "com.google.android.gms.backup.component.CloudRestoreFlowActivity"

    const-string v3, "com.google.android.gms.backup.component.GmsBackupSchedulerService"

    const-string v4, "com.google.android.gms.backup.component.NoBackupNotificationService"

    invoke-static/range {v1 .. v7}, Lerhf;->N(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;[Ljava/lang/Object;)Lerhf;

    move-result-object v0

    sput-object v0, Laglz;->a:Lerhf;

    new-instance v0, Lerpp;

    const-string v1, "com.google.android.gms.backup.component.BackupSettingsCollapsingActivity"

    invoke-direct {v0, v1}, Lerpp;-><init>(Ljava/lang/Object;)V

    sput-object v0, Laglz;->b:Lerhf;

    const-string v0, "com.google.android.gms.backup.component.BackupSettingsActivity"

    invoke-static {v0, v1}, Lerhf;->J(Ljava/lang/Object;Ljava/lang/Object;)Lerhf;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lagmc;-><init>()V

    return-void
.end method


# virtual methods
.method public final b(Laexr;)V
    .locals 1

    sget-object p0, Laglz;->a:Lerhf;

    const/4 v0, 0x0

    invoke-virtual {p1, p0, v0}, Laexr;->b(Ljava/util/Collection;Z)V

    sget-object p0, Laglz;->b:Lerhf;

    invoke-virtual {p1, p0, v0}, Laexr;->b(Ljava/util/Collection;Z)V

    return-void
.end method

.method public final c(Landroid/content/Context;Laexr;)V
    .locals 2

    sget-object p0, Lfwdz;->a:Lfwdz;

    invoke-virtual {p0}, Lfwdz;->o()Lfwea;

    move-result-object p0

    invoke-interface {p0}, Lfwea;->av()Z

    move-result p0

    const/4 p1, 0x1

    if-nez p0, :cond_0

    sget-object p0, Laglz;->a:Lerhf;

    invoke-virtual {p2, p0, p1}, Laexr;->b(Ljava/util/Collection;Z)V

    sget-object p0, Laglz;->b:Lerhf;

    invoke-virtual {p2, p0, p1}, Laexr;->b(Ljava/util/Collection;Z)V

    return-void

    :cond_0
    new-instance p0, Ljava/util/HashSet;

    invoke-direct {p0}, Ljava/util/HashSet;-><init>()V

    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    sget-object v1, Laglz;->a:Lerhf;

    invoke-interface {p0, v1}, Ljava/util/Set;->addAll(Ljava/util/Collection;)Z

    sget-object v1, Laglz;->b:Lerhf;

    invoke-interface {p0, v1}, Ljava/util/Set;->addAll(Ljava/util/Collection;)Z

    invoke-virtual {p2, p0, p1}, Laexr;->b(Ljava/util/Collection;Z)V

    const/4 p0, 0x0

    invoke-virtual {p2, v0, p0}, Laexr;->b(Ljava/util/Collection;Z)V

    return-void
.end method
