.class public final Lagjj;
.super Ljava/lang/Object;

# interfaces
.implements Laekn;


# static fields
.field public static final a:Laeqy;


# instance fields
.field public final b:Landroid/content/Context;

.field public final c:Laemo;

.field public final d:Ljava/util/concurrent/ExecutorService;

.field public final e:Laemp;

.field public f:Lagom;

.field private final g:Laexo;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Laeqy;

    const-string v1, "GmsBackupAccountManager"

    filled-new-array {v1}, [Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Laeqy;-><init>([Ljava/lang/String;)V

    sput-object v0, Lagjj;->a:Laeqy;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 5

    new-instance v0, Laexo;

    invoke-direct {v0, p1}, Laexo;-><init>(Landroid/content/Context;)V

    new-instance v1, Laemo;

    invoke-direct {v1, p1}, Laemo;-><init>(Landroid/content/Context;)V

    new-instance v2, Lamsf;

    const/4 v3, 0x1

    const/16 v4, 0xa

    invoke-direct {v2, v3, v4}, Lamsf;-><init>(II)V

    invoke-static {p1}, Laemp;->a(Landroid/content/Context;)Laemp;

    move-result-object v3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lagjj;->b:Landroid/content/Context;

    iput-object v0, p0, Lagjj;->g:Laexo;

    iput-object v1, p0, Lagjj;->c:Laemo;

    iput-object v2, p0, Lagjj;->d:Ljava/util/concurrent/ExecutorService;

    iput-object v3, p0, Lagjj;->e:Laemp;

    const/4 p1, 0x0

    iput-object p1, p0, Lagjj;->f:Lagom;

    return-void
.end method


# virtual methods
.method public final a()Landroid/accounts/Account;
    .locals 8

    iget-object v0, p0, Lagjj;->b:Landroid/content/Context;

    const-string v1, "BackupAccount"

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v0

    const-string v3, "accountName"

    const/4 v4, 0x0

    invoke-interface {v0, v3, v4}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    const-string v6, "accountType"

    invoke-interface {v0, v6, v4}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v7

    if-nez v7, :cond_1

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v7

    if-eqz v7, :cond_0

    goto :goto_0

    :cond_0
    new-instance v7, Landroid/accounts/Account;

    invoke-direct {v7, v5, v0}, Landroid/accounts/Account;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    :cond_1
    :goto_0
    move-object v7, v4

    :goto_1
    if-nez v7, :cond_2

    sget-object v0, Lagjj;->a:Laeqy;

    new-array v1, v2, [Ljava/lang/Object;

    const-string v2, "Backup account not found in gmscore."

    invoke-virtual {v0, v2, v1}, Lameo;->h(Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object p0, p0, Lagjj;->b:Landroid/content/Context;

    invoke-static {p0}, Laeya;->d(Landroid/content/Context;)Landroid/content/Intent;

    move-result-object v0

    invoke-virtual {p0, v0}, Landroid/content/Context;->startService(Landroid/content/Intent;)Landroid/content/ComponentName;

    return-object v4

    :cond_2
    invoke-virtual {p0, v7}, Lagjj;->c(Landroid/accounts/Account;)Z

    move-result v0

    if-eqz v0, :cond_3

    return-object v7

    :cond_3
    sget-object v0, Lagjj;->a:Laeqy;

    new-array v5, v2, [Ljava/lang/Object;

    const-string v7, "Backup account was not valid."

    invoke-virtual {v0, v7, v5}, Lameo;->m(Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v5, p0, Lagjj;->b:Landroid/content/Context;

    invoke-virtual {v5, v1, v2}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v1

    invoke-interface {v1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v1

    invoke-interface {v1, v3}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object v1

    invoke-interface {v1, v6}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object v1

    invoke-interface {v1}, Landroid/content/SharedPreferences$Editor;->commit()Z

    move-result v1

    if-nez v1, :cond_4

    new-array v1, v2, [Ljava/lang/Object;

    const-string v2, "Fail to write gms backup account shared preference."

    invoke-virtual {v0, v2, v1}, Lameo;->f(Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_4
    iget-object p0, p0, Lagjj;->b:Landroid/content/Context;

    invoke-static {p0}, Laeya;->d(Landroid/content/Context;)Landroid/content/Intent;

    move-result-object v0

    invoke-virtual {p0, v0}, Landroid/content/Context;->startService(Landroid/content/Intent;)Landroid/content/ComponentName;

    return-object v4
.end method

.method public final b()Z
    .locals 3

    invoke-virtual {p0}, Lagjj;->a()Landroid/accounts/Account;

    move-result-object v0

    const/4 v1, 0x1

    if-nez v0, :cond_0

    return v1

    :cond_0
    iget-object p0, p0, Lagjj;->b:Landroid/content/Context;

    const-string v0, "BackupAccount"

    const/4 v2, 0x0

    invoke-virtual {p0, v0, v2}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object p0

    const-string v0, "accountInitialized"

    invoke-interface {p0, v0, v1}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result p0

    return p0
.end method

.method final c(Landroid/accounts/Account;)Z
    .locals 6

    iget-object v0, p0, Lagjj;->b:Landroid/content/Context;

    invoke-static {v0}, Lamue;->d(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lagjj;->b:Landroid/content/Context;

    invoke-static {v0}, Lbjkl;->b(Landroid/content/Context;)Lbjkl;

    move-result-object v0

    const-string v1, "cn.google"

    invoke-virtual {v0, v1}, Lbjkl;->o(Ljava/lang/String;)[Landroid/accounts/Account;

    move-result-object v0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lagjj;->b:Landroid/content/Context;

    invoke-static {v0}, Lbjkl;->b(Landroid/content/Context;)Lbjkl;

    move-result-object v0

    const-string v1, "com.google"

    invoke-virtual {v0, v1}, Lbjkl;->o(Ljava/lang/String;)[Landroid/accounts/Account;

    move-result-object v0

    :goto_0
    array-length v1, v0

    const/4 v2, 0x0

    if-eqz v1, :cond_6

    move v3, v2

    :goto_1
    if-ge v3, v1, :cond_5

    aget-object v4, v0, v3

    invoke-virtual {v4, p1}, Landroid/accounts/Account;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_4

    iget-object p0, p0, Lagjj;->g:Laexo;

    if-nez v4, :cond_1

    goto :goto_3

    :cond_1
    invoke-virtual {p0}, Laexo;->a()Ljava/util/regex/Pattern;

    move-result-object p0

    if-nez p0, :cond_2

    goto :goto_2

    :cond_2
    iget-object p1, v4, Landroid/accounts/Account;->name:Ljava/lang/String;

    invoke-virtual {p0, p1}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object p0

    invoke-virtual {p0}, Ljava/util/regex/Matcher;->matches()Z

    move-result p0

    if-eqz p0, :cond_3

    :goto_2
    const/4 p0, 0x1

    return p0

    :cond_3
    :goto_3
    sget-object p0, Lagjj;->a:Laeqy;

    iget-object p1, v4, Landroid/accounts/Account;->name:Ljava/lang/String;

    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    new-array v0, v2, [Ljava/lang/Object;

    const-string v1, "Account is not allowed for backup due to device policy: "

    invoke-virtual {v1, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1, v0}, Lameo;->m(Ljava/lang/String;[Ljava/lang/Object;)V

    return v2

    :cond_4
    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    :cond_5
    return v2

    :cond_6
    sget-object p0, Lagjj;->a:Laeqy;

    new-array p1, v2, [Ljava/lang/Object;

    const-string v0, "No google accounts found!"

    invoke-virtual {p0, v0, p1}, Lameo;->m(Ljava/lang/String;[Ljava/lang/Object;)V

    return v2
.end method
