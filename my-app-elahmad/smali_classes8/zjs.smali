.class public final Lzjs;
.super Ljava/lang/Object;


# static fields
.field static final a:Lerhf;

.field private static b:Lzjs;

.field private static c:Lzjo;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    const-string v0, "serialno"

    const-string v1, "sys.serialnumber"

    const-string v2, "ril.serialnumber"

    const-string v3, "ro.boot.serialno"

    const-string v4, "ro.serialno"

    invoke-static {v2, v3, v4, v0, v1}, Lerhf;->M(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Lerhf;

    move-result-object v0

    sput-object v0, Lzjs;->a:Lerhf;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static e(Landroid/content/Context;Ljava/lang/String;Lfsbt;Landroid/accounts/Account;Landroid/os/Bundle;Ljava/lang/Boolean;ZLjava/lang/String;)Lzjq;
    .locals 5

    invoke-virtual {p0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v0

    const/16 v1, 0x540e

    const/4 v2, 0x0

    const/4 v3, 0x0

    :try_start_0
    invoke-virtual {v0, p1, v2}, Landroid/content/pm/PackageManager;->getApplicationInfo(Ljava/lang/String;I)Landroid/content/pm/ApplicationInfo;

    move-result-object v4
    :try_end_0
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_0 .. :try_end_0} :catch_1

    if-nez v4, :cond_0

    new-instance p0, Lzjq;

    new-instance p1, Lcom/google/android/gms/common/api/Status;

    const-string p2, "getApplicationInfo returns null."

    invoke-direct {p1, v1, p2}, Lcom/google/android/gms/common/api/Status;-><init>(ILjava/lang/String;)V

    invoke-direct {p0, p1, v3}, Lzjq;-><init>(Lcom/google/android/gms/common/api/Status;Landroid/content/Intent;)V

    return-object p0

    :cond_0
    iget-boolean v1, v4, Landroid/content/pm/ApplicationInfo;->enabled:Z

    if-nez v1, :cond_1

    const/4 v1, 0x1

    :try_start_1
    invoke-static {p0, p1, v1, v1}, Lboja;->a(Landroid/content/Context;Ljava/lang/String;II)V
    :try_end_1
    .catch Ljava/lang/SecurityException; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_0

    :catch_0
    new-instance p0, Lzjq;

    new-instance p1, Lcom/google/android/gms/common/api/Status;

    const/16 p2, 0x540f

    const-string p3, "Failed to enable device management app."

    invoke-direct {p1, p2, p3}, Lcom/google/android/gms/common/api/Status;-><init>(ILjava/lang/String;)V

    invoke-direct {p0, p1, v3}, Lzjq;-><init>(Lcom/google/android/gms/common/api/Status;Landroid/content/Intent;)V

    return-object p0

    :cond_1
    :goto_0
    invoke-virtual {v0, p1}, Landroid/content/pm/PackageManager;->getLaunchIntentForPackage(Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v0

    if-eqz v0, :cond_a

    new-instance v1, Landroid/os/Bundle;

    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    if-eqz p3, :cond_2

    const-string v3, "account"

    invoke-virtual {v1, v3, p3}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    :cond_2
    if-eqz p5, :cond_3

    const-string p3, "is_setup_wizard"

    invoke-virtual {p5}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    invoke-virtual {v1, p3, v3}, Landroid/os/Bundle;->putBoolean(Ljava/lang/String;Z)V

    :cond_3
    if-eqz p4, :cond_4

    invoke-virtual {v1, p4}, Landroid/os/Bundle;->putAll(Landroid/os/Bundle;)V

    :cond_4
    const-string p3, "is_from_google_settings"

    invoke-virtual {v1, p3, p6}, Landroid/os/Bundle;->putBoolean(Ljava/lang/String;Z)V

    invoke-static {p7}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p3

    if-nez p3, :cond_5

    const-string p3, "enrollment_link"

    invoke-virtual {v1, p3, p7}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    :cond_5
    const-string p3, "com.google.android.apps.work.clouddpc"

    invoke-virtual {p3, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_8

    invoke-static {}, Lfvqf;->i()Z

    move-result p1

    if-eqz p1, :cond_6

    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {p1, p5}, Ljava/lang/Boolean;->equals(Ljava/lang/Object;)Z

    :cond_6
    sget-object p1, Lfvqj;->a:Lfvqj;

    invoke-virtual {p1}, Lfvqj;->b()Lfvqk;

    move-result-object p1

    invoke-interface {p1}, Lfvqk;->g()Z

    move-result p1

    if-eqz p1, :cond_8

    const-class p1, Landroid/telephony/TelephonyManager;

    invoke-virtual {p0, p1}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/telephony/TelephonyManager;

    invoke-virtual {p0, v2}, Landroid/telephony/TelephonyManager;->getImei(I)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-nez p1, :cond_7

    const-string p1, "imei"

    invoke-virtual {v1, p1, p0}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    :cond_7
    const-string p0, "serial_numbers"

    invoke-static {}, Lzjs;->s()Ljava/util/ArrayList;

    move-result-object p1

    invoke-virtual {v1, p0, p1}, Landroid/os/Bundle;->putStringArrayList(Ljava/lang/String;Ljava/util/ArrayList;)V

    :cond_8
    if-eqz p2, :cond_9

    iget-object p0, p2, Lfsbt;->m:Lfnbo;

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p1

    if-eqz p1, :cond_9

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lfsbs;

    iget-object p2, p1, Lfsbs;->b:Ljava/lang/String;

    iget-object p1, p1, Lfsbs;->c:Ljava/lang/String;

    invoke-virtual {v1, p2, p1}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    :cond_9
    invoke-virtual {v0, v1}, Landroid/content/Intent;->putExtras(Landroid/os/Bundle;)Landroid/content/Intent;

    invoke-virtual {v0, v2}, Landroid/content/Intent;->setFlags(I)Landroid/content/Intent;

    new-instance p0, Lzjq;

    sget-object p1, Lcom/google/android/gms/common/api/Status;->b:Lcom/google/android/gms/common/api/Status;

    invoke-direct {p0, p1, v0}, Lzjq;-><init>(Lcom/google/android/gms/common/api/Status;Landroid/content/Intent;)V

    return-object p0

    :cond_a
    new-instance p0, Lzjq;

    new-instance p1, Lcom/google/android/gms/common/api/Status;

    const/16 p2, 0x5410

    const-string p3, "Failed to create launch intent."

    invoke-direct {p1, p2, p3}, Lcom/google/android/gms/common/api/Status;-><init>(ILjava/lang/String;)V

    invoke-direct {p0, p1, v3}, Lzjq;-><init>(Lcom/google/android/gms/common/api/Status;Landroid/content/Intent;)V

    return-object p0

    :catch_1
    new-instance p0, Lzjq;

    new-instance p1, Lcom/google/android/gms/common/api/Status;

    const-string p2, "Package does not exist."

    invoke-direct {p1, v1, p2}, Lcom/google/android/gms/common/api/Status;-><init>(ILjava/lang/String;)V

    invoke-direct {p0, p1, v3}, Lzjq;-><init>(Lcom/google/android/gms/common/api/Status;Landroid/content/Intent;)V

    return-object p0
.end method

.method public static declared-synchronized f()Lzjs;
    .locals 2

    const-class v0, Lzjs;

    monitor-enter v0

    :try_start_0
    sget-object v1, Lzjs;->b:Lzjs;

    if-nez v1, :cond_0

    new-instance v1, Lzjs;

    invoke-direct {v1}, Lzjs;-><init>()V

    sput-object v1, Lzjs;->b:Lzjs;

    :cond_0
    sget-object v1, Lzjs;->b:Lzjs;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    return-object v1

    :catchall_0
    move-exception v1

    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v1
.end method

.method public static k(Landroid/accounts/Account;)Z
    .locals 1

    invoke-static {p0}, Lamdo;->s(Ljava/lang/Object;)V

    iget-object p0, p0, Landroid/accounts/Account;->name:Ljava/lang/String;

    const-string v0, "@"

    invoke-virtual {p0, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result p0

    if-nez p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public static q()V
    .locals 2

    const-class v0, Lzjs;

    monitor-enter v0

    :try_start_0
    sget-object v1, Lzjs;->c:Lzjo;

    if-nez v1, :cond_0

    new-instance v1, Lzjo;

    invoke-direct {v1}, Lzjo;-><init>()V

    sput-object v1, Lzjs;->c:Lzjo;

    :cond_0
    monitor-exit v0

    return-void

    :catchall_0
    move-exception v1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1
.end method

.method private static s()Ljava/util/ArrayList;
    .locals 4

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-static {}, Lamtg;->x()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_0

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_0
    sget-object v1, Lzjs;->a:Lerhf;

    invoke-virtual {v1}, Lerhf;->nF()Lerrg;

    move-result-object v1

    :cond_1
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    const-string v3, ""

    invoke-static {v2, v3}, Landroid/os/SystemProperties;->get(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_1

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    return-object v0
.end method


# virtual methods
.method public final a(Landroid/content/Context;Lfsbt;)I
    .locals 2

    invoke-static {p2}, Lamdo;->s(Ljava/lang/Object;)V

    iget p0, p2, Lfsbt;->b:I

    and-int/lit8 p0, p0, 0x40

    const/4 v0, 0x1

    if-eqz p0, :cond_1

    :try_start_0
    invoke-virtual {p1}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object p0

    iget-object p1, p2, Lfsbt;->c:Ljava/lang/String;

    const/4 v1, 0x0

    invoke-virtual {p0, p1, v1}, Landroid/content/pm/PackageManager;->getPackageInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    move-result-object p0
    :try_end_0
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    iget p0, p0, Landroid/content/pm/PackageInfo;->versionCode:I

    iget p1, p2, Lfsbt;->h:I

    if-ge p0, p1, :cond_0

    const/4 p0, 0x2

    return p0

    :cond_0
    const/4 p0, 0x3

    return p0

    :catch_0
    :cond_1
    return v0
.end method

.method public final b(Lfsbt;Landroid/accounts/Account;Landroid/os/Bundle;ZI)Landroid/content/Intent;
    .locals 6

    invoke-static {p1}, Lamdo;->s(Ljava/lang/Object;)V

    sget-object p0, Ljava/util/Locale;->US:Ljava/util/Locale;

    iget-object v0, p1, Lfsbt;->c:Ljava/lang/String;

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "[AuthManaged, AuthManagedHelper] packageName: "

    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    invoke-static {p0, v0, v2}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    const-string v0, "Auth"

    invoke-static {v0, p0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    sget-object p0, Ljava/util/Locale;->US:Ljava/util/Locale;

    iget-object v2, p1, Lfsbt;->n:Ljava/lang/String;

    invoke-static {v2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    const-string v3, "[AuthManaged, AuthManagedHelper] zeroTouchDeviceAdminReceiver: "

    invoke-virtual {v3, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    new-array v3, v1, [Ljava/lang/Object;

    invoke-static {p0, v2, v3}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    invoke-static {v0, p0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    sget-object p0, Ljava/util/Locale;->US:Ljava/util/Locale;

    iget-object v2, p1, Lfsbt;->j:Ljava/lang/String;

    invoke-static {v2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    const-string v3, "[AuthManaged, AuthManagedHelper] apkDownloadUrl: "

    invoke-virtual {v3, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    new-array v3, v1, [Ljava/lang/Object;

    invoke-static {p0, v2, v3}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    invoke-static {v0, p0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    sget-object p0, Ljava/util/Locale;->US:Ljava/util/Locale;

    iget-object v2, p1, Lfsbt;->g:Ljava/lang/String;

    invoke-static {v2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    const-string v3, "[AuthManaged, AuthManagedHelper] apkSigningCertSha256Hash: "

    invoke-virtual {v3, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    new-array v3, v1, [Ljava/lang/Object;

    invoke-static {p0, v2, v3}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    invoke-static {v0, p0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    sget-object p0, Ljava/util/Locale;->US:Ljava/util/Locale;

    iget-object v2, p1, Lfsbt;->k:Ljava/lang/String;

    invoke-static {v2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    const-string v3, "[AuthManaged, AuthManagedHelper] apkDownloadCookieName: "

    invoke-virtual {v3, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    new-array v3, v1, [Ljava/lang/Object;

    invoke-static {p0, v2, v3}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    invoke-static {v0, p0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    sget-object p0, Ljava/util/Locale;->US:Ljava/util/Locale;

    iget-object v2, p1, Lfsbt;->l:Ljava/lang/String;

    invoke-static {v2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    const-string v3, "[AuthManaged, AuthManagedHelper] apkDownloadCookieValue: "

    invoke-virtual {v3, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    new-array v3, v1, [Ljava/lang/Object;

    invoke-static {p0, v2, v3}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    invoke-static {v0, p0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    sget-object p0, Ljava/util/Locale;->US:Ljava/util/Locale;

    const-string v2, "[AuthManaged, AuthManagedHelper] unmanagedWorkProfileMode: "

    invoke-static {p5, v2}, La;->i(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v2

    new-array v3, v1, [Ljava/lang/Object;

    invoke-static {p0, v2, v3}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    invoke-static {v0, p0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    new-instance p0, Landroid/os/PersistableBundle;

    invoke-direct {p0}, Landroid/os/PersistableBundle;-><init>()V

    new-instance v0, Landroid/content/Intent;

    const-string v2, "android.app.action.PROVISION_MANAGED_DEVICE_FROM_TRUSTED_SOURCE"

    invoke-direct {v0, v2}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    const-string v2, "android.app.extra.PROVISIONING_DEVICE_ADMIN_PACKAGE_LABEL"

    iget-object v3, p1, Lfsbt;->d:Ljava/lang/String;

    invoke-virtual {v0, v2, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v0

    const-string v2, "android.app.extra.PROVISIONING_DEVICE_ADMIN_PACKAGE_DOWNLOAD_LOCATION"

    iget-object v3, p1, Lfsbt;->j:Ljava/lang/String;

    invoke-virtual {v0, v2, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v0

    const-string v2, "android.app.extra.PROVISIONING_DEVICE_ADMIN_SIGNATURE_CHECKSUM"

    iget-object v3, p1, Lfsbt;->g:Ljava/lang/String;

    invoke-virtual {v0, v2, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v0

    iget-object v2, p1, Lfsbt;->k:Ljava/lang/String;

    iget-object v3, p1, Lfsbt;->l:Ljava/lang/String;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "="

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const-string v3, "android.app.extra.PROVISIONING_DEVICE_ADMIN_PACKAGE_DOWNLOAD_COOKIE_HEADER"

    invoke-virtual {v0, v3, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v0

    if-eqz p2, :cond_0

    const-string v2, "android.app.extra.PROVISIONING_ACCOUNT_TO_MIGRATE"

    invoke-virtual {v0, v2, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    :cond_0
    iget-object v2, p1, Lfsbt;->n:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/String;->isEmpty()Z

    move-result v2

    const-string v3, "android.app.extra.PROVISIONING_DEVICE_ADMIN_COMPONENT_NAME"

    if-eqz v2, :cond_2

    sget-object v2, Lfvqf;->a:Lfvqf;

    invoke-virtual {v2}, Lfvqf;->b()Lfvqg;

    move-result-object v2

    invoke-interface {v2}, Lfvqg;->z()Z

    move-result v2

    if-eqz v2, :cond_2

    iget-object v2, p1, Lfsbt;->c:Ljava/lang/String;

    const-string v4, "com.afwsamples.testdpc"

    invoke-virtual {v4, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    new-instance v2, Landroid/content/ComponentName;

    const-string v5, "com.afwsamples.testdpc.DeviceAdminReceiver"

    invoke-direct {v2, v4, v5}, Landroid/content/ComponentName;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0, v3, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    goto :goto_0

    :cond_1
    iget-object v2, p1, Lfsbt;->c:Ljava/lang/String;

    const-string v3, "android.app.extra.PROVISIONING_DEVICE_ADMIN_PACKAGE_NAME"

    invoke-virtual {v0, v3, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    goto :goto_0

    :cond_2
    new-instance v2, Landroid/content/ComponentName;

    iget-object v4, p1, Lfsbt;->c:Ljava/lang/String;

    iget-object v5, p1, Lfsbt;->n:Ljava/lang/String;

    invoke-direct {v2, v4, v5}, Landroid/content/ComponentName;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0, v3, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    :goto_0
    sget-object v2, Lfvqf;->a:Lfvqf;

    invoke-virtual {v2}, Lfvqf;->b()Lfvqg;

    move-result-object v2

    invoke-interface {v2}, Lfvqg;->M()Z

    move-result v2

    if-eqz v2, :cond_3

    const-string v2, "isSetupFlow"

    invoke-virtual {v0, v2, p4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    :cond_3
    sget-object v2, Lfvqf;->a:Lfvqf;

    invoke-virtual {v2}, Lfvqf;->b()Lfvqg;

    move-result-object v2

    invoke-interface {v2}, Lfvqg;->s()Z

    move-result v2

    const-string v3, "android.app.extra.PROVISIONING_USE_MOBILE_DATA"

    const/4 v4, 0x1

    if-eqz v2, :cond_4

    invoke-virtual {v0, v3, v4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    :cond_4
    if-eqz p2, :cond_6

    sget-object v2, Lfvqf;->a:Lfvqf;

    invoke-virtual {v2}, Lfvqf;->b()Lfvqg;

    move-result-object v2

    invoke-interface {v2}, Lfvqg;->I()Z

    move-result v2

    if-eqz v2, :cond_5

    iget-object v2, p2, Landroid/accounts/Account;->name:Ljava/lang/String;

    const-string v5, "account_name"

    invoke-virtual {p0, v5, v2}, Landroid/os/PersistableBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    :cond_5
    sget-object v2, Lfvqf;->a:Lfvqf;

    invoke-virtual {v2}, Lfvqf;->b()Lfvqg;

    move-result-object v2

    invoke-interface {v2}, Lfvqg;->J()Z

    move-result v2

    if-eqz v2, :cond_6

    iget-object v2, p2, Landroid/accounts/Account;->type:Ljava/lang/String;

    const-string v5, "account_type"

    invoke-virtual {p0, v5, v2}, Landroid/os/PersistableBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    :cond_6
    sget-object v2, Lfvqf;->a:Lfvqf;

    invoke-virtual {v2}, Lfvqf;->b()Lfvqg;

    move-result-object v2

    invoke-interface {v2}, Lfvqg;->K()Z

    move-result v2

    if-eqz v2, :cond_7

    const-string v2, "is_setup_wizard"

    invoke-virtual {p0, v2, p4}, Landroid/os/PersistableBundle;->putBoolean(Ljava/lang/String;Z)V

    :cond_7
    iget-object p1, p1, Lfsbt;->c:Ljava/lang/String;

    const-string v2, "com.google.android.apps.work.clouddpc"

    invoke-virtual {v2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_c

    iget-object p1, p2, Landroid/accounts/Account;->name:Ljava/lang/String;

    const-string v2, "com.google.android.apps.work.clouddpc.EXTRA_ACCOUNT_NAME"

    invoke-virtual {p0, v2, p1}, Landroid/os/PersistableBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p1, p2, Landroid/accounts/Account;->type:Ljava/lang/String;

    const-string v2, "com.google.android.apps.work.clouddpc.EXTRA_ACCOUNT_TYPE"

    invoke-virtual {p0, v2, p1}, Landroid/os/PersistableBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string p1, "enforced_management_mode"

    invoke-virtual {p3, p1, v1}, Landroid/os/Bundle;->getInt(Ljava/lang/String;I)I

    move-result v2

    invoke-virtual {p0, p1, v2}, Landroid/os/PersistableBundle;->putInt(Ljava/lang/String;I)V

    const-string p1, "restore_mode"

    invoke-virtual {p3, p1, v1}, Landroid/os/Bundle;->getInt(Ljava/lang/String;I)I

    move-result v2

    invoke-virtual {p0, p1, v2}, Landroid/os/PersistableBundle;->putInt(Ljava/lang/String;I)V

    const-string p1, "source_device_id"

    invoke-virtual {p3, p1}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p3

    invoke-virtual {p0, p1, p3}, Landroid/os/PersistableBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    sget-object p1, Lfvqe;->a:Lfvqe;

    invoke-virtual {p1}, Lfvqe;->b()Lfvqm;

    move-result-object p1

    invoke-interface {p1}, Lfvqm;->o()Z

    move-result p1

    if-nez p1, :cond_8

    if-eqz p2, :cond_9

    invoke-static {p2}, Lzjs;->k(Landroid/accounts/Account;)Z

    move-result p1

    if-nez p1, :cond_9

    :cond_8
    const-string p1, "android.app.extra.PROVISIONING_SKIP_EDUCATION_SCREENS"

    invoke-virtual {p0, p1, v4}, Landroid/os/PersistableBundle;->putBoolean(Ljava/lang/String;Z)V

    invoke-virtual {v0, p1, v4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    :cond_9
    sget-object p1, Lfvqf;->a:Lfvqf;

    invoke-virtual {p1}, Lfvqf;->b()Lfvqg;

    move-result-object p1

    invoke-interface {p1}, Lfvqg;->D()Z

    move-result p1

    if-eqz p1, :cond_a

    const-string p1, "com.google.android.apps.work.clouddpc.EXTRA_PROVISION_ENTRY_POINT"

    const/16 p2, 0xb

    invoke-virtual {p0, p1, p2}, Landroid/os/PersistableBundle;->putInt(Ljava/lang/String;I)V

    :cond_a
    sget-object p1, Lfvqf;->a:Lfvqf;

    invoke-virtual {p1}, Lfvqf;->b()Lfvqg;

    move-result-object p1

    invoke-interface {p1}, Lfvqg;->t()Z

    move-result p1

    invoke-virtual {v0, v3, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    invoke-static {}, Lfvqf;->i()Z

    move-result p1

    if-eqz p1, :cond_b

    if-eqz p4, :cond_b

    invoke-static {}, Lzjs;->s()Ljava/util/ArrayList;

    move-result-object p1

    new-array p2, v1, [Ljava/lang/String;

    invoke-virtual {p1, p2}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object p1

    check-cast p1, [Ljava/lang/String;

    const-string p2, "serial_numbers"

    invoke-virtual {p0, p2, p1}, Landroid/os/PersistableBundle;->putStringArray(Ljava/lang/String;[Ljava/lang/String;)V

    :cond_b
    invoke-static {}, Lfvdy;->c()Z

    move-result p1

    if-eqz p1, :cond_c

    const-string p1, "com.google.android.apps.work.clouddpc.EXTRA_UNMANAGED_WORK_PROFILE_MODE"

    invoke-virtual {p0, p1, p5}, Landroid/os/PersistableBundle;->putInt(Ljava/lang/String;I)V

    :cond_c
    const-string p1, "android.app.extra.PROVISIONING_ADMIN_EXTRAS_BUNDLE"

    invoke-virtual {v0, p1, p0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    return-object v0
.end method

.method public final c(Landroid/content/Context;J)Lcom/google/android/gms/auth/managed/DownloadStatusResponse;
    .locals 6

    new-instance p0, Landroid/app/DownloadManager$Query;

    invoke-direct {p0}, Landroid/app/DownloadManager$Query;-><init>()V

    const/4 v0, 0x1

    new-array v1, v0, [J

    const/4 v2, 0x0

    aput-wide p2, v1, v2

    invoke-virtual {p0, v1}, Landroid/app/DownloadManager$Query;->setFilterById([J)Landroid/app/DownloadManager$Query;

    move-result-object p0

    const-string p2, "download"

    invoke-virtual {p1, p2}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/app/DownloadManager;

    new-instance p2, Lcom/google/android/gms/auth/managed/DownloadStatusResponse;

    invoke-direct {p2, v0, v2, v2}, Lcom/google/android/gms/auth/managed/DownloadStatusResponse;-><init>(III)V

    const/16 p3, 0x5403

    :try_start_0
    invoke-virtual {p1, p0}, Landroid/app/DownloadManager;->query(Landroid/app/DownloadManager$Query;)Landroid/database/Cursor;

    move-result-object p0
    :try_end_0
    .catch Landroid/database/SQLException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    if-eqz p0, :cond_6

    :try_start_1
    invoke-interface {p0}, Landroid/database/Cursor;->moveToFirst()Z

    move-result p1

    if-nez p1, :cond_0

    goto :goto_1

    :cond_0
    const-string p1, "status"

    invoke-interface {p0, p1}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result p1

    invoke-interface {p0, p1}, Landroid/database/Cursor;->getInt(I)I

    move-result p1

    const/4 v0, 0x2

    if-eq p1, v0, :cond_4

    const/4 v0, 0x4

    if-eq p1, v0, :cond_3

    const/16 v0, 0x8

    if-eq p1, v0, :cond_2

    const/16 v0, 0x10

    if-eq p1, v0, :cond_1

    const/16 p1, 0x5408

    iput p1, p2, Lcom/google/android/gms/auth/managed/DownloadStatusResponse;->b:I

    goto :goto_0

    :cond_1
    const/16 p1, 0x5407

    iput p1, p2, Lcom/google/android/gms/auth/managed/DownloadStatusResponse;->b:I

    goto :goto_0

    :cond_2
    const/16 p1, 0x5404

    iput p1, p2, Lcom/google/android/gms/auth/managed/DownloadStatusResponse;->b:I

    goto :goto_0

    :cond_3
    const/16 p1, 0x5405

    iput p1, p2, Lcom/google/android/gms/auth/managed/DownloadStatusResponse;->b:I

    goto :goto_0

    :cond_4
    const/16 p1, 0x5406

    iput p1, p2, Lcom/google/android/gms/auth/managed/DownloadStatusResponse;->b:I

    const-string p1, "total_size"

    invoke-interface {p0, p1}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result p1

    invoke-interface {p0, p1}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v0

    const-wide/16 v3, 0x0

    cmp-long p1, v0, v3

    if-lez p1, :cond_5

    const-string p1, "bytes_so_far"

    invoke-interface {p0, p1}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result p1

    invoke-interface {p0, p1}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v2

    const-wide/16 v4, 0x64

    mul-long/2addr v2, v4

    div-long/2addr v2, v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    long-to-int v2, v2

    :cond_5
    :goto_0
    :try_start_2
    invoke-interface {p0}, Landroid/database/Cursor;->close()V
    :try_end_2
    .catch Landroid/database/SQLException; {:try_start_2 .. :try_end_2} :catch_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_2 .. :try_end_2} :catch_0

    iput v2, p2, Lcom/google/android/gms/auth/managed/DownloadStatusResponse;->c:I

    return-object p2

    :cond_6
    :goto_1
    :try_start_3
    iput p3, p2, Lcom/google/android/gms/auth/managed/DownloadStatusResponse;->b:I
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    if-eqz p0, :cond_7

    :try_start_4
    invoke-interface {p0}, Landroid/database/Cursor;->close()V
    :try_end_4
    .catch Landroid/database/SQLException; {:try_start_4 .. :try_end_4} :catch_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_4 .. :try_end_4} :catch_0

    :cond_7
    return-object p2

    :catchall_0
    move-exception p1

    if-eqz p0, :cond_8

    :try_start_5
    invoke-interface {p0}, Landroid/database/Cursor;->close()V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    goto :goto_2

    :catchall_1
    move-exception p0

    :try_start_6
    invoke-virtual {p1, p0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :cond_8
    :goto_2
    throw p1
    :try_end_6
    .catch Landroid/database/SQLException; {:try_start_6 .. :try_end_6} :catch_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_6 .. :try_end_6} :catch_0

    :catch_0
    iput p3, p2, Lcom/google/android/gms/auth/managed/DownloadStatusResponse;->b:I

    return-object p2
.end method

.method public final d(Landroid/content/Context;Landroid/accounts/Account;I)Lzjp;
    .locals 17

    move-object/from16 v7, p1

    move-object/from16 v0, p2

    invoke-static/range {p1 .. p1}, Lamtg;->d(Landroid/content/Context;)J

    move-result-wide v1

    const-wide/16 v3, 0x0

    cmp-long v3, v1, v3

    const-string v8, "Auth"

    const/4 v9, 0x0

    if-nez v3, :cond_0

    sget-object v0, Ljava/util/Locale;->US:Ljava/util/Locale;

    new-array v1, v9, [Ljava/lang/Object;

    const-string v2, "[AuthManaged, AuthManagedHelper] Checkin has not happened yet."

    invoke-static {v0, v2, v1}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v8, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    new-instance v0, Lzjp;

    new-instance v1, Lcom/google/android/gms/common/api/Status;

    const/16 v2, 0x53fc

    const-string v3, "Checkin not happened yet."

    invoke-direct {v1, v2, v3}, Lcom/google/android/gms/common/api/Status;-><init>(ILjava/lang/String;)V

    invoke-direct {v0, v1}, Lzjp;-><init>(Lcom/google/android/gms/common/api/Status;)V

    return-object v0

    :cond_0
    sget-object v3, Lfreg;->a:Lfreg;

    invoke-virtual {v3}, Lfnav;->u()Lfnao;

    move-result-object v3

    invoke-static/range {p2 .. p2}, Lzjs;->k(Landroid/accounts/Account;)Z

    move-result v4

    const/4 v5, 0x0

    const/16 v6, 0x53fd

    if-nez v4, :cond_2

    invoke-static {}, Lfuzs;->d()Ljava/lang/String;

    move-result-object v4

    :try_start_0
    invoke-static {}, Lzjs;->q()V

    new-instance v10, Landroid/os/Bundle;

    invoke-direct {v10}, Landroid/os/Bundle;-><init>()V

    invoke-static {v7, v0, v4, v10}, Lsxy;->i(Landroid/content/Context;Landroid/accounts/Account;Ljava/lang/String;Landroid/os/Bundle;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v4

    if-eqz v4, :cond_1

    sget-object v0, Ljava/util/Locale;->US:Ljava/util/Locale;

    const-string v1, "[AuthManaged, AuthManagedHelper] Empty or null access token."

    new-array v2, v9, [Ljava/lang/Object;

    invoke-static {v0, v1, v2}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v8, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    new-instance v0, Lzjp;

    new-instance v1, Lcom/google/android/gms/common/api/Status;

    const-string v2, "Empty or null access token."

    invoke-direct {v1, v6, v2}, Lcom/google/android/gms/common/api/Status;-><init>(ILjava/lang/String;)V

    invoke-direct {v0, v1}, Lzjp;-><init>(Lcom/google/android/gms/common/api/Status;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Lsxm; {:try_start_0 .. :try_end_0} :catch_0

    return-object v0

    :cond_1
    move-object v4, v0

    goto :goto_0

    :catch_0
    move-exception v0

    sget-object v1, Ljava/util/Locale;->US:Ljava/util/Locale;

    new-array v2, v9, [Ljava/lang/Object;

    const-string v3, "[AuthManaged, AuthManagedHelper] Exception while fetching access token for account."

    invoke-static {v1, v3, v2}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v8, v1, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    new-instance v0, Lzjp;

    new-instance v1, Lcom/google/android/gms/common/api/Status;

    const-string v2, "Failed to fetch access token for account."

    invoke-direct {v1, v6, v2}, Lcom/google/android/gms/common/api/Status;-><init>(ILjava/lang/String;)V

    invoke-direct {v0, v1}, Lzjp;-><init>(Lcom/google/android/gms/common/api/Status;)V

    return-object v0

    :cond_2
    invoke-static/range {p1 .. p1}, Lbjkl;->b(Landroid/content/Context;)Lbjkl;

    move-result-object v4

    invoke-virtual {v4, v0}, Lbjkl;->c(Landroid/accounts/Account;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v4

    if-nez v4, :cond_15

    iget-object v4, v3, Lfnao;->b:Lfnav;

    invoke-virtual {v4}, Lfnav;->K()Z

    move-result v4

    if-nez v4, :cond_3

    invoke-virtual {v3}, Lfnao;->T()V

    :cond_3
    iget-object v4, v3, Lfnao;->b:Lfnav;

    check-cast v4, Lfreg;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v6, v4, Lfreg;->b:I

    or-int/lit8 v6, v6, 0x1

    iput v6, v4, Lfreg;->b:I

    iput-object v0, v4, Lfreg;->c:Ljava/lang/String;

    move-object v4, v5

    :goto_0
    :try_start_1
    invoke-virtual/range {p1 .. p1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v0

    iget-object v6, v3, Lfnao;->b:Lfnav;

    invoke-virtual {v6}, Lfnav;->K()Z

    move-result v6

    if-nez v6, :cond_4

    invoke-virtual {v3}, Lfnao;->T()V

    :cond_4
    iget-object v6, v3, Lfnao;->b:Lfnav;

    check-cast v6, Lfreg;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v10, v6, Lfreg;->b:I

    const/4 v11, 0x2

    or-int/2addr v10, v11

    iput v10, v6, Lfreg;->b:I

    iput-object v0, v6, Lfreg;->d:Ljava/lang/String;

    invoke-static {v7, v0}, Lamtg;->u(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    sget-object v6, Ljava/util/Locale;->US:Ljava/util/Locale;

    invoke-virtual {v0, v6}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v0

    iget-object v6, v3, Lfnao;->b:Lfnav;

    invoke-virtual {v6}, Lfnav;->K()Z

    move-result v6

    if-nez v6, :cond_5

    invoke-virtual {v3}, Lfnao;->T()V

    :cond_5
    iget-object v6, v3, Lfnao;->b:Lfnav;

    check-cast v6, Lfreg;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v10, v6, Lfreg;->b:I

    or-int/lit8 v10, v10, 0x4

    iput v10, v6, Lfreg;->b:I

    iput-object v0, v6, Lfreg;->e:Ljava/lang/String;
    :try_end_1
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_1 .. :try_end_1} :catch_3

    sget-object v0, Lfsbq;->a:Lfsbq;

    invoke-virtual {v0}, Lfnav;->u()Lfnao;

    move-result-object v0

    iget-object v6, v0, Lfnao;->b:Lfnav;

    invoke-virtual {v6}, Lfnav;->K()Z

    move-result v6

    if-nez v6, :cond_6

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_6
    iget-object v6, v0, Lfnao;->b:Lfnav;

    check-cast v6, Lfsbq;

    iget v10, v6, Lfsbq;->b:I

    or-int/2addr v10, v11

    iput v10, v6, Lfsbq;->b:I

    iput-wide v1, v6, Lfsbq;->d:J

    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/Locale;->toLanguageTag()Ljava/lang/String;

    move-result-object v1

    iget-object v2, v0, Lfnao;->b:Lfnav;

    invoke-virtual {v2}, Lfnav;->K()Z

    move-result v2

    if-nez v2, :cond_7

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_7
    iget-object v2, v0, Lfnao;->b:Lfnav;

    check-cast v2, Lfsbq;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v6, v2, Lfsbq;->b:I

    or-int/lit8 v6, v6, 0x1

    iput v6, v2, Lfsbq;->b:I

    iput-object v1, v2, Lfsbq;->c:Ljava/lang/String;

    invoke-virtual {v0}, Lfnao;->N()Lfnav;

    move-result-object v0

    check-cast v0, Lfsbq;

    const/4 v1, 0x5

    invoke-virtual {v0, v1}, Lfnav;->L(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lfnao;

    invoke-virtual {v1, v0}, Lfnao;->W(Lfnav;)V

    const/16 v2, 0x53ff

    :try_start_2
    invoke-static/range {p1 .. p1}, Laiep;->b(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_9

    sget-object v6, Lfvqb;->a:Lfvqb;

    invoke-virtual {v6}, Lfvqb;->b()Lfvqc;

    move-result-object v6

    invoke-interface {v6}, Lfvqc;->a()Z

    move-result v6

    if-nez v6, :cond_8

    goto :goto_1

    :cond_8
    sget-object v0, Ljava/util/Locale;->US:Ljava/util/Locale;

    const-string v6, "[AuthManaged, AuthManagedHelper] No device data version in the client."

    new-array v10, v9, [Ljava/lang/Object;

    invoke-static {v0, v6, v10}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v8, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    invoke-static {}, Lfvqf;->j()Z

    move-result v0

    if-nez v0, :cond_b

    new-instance v0, Lzjp;

    new-instance v6, Lcom/google/android/gms/common/api/Status;

    const-string v10, "No device data version in the client."

    invoke-direct {v6, v2, v10}, Lcom/google/android/gms/common/api/Status;-><init>(ILjava/lang/String;)V

    invoke-direct {v0, v6}, Lzjp;-><init>(Lcom/google/android/gms/common/api/Status;)V

    return-object v0

    :cond_9
    :goto_1
    iget-object v6, v1, Lfnao;->b:Lfnav;

    invoke-virtual {v6}, Lfnav;->K()Z

    move-result v6

    if-nez v6, :cond_a

    invoke-virtual {v1}, Lfnao;->T()V

    :cond_a
    iget-object v6, v1, Lfnao;->b:Lfnav;

    check-cast v6, Lfsbq;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v10, v6, Lfsbq;->b:I

    or-int/lit8 v10, v10, 0x8

    iput v10, v6, Lfsbq;->b:I

    iput-object v0, v6, Lfsbq;->e:Ljava/lang/String;
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_1
    .catch Lakzx; {:try_start_2 .. :try_end_2} :catch_1
    .catch Lakzy; {:try_start_2 .. :try_end_2} :catch_1

    goto :goto_2

    :catch_1
    move-exception v0

    sget-object v6, Ljava/util/Locale;->US:Ljava/util/Locale;

    new-array v10, v9, [Ljava/lang/Object;

    const-string v12, "[AuthManaged, AuthManagedHelper] No device data version info."

    invoke-static {v6, v12, v10}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v6

    invoke-static {v8, v6, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    invoke-static {}, Lfvqf;->j()Z

    move-result v0

    if-nez v0, :cond_b

    new-instance v0, Lzjp;

    new-instance v1, Lcom/google/android/gms/common/api/Status;

    const-string v3, "No device data version info."

    invoke-direct {v1, v2, v3}, Lcom/google/android/gms/common/api/Status;-><init>(ILjava/lang/String;)V

    invoke-direct {v0, v1}, Lzjp;-><init>(Lcom/google/android/gms/common/api/Status;)V

    return-object v0

    :cond_b
    :goto_2
    sget-object v0, Lfreo;->a:Lfreo;

    invoke-virtual {v0}, Lfnav;->u()Lfnao;

    move-result-object v0

    iget-object v2, v0, Lfnao;->b:Lfnav;

    invoke-virtual {v2}, Lfnav;->K()Z

    move-result v2

    if-nez v2, :cond_c

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_c
    iget-object v2, v0, Lfnao;->b:Lfnav;

    check-cast v2, Lfreo;

    invoke-virtual {v3}, Lfnao;->N()Lfnav;

    move-result-object v3

    check-cast v3, Lfreg;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v3, v2, Lfreo;->d:Lfreg;

    iget v3, v2, Lfreo;->b:I

    or-int/2addr v3, v11

    iput v3, v2, Lfreo;->b:I

    iget-object v2, v0, Lfnao;->b:Lfnav;

    invoke-virtual {v2}, Lfnav;->K()Z

    move-result v2

    if-nez v2, :cond_d

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_d
    iget-object v2, v0, Lfnao;->b:Lfnav;

    check-cast v2, Lfreo;

    invoke-virtual {v1}, Lfnao;->N()Lfnav;

    move-result-object v1

    check-cast v1, Lfsbq;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v1, v2, Lfreo;->c:Lfsbq;

    iget v1, v2, Lfreo;->b:I

    or-int/lit8 v1, v1, 0x1

    iput v1, v2, Lfreo;->b:I

    move-object/from16 v1, p0

    move/from16 v2, p3

    invoke-virtual {v1, v2}, Lzjs;->m(I)Z

    move-result v1

    if-eqz v1, :cond_f

    iget-object v1, v0, Lfnao;->b:Lfnav;

    invoke-virtual {v1}, Lfnav;->K()Z

    move-result v1

    if-nez v1, :cond_e

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_e
    iget-object v1, v0, Lfnao;->b:Lfnav;

    check-cast v1, Lfreo;

    iput v11, v1, Lfreo;->e:I

    iget v2, v1, Lfreo;->b:I

    or-int/lit8 v2, v2, 0x4

    iput v2, v1, Lfreo;->b:I

    :cond_f
    invoke-virtual {v0}, Lfnao;->N()Lfnav;

    move-result-object v0

    check-cast v0, Lfreo;

    :try_start_3
    new-instance v14, Lamsf;

    const v1, 0x7fffffff

    const/16 v2, 0xa

    invoke-direct {v14, v1, v2}, Lamsf;-><init>(II)V

    invoke-static/range {p1 .. p1}, Lbpoe;->a(Landroid/content/Context;)Lbpob;

    move-result-object v10

    sget-object v1, Lzfq;->a:Lzfq;

    invoke-virtual {v1}, Lfnav;->u()Lfnao;

    move-result-object v1

    const-string v2, "Bearer "

    invoke-static {v4, v2}, La;->C(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    iget-object v3, v1, Lfnao;->b:Lfnav;

    invoke-virtual {v3}, Lfnav;->K()Z

    move-result v3

    if-nez v3, :cond_10

    invoke-virtual {v1}, Lfnao;->T()V

    :cond_10
    iget-object v3, v1, Lfnao;->b:Lfnav;

    check-cast v3, Lzfq;

    iget-object v4, v3, Lzfq;->b:Lfnbo;

    invoke-interface {v4}, Lfnbo;->c()Z

    move-result v6

    if-nez v6, :cond_11

    invoke-static {v4}, Lfnav;->D(Lfnbo;)Lfnbo;

    move-result-object v4

    iput-object v4, v3, Lzfq;->b:Lfnbo;

    :cond_11
    iget-object v3, v3, Lzfq;->b:Lfnbo;

    invoke-interface {v3, v2}, Lfnbo;->add(Ljava/lang/Object;)Z

    invoke-virtual {v1}, Lfnao;->N()Lfnav;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Lzfq;

    new-instance v11, Lbpnf;

    invoke-direct {v11, v5}, Lbpnf;-><init>([B)V

    new-instance v3, Lzfr;

    invoke-direct {v3}, Lzfr;-><init>()V

    sget-object v5, Lbotx;->d:Lbovu;

    sget-object v6, Lzfs;->a:Lzfs;

    move-object v1, v11

    move-object/from16 v4, p1

    invoke-virtual/range {v1 .. v6}, Lbpnf;->b(Lfncn;Ldvkt;Landroid/content/Context;Lbovu;Lbpoy;)V

    new-instance v1, Lbpng;

    invoke-direct {v1, v11}, Lbpng;-><init>(Lbpnf;)V

    sget-object v2, Lfvqe;->a:Lfvqe;

    invoke-virtual {v2}, Lfvqe;->b()Lfvqm;

    move-result-object v2

    invoke-interface {v2}, Lfvqm;->a()Ljava/lang/String;

    move-result-object v2

    sget-object v3, Lbotx;->b:Lbovv;

    sget-object v4, Lbpnt;->a:Lbpnt;

    sget-object v5, Lbpns;->a:Lbpns;

    invoke-static {v2, v3, v4, v5}, Lbpon;->f(Ljava/lang/String;Lbovv;Lbpnt;Lbpns;)Lbpom;

    move-result-object v11

    sget-object v13, Lfrep;->a:Lfrep;

    invoke-static {}, Landroid/os/Binder;->getCallingUid()I

    move-result v15

    const/4 v12, 0x1

    const/16 v16, 0x1

    invoke-virtual/range {v10 .. v16}, Lbpob;->c(Lbpom;ILfnav;Ljava/util/concurrent/Executor;II)Lbpph;

    move-result-object v2

    const-string v3, "POST"

    invoke-virtual {v2, v3}, Lbpph;->z(Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Lbpph;->y(Lbpog;)V

    new-instance v1, Lfrem;

    invoke-direct {v1}, Lfrem;-><init>()V

    sget-object v3, Lbotx;->c:Lbovu;

    invoke-virtual {v2, v7, v0, v1, v3}, Lbpph;->B(Landroid/content/Context;Lfncn;Ldvkt;Lbovu;)V

    invoke-virtual {v2}, Lbpph;->c()Lbppi;

    move-result-object v0

    invoke-virtual {v0}, Lbppi;->a()Lewix;

    move-result-object v0

    sget-object v1, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    const-wide/16 v2, 0x2710

    invoke-interface {v0, v2, v3, v1}, Lewix;->get(JLjava/util/concurrent/TimeUnit;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lbppj;

    iget-object v0, v0, Lbppj;->b:Lfnav;

    check-cast v0, Lfrep;

    sget-object v1, Ljava/util/Locale;->US:Ljava/util/Locale;

    const-string v2, "[AuthManaged, AuthManagedHelper] Got response: "

    invoke-static {v0, v2}, La;->Q(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    new-array v3, v9, [Ljava/lang/Object;

    invoke-static {v1, v2, v3}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v8, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    if-eqz v0, :cond_14

    iget v1, v0, Lfrep;->b:I

    and-int/lit8 v1, v1, 0x1

    if-eqz v1, :cond_14

    iget-object v1, v0, Lfrep;->c:Lfsbr;

    if-nez v1, :cond_12

    sget-object v1, Lfsbr;->a:Lfsbr;

    :cond_12
    iget-object v1, v1, Lfsbr;->b:Lfnbo;

    invoke-interface {v1, v9}, Lfnbo;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lfsbt;

    invoke-virtual {v1}, Lfmyh;->q()[B

    move-result-object v1

    iget-object v0, v0, Lfrep;->c:Lfsbr;

    if-nez v0, :cond_13

    sget-object v0, Lfsbr;->a:Lfsbr;

    :cond_13
    iget-boolean v0, v0, Lfsbr;->c:Z
    :try_end_3
    .catch Ljava/lang/InterruptedException; {:try_start_3 .. :try_end_3} :catch_2
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_3 .. :try_end_3} :catch_2
    .catch Ljava/util/concurrent/TimeoutException; {:try_start_3 .. :try_end_3} :catch_2

    new-instance v2, Lzjp;

    sget-object v3, Lcom/google/android/gms/common/api/Status;->b:Lcom/google/android/gms/common/api/Status;

    invoke-direct {v2, v3, v1, v0}, Lzjp;-><init>(Lcom/google/android/gms/common/api/Status;[BZ)V

    return-object v2

    :cond_14
    :try_start_4
    sget-object v0, Ljava/util/Locale;->US:Ljava/util/Locale;

    const-string v1, "[AuthManaged, AuthManagedHelper] Null response from sever."

    new-array v2, v9, [Ljava/lang/Object;

    invoke-static {v0, v1, v2}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v8, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    new-instance v0, Lzjp;

    new-instance v1, Lcom/google/android/gms/common/api/Status;

    const-string v2, "Null response from server."

    const/16 v3, 0x5400

    invoke-direct {v1, v3, v2}, Lcom/google/android/gms/common/api/Status;-><init>(ILjava/lang/String;)V

    invoke-direct {v0, v1}, Lzjp;-><init>(Lcom/google/android/gms/common/api/Status;)V
    :try_end_4
    .catch Ljava/lang/InterruptedException; {:try_start_4 .. :try_end_4} :catch_2
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_4 .. :try_end_4} :catch_2
    .catch Ljava/util/concurrent/TimeoutException; {:try_start_4 .. :try_end_4} :catch_2

    return-object v0

    :catch_2
    move-exception v0

    sget-object v1, Ljava/util/Locale;->US:Ljava/util/Locale;

    new-array v2, v9, [Ljava/lang/Object;

    const-string v3, "[AuthManaged, AuthManagedHelper] Error from server"

    invoke-static {v1, v3, v2}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v8, v1, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Thread;->interrupt()V

    new-instance v0, Lzjp;

    new-instance v1, Lcom/google/android/gms/common/api/Status;

    const/16 v2, 0x5401

    const-string v3, "Error from server."

    invoke-direct {v1, v2, v3}, Lcom/google/android/gms/common/api/Status;-><init>(ILjava/lang/String;)V

    invoke-direct {v0, v1}, Lzjp;-><init>(Lcom/google/android/gms/common/api/Status;)V

    return-object v0

    :catch_3
    sget-object v0, Ljava/util/Locale;->US:Ljava/util/Locale;

    new-array v1, v9, [Ljava/lang/Object;

    const-string v2, "[AuthManaged, AuthManagedHelper] Invalid calling package."

    invoke-static {v0, v2, v1}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v8, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    new-instance v0, Lzjp;

    new-instance v1, Lcom/google/android/gms/common/api/Status;

    const/16 v2, 0x53fe

    const-string v3, "Invalid calling package."

    invoke-direct {v1, v2, v3}, Lcom/google/android/gms/common/api/Status;-><init>(ILjava/lang/String;)V

    invoke-direct {v0, v1}, Lzjp;-><init>(Lcom/google/android/gms/common/api/Status;)V

    return-object v0

    :cond_15
    sget-object v0, Ljava/util/Locale;->US:Ljava/util/Locale;

    new-array v1, v9, [Ljava/lang/Object;

    const-string v2, "[AuthManaged, AuthManagedHelper] No lstToken found for the account."

    invoke-static {v0, v2, v1}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v8, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    new-instance v0, Lzjp;

    new-instance v1, Lcom/google/android/gms/common/api/Status;

    const-string v2, "No lstToken found for the account."

    invoke-direct {v1, v6, v2}, Lcom/google/android/gms/common/api/Status;-><init>(ILjava/lang/String;)V

    invoke-direct {v0, v1}, Lzjp;-><init>(Lcom/google/android/gms/common/api/Status;)V

    return-object v0
.end method

.method public final g([B)Lfsbt;
    .locals 3

    if-eqz p1, :cond_0

    const/4 p0, 0x0

    :try_start_0
    invoke-static {}, Lfnab;->a()Lfnab;

    move-result-object v0

    sget-object v1, Lfsbt;->a:Lfsbt;

    array-length v2, p1

    invoke-static {v1, p1, p0, v2, v0}, Lfnav;->x(Lfnav;[BIILfnab;)Lfnav;

    move-result-object p1

    invoke-static {p1}, Lfnav;->M(Lfnav;)V

    check-cast p1, Lfsbt;
    :try_end_0
    .catch Lfnbr; {:try_start_0 .. :try_end_0} :catch_0

    return-object p1

    :catch_0
    move-exception p1

    sget-object v0, Ljava/util/Locale;->US:Ljava/util/Locale;

    new-array p0, p0, [Ljava/lang/Object;

    const-string v1, "[AuthManaged, AuthManagedHelper] Failed to parse PackageInformation data: "

    invoke-static {v0, v1, p0}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    const-string v0, "Auth"

    invoke-static {v0, p0, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public final h(Landroid/content/Context;Landroid/accounts/Account;Z)V
    .locals 3

    invoke-static {p2}, Lamdo;->s(Ljava/lang/Object;)V

    new-instance p0, Ltph;

    invoke-direct {p0, p1}, Ltph;-><init>(Landroid/content/Context;)V

    new-instance p1, Lalif;

    invoke-direct {p1}, Lalif;-><init>()V

    const/4 v0, 0x1

    new-array v0, v0, [Lcom/google/android/gms/common/Feature;

    const/4 v1, 0x0

    sget-object v2, Lsxf;->c:Lcom/google/android/gms/common/Feature;

    aput-object v2, v0, v1

    iput-object v0, p1, Lalif;->c:[Lcom/google/android/gms/common/Feature;

    new-instance v0, Ltpb;

    invoke-direct {v0, p2, p3}, Ltpb;-><init>(Landroid/accounts/Account;Z)V

    iput-object v0, p1, Lalif;->a:Lalhv;

    const/16 p2, 0x5de

    iput p2, p1, Lalif;->d:I

    invoke-virtual {p1}, Lalif;->a()Lalig;

    move-result-object p1

    invoke-virtual {p0, p1}, Lalcy;->iy(Lalig;)Ldmgz;

    move-result-object p0

    new-instance p1, Lzjr;

    invoke-direct {p1}, Lzjr;-><init>()V

    invoke-virtual {p0, p1}, Ldmgz;->z(Ldmgq;)V

    return-void
.end method

.method public final i(Landroid/content/Context;)Z
    .locals 0

    const-string p0, "device_policy"

    invoke-virtual {p1, p0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/app/admin/DevicePolicyManager;

    invoke-virtual {p0}, Landroid/app/admin/DevicePolicyManager;->getDeviceOwner()Ljava/lang/String;

    move-result-object p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final j(Ljava/lang/String;)Z
    .locals 0

    if-eqz p1, :cond_0

    sget-object p0, Lymf;->L:Lymf;

    invoke-virtual {p0, p1}, Lymf;->c(Ljava/lang/String;)Z

    move-result p0

    if-nez p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final l(Landroid/accounts/Account;)Z
    .locals 1

    if-eqz p1, :cond_0

    iget-object p0, p1, Landroid/accounts/Account;->type:Ljava/lang/String;

    const-string v0, "com.google"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_0

    iget-object p0, p1, Landroid/accounts/Account;->name:Ljava/lang/String;

    sget-object p1, Ljava/util/Locale;->US:Ljava/util/Locale;

    invoke-virtual {p0, p1}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object p0

    const-string p1, "@google.com"

    invoke-virtual {p0, p1}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final m(I)Z
    .locals 0

    if-eqz p1, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final n(ILfsbt;)Z
    .locals 1

    const-string p0, "com.google.android.apps.work.clouddpc"

    iget-object p2, p2, Lfsbt;->c:Ljava/lang/String;

    invoke-virtual {p0, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    const/4 p2, 0x0

    if-eqz p0, :cond_3

    sget-object p0, Lfvqf;->a:Lfvqf;

    invoke-virtual {p0}, Lfvqf;->b()Lfvqg;

    move-result-object p0

    invoke-interface {p0}, Lfvqg;->X()Z

    move-result p0

    const/4 v0, 0x1

    if-eqz p0, :cond_1

    const/4 p0, 0x2

    if-eq p1, p0, :cond_0

    goto :goto_0

    :cond_0
    move p2, v0

    goto :goto_1

    :cond_1
    :goto_0
    sget-object p0, Lfvqf;->a:Lfvqf;

    invoke-virtual {p0}, Lfvqf;->b()Lfvqg;

    move-result-object p0

    invoke-interface {p0}, Lfvqg;->R()Z

    move-result p0

    if-eqz p0, :cond_3

    if-eq p1, v0, :cond_2

    goto :goto_1

    :cond_2
    return v0

    :cond_3
    :goto_1
    return p2
.end method

.method public final o([BLfsbt;)Z
    .locals 0

    const/16 p0, 0xb

    invoke-static {p1, p0}, Landroid/util/Base64;->encodeToString([BI)Ljava/lang/String;

    move-result-object p0

    iget-object p1, p2, Lfsbt;->e:Ljava/lang/String;

    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method public final p(Ljava/io/InputStream;Landroid/content/pm/PackageInstaller$Session;Lfsbt;)[B
    .locals 7

    sget-object p0, Lamtg;->a:Lamtf;

    const-string p0, "SHA1"

    invoke-static {p0}, Lamth;->d(Ljava/lang/String;)Ljava/security/MessageDigest;

    move-result-object p0

    new-instance v0, Ljava/security/DigestOutputStream;

    iget-object v2, p3, Lfsbt;->c:Ljava/lang/String;

    const-wide/16 v3, 0x0

    iget-wide v5, p3, Lfsbt;->f:J

    move-object v1, p2

    invoke-virtual/range {v1 .. v6}, Landroid/content/pm/PackageInstaller$Session;->openWrite(Ljava/lang/String;JJ)Ljava/io/OutputStream;

    move-result-object p2

    invoke-direct {v0, p2, p0}, Ljava/security/DigestOutputStream;-><init>(Ljava/io/OutputStream;Ljava/security/MessageDigest;)V

    invoke-static {p1, v0}, Lamvm;->g(Ljava/io/InputStream;Ljava/io/OutputStream;)V

    invoke-virtual {v0}, Ljava/io/OutputStream;->close()V

    invoke-virtual {p0}, Ljava/security/MessageDigest;->digest()[B

    move-result-object p0

    return-object p0
.end method

.method public final r(Landroid/content/Context;Landroid/accounts/Account;)V
    .locals 1

    invoke-static {p1}, Lbjkl;->b(Landroid/content/Context;)Lbjkl;

    move-result-object p0

    const-string p1, "uca"

    invoke-static {p1}, Lduhq;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    filled-new-array {p1}, [Ljava/lang/String;

    move-result-object p1

    const/4 v0, 0x0

    invoke-virtual {p0, p2, p1, v0}, Lbjkl;->w(Landroid/accounts/Account;[Ljava/lang/String;Landroid/accounts/AccountManagerCallback;)Landroid/accounts/AccountManagerFuture;

    move-result-object p0

    :try_start_0
    invoke-interface {p0}, Landroid/accounts/AccountManagerFuture;->getResult()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z
    :try_end_0
    .catch Landroid/accounts/OperationCanceledException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Landroid/accounts/AuthenticatorException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p0

    sget-object p1, Ljava/util/Locale;->US:Ljava/util/Locale;

    const/4 p2, 0x0

    new-array p2, p2, [Ljava/lang/Object;

    const-string v0, "[AuthManaged, AuthManagedHelper] Exception when checking account features for Unicorn."

    invoke-static {p1, v0, p2}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    const-string p2, "Auth"

    invoke-static {p2, p1, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    return-void
.end method
