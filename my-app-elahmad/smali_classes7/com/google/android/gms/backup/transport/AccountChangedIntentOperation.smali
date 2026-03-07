.class public Lcom/google/android/gms/backup/transport/AccountChangedIntentOperation;
.super Laemn;


# static fields
.field public static final a:Laeqy;

.field private static final b:Lerhf;


# instance fields
.field private c:Ljoj;

.field private d:Ljoj;

.field private e:Laegn;

.field private f:Laelf;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Laeqy;

    const-string v1, "AccountChangedIO"

    filled-new-array {v1}, [Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Laeqy;-><init>([Ljava/lang/String;)V

    sput-object v0, Lcom/google/android/gms/backup/transport/AccountChangedIntentOperation;->a:Laeqy;

    const-string v0, "android.intent.action.BOOT_COMPLETED"

    const-string v1, "com.google.android.gms.backup.BackupAccountChanged"

    const-string v2, "android.accounts.LOGIN_ACCOUNTS_CHANGED"

    invoke-static {v2, v0, v1}, Lerhf;->K(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Lerhf;

    move-result-object v0

    sput-object v0, Lcom/google/android/gms/backup/transport/AccountChangedIntentOperation;->b:Lerhf;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Laemn;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Landroid/content/Intent;)V
    .locals 4

    invoke-virtual {p1}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object v0

    sget-object v1, Lcom/google/android/gms/backup/transport/AccountChangedIntentOperation;->a:Laeqy;

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v2

    const-string v3, "Received intent, action = %s"

    invoke-virtual {v1, v3, v2}, Lameo;->j(Ljava/lang/String;[Ljava/lang/Object;)V

    const-string v2, "authAccount"

    invoke-virtual {p1, v2}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const-string v3, "accountType"

    invoke-virtual {p1, v3}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    sget-object v3, Lfwdz;->a:Lfwdz;

    invoke-virtual {v3}, Lfwdz;->o()Lfwea;

    move-result-object v3

    invoke-interface {v3}, Lfwea;->aK()Z

    move-result v3

    if-eqz v3, :cond_1

    const-string v3, "android.accounts.action.ACCOUNT_REMOVED"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1

    if-eqz v2, :cond_1

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lcom/google/android/gms/backup/transport/AccountChangedIntentOperation;->getApplicationContext()Landroid/content/Context;

    move-result-object p0

    new-instance v0, Landroid/accounts/Account;

    invoke-direct {v0, v2, p1}, Landroid/accounts/Account;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {p0, v0}, Laeld;->a(Landroid/content/Context;Landroid/accounts/Account;)Landroid/content/SharedPreferences;

    move-result-object p0

    invoke-interface {p0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->clear()Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->apply()V

    return-void

    :cond_1
    :goto_0
    sget-object p1, Lcom/google/android/gms/backup/transport/AccountChangedIntentOperation;->b:Lerhf;

    invoke-virtual {p1, v0}, Lerhf;->contains(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_3

    sget-object p1, Lfwex;->a:Lfwex;

    invoke-virtual {p1}, Lfwex;->b()Lfwey;

    move-result-object p1

    invoke-interface {p1}, Lfwey;->b()Z

    move-result p1

    if-nez p1, :cond_2

    invoke-static {}, Laeys;->a()Z

    move-result p1

    if-eqz p1, :cond_3

    :cond_2
    invoke-static {}, Lfwdz;->t()Z

    move-result p1

    if-eqz p1, :cond_3

    iget-object p1, p0, Lcom/google/android/gms/backup/transport/AccountChangedIntentOperation;->c:Ljoj;

    const-wide/16 v0, 0x0

    invoke-virtual {p1, v0, v1}, Ljoj;->d(J)V

    iget-object p1, p0, Lcom/google/android/gms/backup/transport/AccountChangedIntentOperation;->d:Ljoj;

    invoke-virtual {p1, v0, v1}, Ljoj;->d(J)V

    iget-object p1, p0, Lcom/google/android/gms/backup/transport/AccountChangedIntentOperation;->e:Laegn;

    invoke-virtual {p1}, Laegn;->a()Landroid/accounts/Account;

    iget-object p1, p0, Lcom/google/android/gms/backup/transport/AccountChangedIntentOperation;->f:Laelf;

    invoke-static {}, Lcom/google/android/gms/backup/transport/BackupTransportChimeraService;->b()Landroid/content/ComponentName;

    move-result-object v0

    new-instance v1, Lagii;

    iget-object v2, p0, Lcom/google/android/gms/backup/transport/AccountChangedIntentOperation;->e:Laegn;

    invoke-direct {v1, p0, v2}, Lagii;-><init>(Landroid/content/Context;Laegn;)V

    invoke-virtual {p1, v0, v1}, Laelf;->g(Landroid/content/ComponentName;Laeli;)V

    return-void

    :cond_3
    const/4 p0, 0x0

    new-array p0, p0, [Ljava/lang/Object;

    const-string p1, "Ignoring received intent"

    invoke-virtual {v1, p1, p0}, Lameo;->j(Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method public final onCreate()V
    .locals 4

    new-instance v0, Lagim;

    invoke-direct {v0, p0}, Lagim;-><init>(Landroid/content/Context;)V

    invoke-static {p0}, Lagsz;->a(Landroid/content/Context;)Ljoj;

    move-result-object v1

    new-instance v2, Laegn;

    invoke-direct {v2, p0}, Laegn;-><init>(Landroid/content/Context;)V

    new-instance v3, Laelf;

    invoke-direct {v3, p0}, Laelf;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/google/android/gms/backup/transport/AccountChangedIntentOperation;->c:Ljoj;

    iput-object v1, p0, Lcom/google/android/gms/backup/transport/AccountChangedIntentOperation;->d:Ljoj;

    iput-object v2, p0, Lcom/google/android/gms/backup/transport/AccountChangedIntentOperation;->e:Laegn;

    iput-object v3, p0, Lcom/google/android/gms/backup/transport/AccountChangedIntentOperation;->f:Laelf;

    return-void
.end method
