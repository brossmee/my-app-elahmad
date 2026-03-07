.class public Lcom/google/android/gms/auth/folsom/operation/KeySyncIntentOperation;
.super Lcom/google/android/chimera/IntentOperation;


# static fields
.field public static final a:Lameo;

.field private static final b:Lamuu;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const-string v0, "KeySyncIntentOperation"

    invoke-static {v0}, Lyzq;->a(Ljava/lang/String;)Lameo;

    move-result-object v1

    sput-object v1, Lcom/google/android/gms/auth/folsom/operation/KeySyncIntentOperation;->a:Lameo;

    invoke-static {v0}, Lyzq;->b(Ljava/lang/String;)Lamuu;

    move-result-object v0

    sput-object v0, Lcom/google/android/gms/auth/folsom/operation/KeySyncIntentOperation;->b:Lamuu;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/google/android/chimera/IntentOperation;-><init>()V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    invoke-direct {p0}, Lcom/google/android/chimera/IntentOperation;-><init>()V

    invoke-virtual {p0, p1}, Lcom/google/android/gms/auth/folsom/operation/KeySyncIntentOperation;->attachBaseContext(Landroid/content/Context;)V

    return-void
.end method

.method public static a(Landroid/content/Context;)Z
    .locals 2

    invoke-virtual {p0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object p0

    const-string v0, "backup_encryption_opt_in_displayed"

    const/4 v1, 0x0

    invoke-static {p0, v0, v1}, Landroid/provider/Settings$Secure;->getInt(Landroid/content/ContentResolver;Ljava/lang/String;I)I

    move-result p0

    const/4 v0, 0x1

    if-ne p0, v0, :cond_0

    return v0

    :cond_0
    return v1
.end method

.method public static b(Landroid/content/Context;)Z
    .locals 3

    :try_start_0
    new-instance v0, Landroid/app/backup/BackupManager;

    invoke-direct {v0, p0}, Landroid/app/backup/BackupManager;-><init>(Landroid/content/Context;)V

    invoke-virtual {v0}, Landroid/app/backup/BackupManager;->isBackupEnabled()Z

    move-result p0
    :try_end_0
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_0

    return p0

    :catch_0
    move-exception p0

    sget-object v0, Lcom/google/android/gms/auth/folsom/operation/KeySyncIntentOperation;->b:Lamuu;

    invoke-virtual {v0}, Lerrs;->j()Lersq;

    move-result-object v0

    const-string v1, "Error getting backup state"

    const/16 v2, 0x359

    invoke-static {v0, v1, v2, p0}, La;->ab(Lersq;Ljava/lang/String;CLjava/lang/Throwable;)V

    const/4 p0, 0x0

    return p0
.end method

.method public static c(Landroid/accounts/Account;I)I
    .locals 2

    new-instance v0, Lywa;

    invoke-direct {v0}, Lywa;-><init>()V

    iput-object p0, v0, Lywa;->a:Landroid/accounts/Account;

    const/16 p0, 0x12

    if-ne p1, p0, :cond_0

    sget-object p0, Lywb;->i:Lywb;

    goto :goto_0

    :cond_0
    sget-object p0, Lywb;->g:Lywb;

    :goto_0
    iput-object p0, v0, Lywa;->b:Lywb;

    invoke-virtual {v0}, Lywa;->a()Lywc;

    move-result-object p0

    :try_start_0
    new-instance p1, Lyvz;

    invoke-direct {p1, p0}, Lyvz;-><init>(Lywc;)V

    invoke-virtual {p1}, Lyvz;->m()V
    :try_end_0
    .catch Lyvx; {:try_start_0 .. :try_end_0} :catch_0

    const/4 p0, 0x2

    return p0

    :catch_0
    move-exception p0

    sget-object p1, Lcom/google/android/gms/auth/folsom/operation/KeySyncIntentOperation;->a:Lameo;

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "Failed to sync with FolsomSyncManager"

    invoke-virtual {p1, v1, p0, v0}, Lameo;->g(Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)V

    const/4 p0, 0x1

    return p0
.end method


# virtual methods
.method public final onHandleIntent(Landroid/content/Intent;)V
    .locals 3

    sget-boolean v0, Lyzm;->b:Z

    if-nez v0, :cond_0

    sget-object p0, Lcom/google/android/gms/auth/folsom/operation/KeySyncIntentOperation;->a:Lameo;

    invoke-virtual {p1}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object p1

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    const-string v0, "Build is lower than P. No need to handle action=[%s]"

    invoke-virtual {p0, v0, p1}, Lameo;->h(Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_0
    invoke-static {}, Lfvpf;->c()Z

    move-result v0

    if-nez v0, :cond_1

    sget-object p0, Lcom/google/android/gms/auth/folsom/operation/KeySyncIntentOperation;->a:Lameo;

    const/4 p1, 0x0

    new-array p1, p1, [Ljava/lang/Object;

    const-string v0, "auth_folsom_is_folsom_enabled is not enabled."

    invoke-virtual {p0, v0, p1}, Lameo;->m(Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_1
    invoke-virtual {p1}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object p1

    sget-object v0, Lcom/google/android/gms/auth/folsom/operation/KeySyncIntentOperation;->a:Lameo;

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object v1

    const-string v2, "onHandleIntent. action: %s"

    invoke-virtual {v0, v2, v1}, Lameo;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    const-string v0, "android.security.action.RECOVERABLE_KEYSTORE_SNAPSHOT"

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_2

    new-instance p1, Lamsf;

    const/4 v0, 0x1

    const/16 v1, 0xa

    invoke-direct {p1, v0, v1}, Lamsf;-><init>(II)V

    new-instance v0, Lyro;

    invoke-direct {v0, p0}, Lyro;-><init>(Lcom/google/android/gms/auth/folsom/operation/KeySyncIntentOperation;)V

    invoke-interface {p1, v0}, Lewja;->execute(Ljava/lang/Runnable;)V

    :cond_2
    return-void
.end method
