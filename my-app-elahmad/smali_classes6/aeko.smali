.class public final Laeko;
.super Ljava/lang/Object;

# interfaces
.implements Laekn;


# static fields
.field public static final a:Laeqy;


# instance fields
.field private final b:Landroid/content/Context;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Laeqy;

    const-string v1, "LegacyBackupAccountManager"

    filled-new-array {v1}, [Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Laeqy;-><init>([Ljava/lang/String;)V

    sput-object v0, Laeko;->a:Laeqy;

    return-void
.end method

.method public constructor <init>()V
    .locals 5

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    const/4 v1, 0x0

    :try_start_0
    invoke-static {}, Lcom/google/android/gms/chimera/modules/backup/base/AppContextProvider;->a()Landroid/content/Context;

    move-result-object v2

    const-string v3, "com.google.android.backuptransport"

    invoke-virtual {v2, v3, v1}, Landroid/content/Context;->createPackageContext(Ljava/lang/String;I)Landroid/content/Context;

    move-result-object v0
    :try_end_0
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v1

    goto :goto_1

    :catch_0
    :try_start_1
    invoke-static {}, Lcom/google/android/gms/chimera/modules/backup/base/AppContextProvider;->a()Landroid/content/Context;

    move-result-object v2

    const-string v3, "com.google.android.backup"

    invoke-virtual {v2, v3, v1}, Landroid/content/Context;->createPackageContext(Ljava/lang/String;I)Landroid/content/Context;

    move-result-object v0
    :try_end_1
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_1 .. :try_end_1} :catch_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_0

    :catch_1
    move-exception v2

    :try_start_2
    sget-object v3, Laeko;->a:Laeqy;

    const-string v4, "Fail to get legacy transport context."

    new-array v1, v1, [Ljava/lang/Object;

    invoke-virtual {v3, v4, v2, v1}, Lameo;->g(Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :goto_0
    iput-object v0, p0, Laeko;->b:Landroid/content/Context;

    return-void

    :goto_1
    iput-object v0, p0, Laeko;->b:Landroid/content/Context;

    throw v1
.end method

.method private static final d()Landroid/accounts/Account;
    .locals 5

    invoke-static {}, Lcom/google/android/gms/chimera/modules/backup/base/AppContextProvider;->a()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lbjkl;->b(Landroid/content/Context;)Lbjkl;

    move-result-object v0

    const-string v1, "com.google"

    invoke-virtual {v0, v1}, Lbjkl;->o(Ljava/lang/String;)[Landroid/accounts/Account;

    move-result-object v0

    array-length v1, v0

    const/4 v2, 0x0

    const/4 v3, 0x0

    if-nez v1, :cond_0

    sget-object v0, Laeko;->a:Laeqy;

    new-array v1, v3, [Ljava/lang/Object;

    const-string v3, "No google accounts found!"

    invoke-virtual {v0, v3, v1}, Lameo;->m(Ljava/lang/String;[Ljava/lang/Object;)V

    return-object v2

    :cond_0
    const/4 v4, 0x1

    if-ne v1, v4, :cond_1

    aget-object v0, v0, v3

    return-object v0

    :cond_1
    return-object v2
.end method


# virtual methods
.method public final a()Landroid/accounts/Account;
    .locals 3

    invoke-virtual {p0}, Laeko;->c()Landroid/content/SharedPreferences;

    move-result-object p0

    if-nez p0, :cond_0

    invoke-static {}, Laeko;->d()Landroid/accounts/Account;

    move-result-object p0

    return-object p0

    :cond_0
    const-string v0, "accountName"

    const/4 v1, 0x0

    invoke-interface {p0, v0, v1}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v2, "accountType"

    invoke-interface {p0, v2, v1}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_1

    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_1

    new-instance v1, Landroid/accounts/Account;

    invoke-direct {v1, v0, p0}, Landroid/accounts/Account;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    return-object v1

    :cond_1
    invoke-static {}, Laeko;->d()Landroid/accounts/Account;

    move-result-object p0

    return-object p0
.end method

.method public final b()Z
    .locals 0

    const/4 p0, 0x0

    throw p0
.end method

.method public final c()Landroid/content/SharedPreferences;
    .locals 2

    iget-object p0, p0, Laeko;->b:Landroid/content/Context;

    if-nez p0, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    const-string v0, "BackupTransport.backupAccount"

    const/4 v1, 0x0

    invoke-virtual {p0, v0, v1}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object p0

    return-object p0
.end method
