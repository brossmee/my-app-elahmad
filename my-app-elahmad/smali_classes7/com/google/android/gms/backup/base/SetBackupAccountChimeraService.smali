.class public Lcom/google/android/gms/backup/base/SetBackupAccountChimeraService;
.super Lcom/google/android/gms/framework/tracing/wrapper/TracingIntentService;


# static fields
.field private static final a:Laeqy;


# instance fields
.field private b:Laexq;

.field private c:Laegn;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Laeqy;

    const-string v1, "SetBackupAccountChimeraService"

    filled-new-array {v1}, [Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Laeqy;-><init>([Ljava/lang/String;)V

    sput-object v0, Lcom/google/android/gms/backup/base/SetBackupAccountChimeraService;->a:Laeqy;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const-string v0, "SetBackupAccountChimeraService"

    invoke-direct {p0, v0}, Lcom/google/android/gms/framework/tracing/wrapper/TracingIntentService;-><init>(Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final a(Landroid/content/Intent;)V
    .locals 4

    sget-object v0, Lcom/google/android/gms/backup/base/SetBackupAccountChimeraService;->a:Laeqy;

    const/4 v1, 0x3

    invoke-virtual {v0, v1}, Lameo;->b(I)Z

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    new-array v1, v2, [Ljava/lang/Object;

    const-string v3, "SetBackupAccountChimeraService invoked"

    invoke-virtual {v0, v3, v1}, Lameo;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_0
    const-string v1, "backupAccount"

    invoke-virtual {p1, v1}, Landroid/content/Intent;->getParcelableExtra(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v1

    check-cast v1, Landroid/accounts/Account;

    const-string v3, "backupUserHandle"

    invoke-virtual {p1, v3}, Landroid/content/Intent;->getParcelableExtra(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object p1

    check-cast p1, Landroid/os/UserHandle;

    if-eqz v1, :cond_7

    iget-object v3, v1, Landroid/accounts/Account;->name:Ljava/lang/String;

    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_7

    invoke-virtual {p1}, Landroid/os/UserHandle;->isOwner()Z

    move-result p1

    if-nez p1, :cond_1

    goto :goto_1

    :cond_1
    sget-object p1, Lfweu;->a:Lfweu;

    invoke-virtual {p1}, Lfweu;->b()Lfwev;

    move-result-object p1

    invoke-interface {p1}, Lfwev;->d()Z

    move-result p1

    if-eqz p1, :cond_4

    iget-object p1, p0, Lcom/google/android/gms/backup/base/SetBackupAccountChimeraService;->b:Laexq;

    if-nez p1, :cond_2

    new-instance p1, Laexq;

    invoke-direct {p1, p0}, Laexq;-><init>(Landroid/content/Context;)V

    iput-object p1, p0, Lcom/google/android/gms/backup/base/SetBackupAccountChimeraService;->b:Laexq;

    :cond_2
    invoke-virtual {p0}, Lcom/google/android/gms/backup/base/SetBackupAccountChimeraService;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object p1

    invoke-static {}, Landroid/os/Binder;->getCallingUid()I

    move-result v3

    invoke-virtual {p1, v3}, Landroid/content/pm/PackageManager;->getNameForUid(I)Ljava/lang/String;

    move-result-object p1

    const-string v3, "com.google.android.backuptransport"

    invoke-virtual {p1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_3

    iget-object p1, p0, Lcom/google/android/gms/backup/base/SetBackupAccountChimeraService;->b:Laexq;

    const/4 v3, 0x2

    invoke-virtual {p1, v3}, Laexq;->F(I)V

    goto :goto_0

    :cond_3
    iget-object p1, p0, Lcom/google/android/gms/backup/base/SetBackupAccountChimeraService;->b:Laexq;

    const/4 v3, 0x1

    invoke-virtual {p1, v3}, Laexq;->F(I)V

    :cond_4
    :goto_0
    sget-object p1, Lfwaw;->a:Lfwaw;

    invoke-virtual {p1}, Lfwaw;->b()Lfwax;

    move-result-object p1

    invoke-interface {p1}, Lfwax;->a()Z

    move-result p1

    if-eqz p1, :cond_5

    new-array p0, v2, [Ljava/lang/Object;

    const-string p1, "The SetBackupAccount service is disabled."

    invoke-virtual {v0, p1, p0}, Lameo;->m(Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_5
    new-array p1, v2, [Ljava/lang/Object;

    const-string v2, "Setting backup account"

    invoke-virtual {v0, v2, p1}, Lameo;->h(Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/google/android/gms/backup/base/SetBackupAccountChimeraService;->c:Laegn;

    if-nez p1, :cond_6

    new-instance p1, Laegn;

    invoke-direct {p1, p0}, Laegn;-><init>(Landroid/content/Context;)V

    iput-object p1, p0, Lcom/google/android/gms/backup/base/SetBackupAccountChimeraService;->c:Laegn;

    :cond_6
    iget-object p0, p0, Lcom/google/android/gms/backup/base/SetBackupAccountChimeraService;->c:Laegn;

    invoke-virtual {p0, v1}, Laegn;->c(Landroid/accounts/Account;)V

    :cond_7
    :goto_1
    return-void
.end method
