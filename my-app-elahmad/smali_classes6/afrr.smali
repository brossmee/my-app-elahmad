.class public final Lafrr;
.super Lbopa;


# instance fields
.field private final a:Lalgw;

.field private final b:Z

.field private final c:Ljava/lang/String;

.field private final d:Lcom/google/android/gms/backup/BackupOptInSettings;


# direct methods
.method public constructor <init>(Lalgw;ZLjava/lang/String;Lcom/google/android/gms/backup/BackupOptInSettings;)V
    .locals 2

    const/16 v0, 0xb6

    const-string v1, "EnableAndroidBackup"

    invoke-direct {p0, v0, v1}, Lbopa;-><init>(ILjava/lang/String;)V

    iput-object p1, p0, Lafrr;->a:Lalgw;

    iput-boolean p2, p0, Lafrr;->b:Z

    iput-object p3, p0, Lafrr;->c:Ljava/lang/String;

    iput-object p4, p0, Lafrr;->d:Lcom/google/android/gms/backup/BackupOptInSettings;

    return-void
.end method


# virtual methods
.method protected final f(Landroid/content/Context;)V
    .locals 5

    iget-boolean v0, p0, Lafrr;->b:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, Lafrr;->c:Ljava/lang/String;

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    new-instance p0, Lbopw;

    const/4 p1, 0x5

    const-string v0, "accountName cannot be null"

    invoke-direct {p0, p1, v0}, Lbopw;-><init>(ILjava/lang/String;)V

    throw p0

    :cond_1
    :goto_0
    new-instance v0, Laelf;

    invoke-direct {v0, p1}, Laelf;-><init>(Landroid/content/Context;)V

    new-instance v1, Laegn;

    invoke-direct {v1, p1}, Laegn;-><init>(Landroid/content/Context;)V

    iget-boolean v2, p0, Lafrr;->b:Z

    if-eqz v2, :cond_2

    iget-object v2, p0, Lafrr;->c:Ljava/lang/String;

    new-instance v3, Landroid/accounts/Account;

    const-string v4, "com.google"

    invoke-direct {v3, v2, v4}, Landroid/accounts/Account;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v1, v3}, Laegn;->c(Landroid/accounts/Account;)V

    :cond_2
    iget-boolean v1, p0, Lafrr;->b:Z

    invoke-virtual {v0, v1}, Laelf;->f(Z)V

    iget-boolean v0, p0, Lafrr;->b:Z

    if-eqz v0, :cond_6

    iget-object v0, p0, Lafrr;->d:Lcom/google/android/gms/backup/BackupOptInSettings;

    if-eqz v0, :cond_6

    iget-boolean v0, v0, Lcom/google/android/gms/backup/BackupOptInSettings;->a:Z

    sget-object v1, Laelh;->a:Laelh;

    const/4 v2, 0x1

    if-eqz v0, :cond_3

    invoke-virtual {v1, p1, v2}, Laelh;->c(Landroid/content/Context;Z)V

    :cond_3
    iget-object v0, p0, Lafrr;->d:Lcom/google/android/gms/backup/BackupOptInSettings;

    iget-boolean v0, v0, Lcom/google/android/gms/backup/BackupOptInSettings;->b:Z

    if-eqz v0, :cond_4

    invoke-virtual {v1, p1, v2}, Laelh;->f(Landroid/content/Context;Z)V

    :cond_4
    iget-object v0, p0, Lafrr;->d:Lcom/google/android/gms/backup/BackupOptInSettings;

    iget-boolean v0, v0, Lcom/google/android/gms/backup/BackupOptInSettings;->c:Z

    if-eqz v0, :cond_5

    invoke-virtual {v1, p1, v2}, Laelh;->a(Landroid/content/Context;Z)V

    :cond_5
    iget-object v0, p0, Lafrr;->d:Lcom/google/android/gms/backup/BackupOptInSettings;

    iget-boolean v0, v0, Lcom/google/android/gms/backup/BackupOptInSettings;->d:Z

    if-eqz v0, :cond_6

    sget v0, Laemo;->a:I

    iget-object v0, p0, Lafrr;->d:Lcom/google/android/gms/backup/BackupOptInSettings;

    iget-boolean v0, v0, Lcom/google/android/gms/backup/BackupOptInSettings;->d:Z

    invoke-virtual {v1, p1, v0}, Laelh;->b(Landroid/content/Context;Z)V

    :cond_6
    iget-object p0, p0, Lafrr;->a:Lalgw;

    sget-object p1, Lcom/google/android/gms/common/api/Status;->b:Lcom/google/android/gms/common/api/Status;

    invoke-interface {p0, p1}, Lalgw;->a(Lcom/google/android/gms/common/api/Status;)V

    return-void
.end method

.method public final j(Lcom/google/android/gms/common/api/Status;)V
    .locals 0

    iget-object p0, p0, Lafrr;->a:Lalgw;

    invoke-interface {p0, p1}, Lalgw;->a(Lcom/google/android/gms/common/api/Status;)V

    return-void
.end method
