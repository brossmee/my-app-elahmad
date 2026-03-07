.class public final Lrph;
.super Ljava/lang/Object;


# static fields
.field private static final a:[Ljava/lang/String;

.field private static final b:[Ljava/lang/String;

.field private static final c:[Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    sget-object v0, Lfabh;->a:Lfabe;

    iget-object v0, v0, Lfabe;->a:Ljava/lang/String;

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lrph;->a:[Ljava/lang/String;

    sget-object v0, Lfabg;->a:Lfabe;

    iget-object v0, v0, Lfabe;->a:Ljava/lang/String;

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lrph;->b:[Ljava/lang/String;

    sget-object v0, Lfabi;->a:Lfabe;

    iget-object v0, v0, Lfabe;->a:Ljava/lang/String;

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lrph;->c:[Ljava/lang/String;

    return-void
.end method

.method public static a(Landroid/content/Context;)Landroid/app/Activity;
    .locals 3

    invoke-static {}, Lfush;->v()Z

    move-result v0

    if-eqz v0, :cond_3

    instance-of v0, p0, Landroid/app/Activity;

    if-eqz v0, :cond_0

    check-cast p0, Landroid/app/Activity;

    return-object p0

    :cond_0
    instance-of v0, p0, Landroid/view/ContextThemeWrapper;

    if-eqz v0, :cond_1

    check-cast p0, Landroid/view/ContextThemeWrapper;

    invoke-virtual {p0}, Landroid/view/ContextThemeWrapper;->getBaseContext()Landroid/content/Context;

    move-result-object p0

    invoke-static {p0}, Lrph;->a(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object p0

    return-object p0

    :cond_1
    instance-of v0, p0, Lcom/google/android/chimera/android/Activity;

    if-eqz v0, :cond_2

    check-cast p0, Lcom/google/android/chimera/android/Activity;

    invoke-virtual {p0}, Lcom/google/android/chimera/android/Activity;->getContainerActivity()Landroid/app/Activity;

    move-result-object p0

    return-object p0

    :cond_2
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p0

    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Unable to cast context "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, " to activity."

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_3
    instance-of v0, p0, Lcom/google/android/chimera/android/Activity;

    if-eqz v0, :cond_4

    check-cast p0, Lcom/google/android/chimera/android/Activity;

    invoke-virtual {p0}, Lcom/google/android/chimera/android/Activity;->getContainerActivity()Landroid/app/Activity;

    move-result-object p0

    goto :goto_0

    :cond_4
    check-cast p0, Landroid/app/Activity;

    :goto_0
    return-object p0
.end method

.method public static b(Landroid/content/Context;)Lbols;
    .locals 3

    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_0

    move-object p0, v0

    :cond_0
    invoke-static {}, Lfush;->x()Z

    move-result v0

    const-string v1, "AdserviceStatusSharedPreference"

    const-string v2, "adsIdentity"

    if-eqz v0, :cond_1

    const/4 v0, 0x0

    invoke-static {p0, v2, v1, v0}, Lbomx;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;I)Lbols;

    move-result-object p0

    return-object p0

    :cond_1
    const/4 v0, 0x4

    invoke-static {p0, v2, v1, v0}, Lbomx;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;I)Lbols;

    move-result-object p0

    return-object p0
.end method

.method public static c(Landroid/content/Context;Ljava/lang/Runnable;)Z
    .locals 1

    const-string v0, "This call can involve network request."

    invoke-static {v0}, Lamdo;->k(Ljava/lang/String;)V

    invoke-static {}, Lfush;->k()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p0}, Lsxy;->u(Landroid/content/Context;)[Landroid/accounts/Account;

    move-result-object v0

    invoke-static {p0, v0, p1}, Lrph;->j(Landroid/content/Context;[Landroid/accounts/Account;Ljava/lang/Runnable;)Landroid/accounts/Account;

    move-result-object v0

    invoke-static {p0, v0, p1}, Lrph;->h(Landroid/content/Context;Landroid/accounts/Account;Ljava/lang/Runnable;)Z

    move-result p0

    return p0

    :cond_0
    invoke-static {p0}, Lrph;->l(Landroid/content/Context;)Landroid/accounts/Account;

    move-result-object v0

    invoke-static {p0, v0, p1}, Lrph;->h(Landroid/content/Context;Landroid/accounts/Account;Ljava/lang/Runnable;)Z

    move-result p0

    return p0
.end method

.method public static d(Landroid/content/Context;Ljava/lang/Runnable;)Z
    .locals 4

    const-string v0, "This call can involve network request."

    invoke-static {v0}, Lamdo;->k(Ljava/lang/String;)V

    invoke-static {p0}, Lrph;->l(Landroid/content/Context;)Landroid/accounts/Account;

    move-result-object v0

    const/4 v1, 0x1

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    :try_start_0
    new-instance v2, Lcom/google/android/gms/auth/HasCapabilitiesRequest;

    sget-object v3, Lrph;->a:[Ljava/lang/String;

    invoke-direct {v2, v0, v3}, Lcom/google/android/gms/auth/HasCapabilitiesRequest;-><init>(Landroid/accounts/Account;[Ljava/lang/String;)V

    invoke-static {p0, v2}, Lsxy;->c(Landroid/content/Context;Lcom/google/android/gms/auth/HasCapabilitiesRequest;)I

    move-result p0

    if-eq p0, v1, :cond_3

    const/4 v0, 0x2

    if-eq p0, v0, :cond_2

    const/4 v0, 0x6

    if-ne p0, v0, :cond_1

    if-eqz p1, :cond_3

    invoke-interface {p1}, Ljava/lang/Runnable;->run()V

    goto :goto_0

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "Unable to get AOC status with response code "

    invoke-static {p0, v0}, La;->i(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
    :try_end_0
    .catch Lsxm; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0

    :cond_2
    const/4 v1, 0x0

    :cond_3
    :goto_0
    return v1

    :catch_0
    move-exception p0

    new-instance p1, Ljava/util/concurrent/ExecutionException;

    invoke-direct {p1, p0}, Ljava/util/concurrent/ExecutionException;-><init>(Ljava/lang/Throwable;)V

    throw p1
.end method

.method public static e()Z
    .locals 3

    sget-object v0, Landroid/os/Build;->BRAND:Ljava/lang/String;

    const-string v1, "generic"

    invoke-virtual {v0, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, Landroid/os/Build;->DEVICE:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_2

    :cond_0
    sget-object v0, Landroid/os/Build;->FINGERPRINT:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_2

    sget-object v0, Landroid/os/Build;->FINGERPRINT:Ljava/lang/String;

    const-string v1, "unknown"

    invoke-virtual {v0, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_2

    sget-object v0, Landroid/os/Build;->HARDWARE:Ljava/lang/String;

    const-string v1, "goldfish"

    invoke-virtual {v0, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_2

    sget-object v0, Landroid/os/Build;->HARDWARE:Ljava/lang/String;

    const-string v1, "ranchu"

    invoke-virtual {v0, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_2

    sget-object v0, Landroid/os/Build;->MODEL:Ljava/lang/String;

    const-string v1, "google_sdk"

    invoke-virtual {v0, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_2

    sget-object v0, Landroid/os/Build;->MODEL:Ljava/lang/String;

    const-string v2, "Emulator"

    invoke-virtual {v0, v2}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_2

    sget-object v0, Landroid/os/Build;->MODEL:Ljava/lang/String;

    const-string v2, "Android SDK built for x86"

    invoke-virtual {v0, v2}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_2

    sget-object v0, Landroid/os/Build;->MANUFACTURER:Ljava/lang/String;

    const-string v2, "Genymotion"

    invoke-virtual {v0, v2}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_2

    sget-object v0, Landroid/os/Build;->PRODUCT:Ljava/lang/String;

    const-string v2, "sdk_google"

    invoke-virtual {v0, v2}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_2

    sget-object v0, Landroid/os/Build;->PRODUCT:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_2

    sget-object v0, Landroid/os/Build;->PRODUCT:Ljava/lang/String;

    const-string v1, "sdk"

    invoke-virtual {v0, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_2

    sget-object v0, Landroid/os/Build;->PRODUCT:Ljava/lang/String;

    const-string v1, "sdk_x86"

    invoke-virtual {v0, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_2

    sget-object v0, Landroid/os/Build;->PRODUCT:Ljava/lang/String;

    const-string v1, "vbox86p"

    invoke-virtual {v0, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_2

    sget-object v0, Landroid/os/Build;->PRODUCT:Ljava/lang/String;

    const-string v1, "emulator"

    invoke-virtual {v0, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_2

    sget-object v0, Landroid/os/Build;->PRODUCT:Ljava/lang/String;

    const-string v1, "simulator"

    invoke-virtual {v0, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    return v0

    :cond_2
    :goto_0
    const/4 v0, 0x1

    return v0
.end method

.method public static f(Landroid/content/Context;Ljava/lang/Runnable;)Z
    .locals 1

    const-string v0, "This call can involve network request."

    invoke-static {v0}, Lamdo;->k(Ljava/lang/String;)V

    invoke-static {}, Lfush;->k()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p0}, Lsxy;->u(Landroid/content/Context;)[Landroid/accounts/Account;

    move-result-object v0

    invoke-static {p0, v0, p1}, Lrph;->j(Landroid/content/Context;[Landroid/accounts/Account;Ljava/lang/Runnable;)Landroid/accounts/Account;

    move-result-object v0

    invoke-static {p0, v0, p1}, Lrph;->i(Landroid/content/Context;Landroid/accounts/Account;Ljava/lang/Runnable;)Z

    move-result p0

    return p0

    :cond_0
    invoke-static {p0}, Lrph;->l(Landroid/content/Context;)Landroid/accounts/Account;

    move-result-object v0

    invoke-static {p0, v0, p1}, Lrph;->i(Landroid/content/Context;Landroid/accounts/Account;Ljava/lang/Runnable;)Z

    move-result p0

    return p0
.end method

.method public static g(Landroid/content/pm/PackageManager;Lbols;Lrkl;)Z
    .locals 2

    invoke-static {}, Lfush;->n()Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    const-string v0, "adservices_status"

    invoke-static {p1, v0, v1}, Lbolt;->i(Lbols;Ljava/lang/String;Z)Z

    move-result p1

    if-eqz p1, :cond_1

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-static {p0, p2, v0, v1}, Lrph;->k(Landroid/content/pm/PackageManager;Lrkl;J)Z

    move-result p0

    return p0

    :cond_1
    :goto_0
    return v1
.end method

.method static h(Landroid/content/Context;Landroid/accounts/Account;Ljava/lang/Runnable;)Z
    .locals 3

    const/4 v0, 0x1

    if-eqz p1, :cond_4

    :try_start_0
    new-instance v1, Lcom/google/android/gms/auth/HasCapabilitiesRequest;

    sget-object v2, Lrph;->b:[Ljava/lang/String;

    invoke-direct {v1, p1, v2}, Lcom/google/android/gms/auth/HasCapabilitiesRequest;-><init>(Landroid/accounts/Account;[Ljava/lang/String;)V

    invoke-static {p0, v1}, Lsxy;->c(Landroid/content/Context;Lcom/google/android/gms/auth/HasCapabilitiesRequest;)I

    move-result p0

    if-eq p0, v0, :cond_3

    const/4 p1, 0x2

    if-eq p0, p1, :cond_2

    const/4 p1, 0x6

    if-ne p0, p1, :cond_1

    if-eqz p2, :cond_0

    invoke-interface {p2}, Ljava/lang/Runnable;->run()V

    :cond_0
    return v0

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "Unable to get AOC status with response code "

    invoke-static {p0, p2}, La;->i(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
    :try_end_0
    .catch Lsxm; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0

    :cond_2
    const/4 p0, 0x0

    return p0

    :cond_3
    return v0

    :catch_0
    move-exception p0

    new-instance p1, Ljava/util/concurrent/ExecutionException;

    invoke-direct {p1, p0}, Ljava/util/concurrent/ExecutionException;-><init>(Ljava/lang/Throwable;)V

    throw p1

    :cond_4
    return v0
.end method

.method static i(Landroid/content/Context;Landroid/accounts/Account;Ljava/lang/Runnable;)Z
    .locals 3

    const/4 v0, 0x0

    if-eqz p1, :cond_4

    :try_start_0
    new-instance v1, Lcom/google/android/gms/auth/HasCapabilitiesRequest;

    sget-object v2, Lrph;->c:[Ljava/lang/String;

    invoke-direct {v1, p1, v2}, Lcom/google/android/gms/auth/HasCapabilitiesRequest;-><init>(Landroid/accounts/Account;[Ljava/lang/String;)V

    invoke-static {p0, v1}, Lsxy;->c(Landroid/content/Context;Lcom/google/android/gms/auth/HasCapabilitiesRequest;)I

    move-result p0

    const/4 p1, 0x1

    if-eq p0, p1, :cond_3

    const/4 p1, 0x2

    if-eq p0, p1, :cond_2

    const/4 p1, 0x6

    if-ne p0, p1, :cond_1

    if-eqz p2, :cond_0

    invoke-interface {p2}, Ljava/lang/Runnable;->run()V

    :cond_0
    return v0

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "Unable to get AOC status with response code "

    invoke-static {p0, p2}, La;->i(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
    :try_end_0
    .catch Lsxm; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0

    :cond_2
    return v0

    :cond_3
    return p1

    :catch_0
    move-exception p0

    invoke-virtual {p0}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    const-string p2, "adservices"

    const-string v0, "getting capability from call with exception of "

    invoke-virtual {v0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p2, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    new-instance p1, Ljava/util/concurrent/ExecutionException;

    invoke-direct {p1, p0}, Ljava/util/concurrent/ExecutionException;-><init>(Ljava/lang/Throwable;)V

    throw p1

    :cond_4
    return v0
.end method

.method static j(Landroid/content/Context;[Landroid/accounts/Account;Ljava/lang/Runnable;)Landroid/accounts/Account;
    .locals 5

    array-length v0, p1

    if-eqz v0, :cond_2

    const/4 v1, 0x0

    move v2, v1

    :goto_0
    if-ge v2, v0, :cond_1

    aget-object v3, p1, v2

    invoke-static {p0, v3, p2}, Lrph;->i(Landroid/content/Context;Landroid/accounts/Account;Ljava/lang/Runnable;)Z

    move-result v4

    if-eqz v4, :cond_0

    return-object v3

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    aget-object p0, p1, v1

    return-object p0

    :cond_2
    const/4 p0, 0x0

    return-object p0
.end method

.method public static k(Landroid/content/pm/PackageManager;Lrkl;J)Z
    .locals 2

    sget p1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x21

    if-lt p1, v0, :cond_0

    const-string p1, "com.google.android.adservices.api"

    invoke-static {p0, p2, p3, p1}, Lrph;->m(Landroid/content/pm/PackageManager;JLjava/lang/String;)Z

    move-result p0

    return p0

    :cond_0
    const-string p1, "com.google.android.ext.adservices.api"

    invoke-static {p0, p2, p3, p1}, Lrph;->m(Landroid/content/pm/PackageManager;JLjava/lang/String;)Z

    move-result p1

    const/4 v0, 0x1

    if-nez p1, :cond_3

    invoke-static {}, Lfush;->f()Z

    move-result p1

    const/4 v1, 0x0

    if-eqz p1, :cond_2

    const-string p1, "com.google.android.ext.services"

    invoke-static {p0, p2, p3, p1}, Lrph;->m(Landroid/content/pm/PackageManager;JLjava/lang/String;)Z

    move-result p0

    if-eqz p0, :cond_1

    goto :goto_0

    :cond_1
    return v1

    :cond_2
    move v0, v1

    :cond_3
    :goto_0
    return v0
.end method

.method private static l(Landroid/content/Context;)Landroid/accounts/Account;
    .locals 1

    invoke-static {p0}, Lsxy;->u(Landroid/content/Context;)[Landroid/accounts/Account;

    move-result-object p0

    array-length v0, p0

    if-nez v0, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    const/4 v0, 0x0

    aget-object p0, p0, v0

    return-object p0
.end method

.method private static m(Landroid/content/pm/PackageManager;JLjava/lang/String;)Z
    .locals 7

    const/4 v0, 0x1

    const/4 v1, 0x0

    :try_start_0
    invoke-virtual {p0, p3, v1}, Landroid/content/pm/PackageManager;->getApplicationInfo(Ljava/lang/String;I)Landroid/content/pm/ApplicationInfo;

    move-result-object p0

    if-eqz p0, :cond_0

    iget-boolean p0, p0, Landroid/content/pm/ApplicationInfo;->enabled:Z
    :try_end_0
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    if-eqz p0, :cond_0

    return v0

    :cond_0
    return v1

    :catch_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    sget-object p0, Levqn;->a:Levqn;

    invoke-virtual {p0}, Lfnav;->u()Lfnao;

    move-result-object p0

    check-cast p0, Levqm;

    sget-object p3, Levmu;->a:Levmu;

    invoke-virtual {p3}, Lfnav;->u()Lfnao;

    move-result-object p3

    iget-object v4, p3, Lfnao;->b:Lfnav;

    invoke-virtual {v4}, Lfnav;->K()Z

    move-result v4

    if-nez v4, :cond_1

    invoke-virtual {p3}, Lfnao;->T()V

    :cond_1
    iget-object v4, p3, Lfnao;->b:Lfnav;

    move-object v5, v4

    check-cast v5, Levmu;

    iget v6, v5, Levmu;->b:I

    or-int/2addr v6, v0

    iput v6, v5, Levmu;->b:I

    iput-wide p1, v5, Levmu;->e:J

    invoke-virtual {v4}, Lfnav;->K()Z

    move-result p1

    if-nez p1, :cond_2

    invoke-virtual {p3}, Lfnao;->T()V

    :cond_2
    iget-object p1, p3, Lfnao;->b:Lfnav;

    move-object p2, p1

    check-cast p2, Levmu;

    iget v4, p2, Levmu;->b:I

    const/4 v5, 0x2

    or-int/2addr v4, v5

    iput v4, p2, Levmu;->b:I

    iput-wide v2, p2, Levmu;->f:J

    invoke-virtual {p1}, Lfnav;->K()Z

    move-result p1

    if-nez p1, :cond_3

    invoke-virtual {p3}, Lfnao;->T()V

    :cond_3
    iget-object p1, p3, Lfnao;->b:Lfnav;

    check-cast p1, Levmu;

    iput v5, p1, Levmu;->g:I

    iget p2, p1, Levmu;->b:I

    or-int/lit8 p2, p2, 0x4

    iput p2, p1, Levmu;->b:I

    sget-object p1, Levmy;->a:Levmy;

    invoke-virtual {p1}, Lfnav;->u()Lfnao;

    move-result-object p1

    iget-object p2, p1, Lfnao;->b:Lfnav;

    invoke-virtual {p2}, Lfnav;->K()Z

    move-result p2

    if-nez p2, :cond_4

    invoke-virtual {p1}, Lfnao;->T()V

    :cond_4
    iget-object p2, p1, Lfnao;->b:Lfnav;

    check-cast p2, Levmy;

    const/4 v2, 0x5

    iput v2, p2, Levmy;->c:I

    iget v2, p2, Levmy;->b:I

    or-int/2addr v0, v2

    iput v0, p2, Levmy;->b:I

    invoke-virtual {p1}, Lfnao;->N()Lfnav;

    move-result-object p1

    check-cast p1, Levmy;

    iget-object p2, p3, Lfnao;->b:Lfnav;

    invoke-virtual {p2}, Lfnav;->K()Z

    move-result p2

    if-nez p2, :cond_5

    invoke-virtual {p3}, Lfnao;->T()V

    :cond_5
    iget-object p2, p3, Lfnao;->b:Lfnav;

    check-cast p2, Levmu;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p2, Levmu;->d:Ljava/lang/Object;

    const/4 p1, 0x6

    iput p1, p2, Levmu;->c:I

    invoke-virtual {p3}, Lfnao;->N()Lfnav;

    move-result-object p1

    check-cast p1, Levmu;

    invoke-virtual {p0, p1}, Levqm;->a(Levmu;)V

    invoke-virtual {p0}, Lfnao;->N()Lfnav;

    move-result-object p0

    check-cast p0, Levqn;

    invoke-static {p0}, Lrkl;->a(Levqn;)V

    return v1
.end method
