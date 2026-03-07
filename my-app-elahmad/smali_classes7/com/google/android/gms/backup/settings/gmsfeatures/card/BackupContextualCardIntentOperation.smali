.class public Lcom/google/android/gms/backup/settings/gmsfeatures/card/BackupContextualCardIntentOperation;
.super Lbjqu;


# instance fields
.field private final b:Lameo;


# direct methods
.method public constructor <init>()V
    .locals 1

    sget-object v0, Lamlg;->bV:Lamlg;

    invoke-direct {p0, v0}, Lbjqu;-><init>(Lamlg;)V

    const-string v0, "BackupContextualCardIntentOperation"

    invoke-static {v0}, Laeqy;->a(Ljava/lang/String;)Lameo;

    move-result-object v0

    iput-object v0, p0, Lcom/google/android/gms/backup/settings/gmsfeatures/card/BackupContextualCardIntentOperation;->b:Lameo;

    return-void
.end method


# virtual methods
.method public final a(Lbjqs;)Lbjqq;
    .locals 2

    sget-object v0, Lfwdq;->a:Lfwdq;

    invoke-virtual {v0}, Lfwdq;->b()Lfwdu;

    move-result-object v0

    invoke-interface {v0}, Lfwdu;->m()Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_4

    sget-object v0, Lfwdq;->a:Lfwdq;

    invoke-virtual {v0}, Lfwdq;->b()Lfwdu;

    move-result-object v0

    invoke-interface {v0}, Lfwdu;->p()Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v0, Lagad;

    invoke-direct {v0, p0}, Lagad;-><init>(Landroid/content/Context;)V

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lagad;->a()Z

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_1

    :cond_1
    iget-object p0, p0, Lcom/google/android/gms/backup/settings/gmsfeatures/card/BackupContextualCardIntentOperation;->b:Lameo;

    new-array p1, v1, [Ljava/lang/Object;

    const-string v0, "Backup settings item disabled - cancel contextual card fetcher."

    invoke-virtual {p0, v0, p1}, Lameo;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    sget-object p0, Lbjqq;->e:Lbjqq;

    return-object p0

    :cond_2
    :goto_1
    iget-object p1, p1, Lbjqs;->a:Landroid/accounts/Account;

    if-nez p1, :cond_3

    iget-object p0, p0, Lcom/google/android/gms/backup/settings/gmsfeatures/card/BackupContextualCardIntentOperation;->b:Lameo;

    new-array p1, v1, [Ljava/lang/Object;

    const-string v0, "No account passed - cancel contextual card fetcher."

    invoke-virtual {p0, v0, p1}, Lameo;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    sget-object p0, Lbjqq;->e:Lbjqq;

    return-object p0

    :cond_3
    invoke-static {p0}, Lagcl;->g(Landroid/content/Context;)Lagcf;

    move-result-object v0

    new-instance v1, Lagcn;

    invoke-direct {v1, p0, v0, p1}, Lagcn;-><init>(Landroid/content/Context;Lagcf;Landroid/accounts/Account;)V

    return-object v1

    :cond_4
    iget-object p0, p0, Lcom/google/android/gms/backup/settings/gmsfeatures/card/BackupContextualCardIntentOperation;->b:Lameo;

    new-array p1, v1, [Ljava/lang/Object;

    const-string v0, "Kill switch enabled - cancel contextual card fetcher."

    invoke-virtual {p0, v0, p1}, Lameo;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    sget-object p0, Lbjqq;->e:Lbjqq;

    return-object p0
.end method
