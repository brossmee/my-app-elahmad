.class public abstract Lpsm;
.super Ljava/lang/Object;

# interfaces
.implements Lpsr;


# instance fields
.field private a:Z

.field private b:Z

.field private c:Z

.field private d:Z


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lpsm;->a:Z

    iput-boolean v0, p0, Lpsm;->b:Z

    iput-boolean v0, p0, Lpsm;->c:Z

    iput-boolean v0, p0, Lpsm;->d:Z

    return-void
.end method


# virtual methods
.method protected abstract a(Landroid/content/Context;Landroid/content/ComponentName;)Landroid/content/Intent;
.end method

.method public final b(Landroid/content/Context;Lpua;)Z
    .locals 0

    invoke-static {p1, p2}, Lptn;->c(Landroid/content/Context;Lpua;)Landroid/os/UserHandle;

    move-result-object p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final c(Landroid/content/Context;)Z
    .locals 9

    iget-boolean v0, p0, Lpsm;->a:Z

    const-string v1, "android.permission.INTERACT_ACROSS_USERS"

    const-string v2, "android.permission.INTERACT_ACROSS_USERS_FULL"

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eqz v0, :cond_0

    goto :goto_3

    :cond_0
    invoke-virtual {p1}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v0

    :try_start_0
    invoke-virtual {p1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v5

    const/16 v6, 0x1000

    invoke-virtual {v0, v5, v6}, Landroid/content/pm/PackageManager;->getPackageInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    move-result-object v0

    if-eqz v0, :cond_5

    iget-object v5, v0, Landroid/content/pm/PackageInfo;->requestedPermissions:[Ljava/lang/String;

    if-nez v5, :cond_1

    goto :goto_2

    :cond_1
    iget-object v0, v0, Landroid/content/pm/PackageInfo;->requestedPermissions:[Ljava/lang/String;

    array-length v5, v0

    move v6, v3

    :goto_0
    if-ge v6, v5, :cond_6

    aget-object v7, v0, v6

    const-string v8, "android.permission.INTERACT_ACROSS_PROFILES"

    invoke-virtual {v7, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_2

    iput-boolean v4, p0, Lpsm;->b:Z

    goto :goto_1

    :cond_2
    invoke-virtual {v7, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_3

    iput-boolean v4, p0, Lpsm;->c:Z

    goto :goto_1

    :cond_3
    invoke-virtual {v7, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_4

    iput-boolean v4, p0, Lpsm;->d:Z

    :cond_4
    :goto_1
    add-int/lit8 v6, v6, 0x1

    goto :goto_0

    :cond_5
    :goto_2
    iput-boolean v4, p0, Lpsm;->a:Z
    :try_end_0
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_3

    :catch_0
    move-exception v0

    const-string v5, "AbstractProfileBinder"

    const-string v6, "Could not find package."

    invoke-static {v5, v6, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    iput-boolean v3, p0, Lpsm;->b:Z

    iput-boolean v3, p0, Lpsm;->c:Z

    iput-boolean v3, p0, Lpsm;->d:Z

    :cond_6
    iput-boolean v4, p0, Lpsm;->a:Z

    :goto_3
    iget-boolean v0, p0, Lpsm;->b:Z

    if-eqz v0, :cond_8

    const-class v0, Landroid/content/pm/CrossProfileApps;

    invoke-virtual {p1, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/content/pm/CrossProfileApps;

    invoke-virtual {v0}, Landroid/content/pm/CrossProfileApps;->canInteractAcrossProfiles()Z

    move-result v0

    if-nez v0, :cond_7

    goto :goto_4

    :cond_7
    return v4

    :cond_8
    :goto_4
    iget-boolean v0, p0, Lpsm;->d:Z

    if-eqz v0, :cond_a

    invoke-virtual {p1, v2}, Landroid/content/Context;->checkSelfPermission(Ljava/lang/String;)I

    move-result v0

    if-eqz v0, :cond_9

    goto :goto_5

    :cond_9
    return v4

    :cond_a
    :goto_5
    iget-boolean p0, p0, Lpsm;->c:Z

    if-eqz p0, :cond_b

    invoke-virtual {p1, v1}, Landroid/content/Context;->checkSelfPermission(Ljava/lang/String;)I

    move-result p0

    if-nez p0, :cond_b

    return v4

    :cond_b
    return v3
.end method

.method public final d(Landroid/content/Context;Landroid/content/ComponentName;Landroid/content/ServiceConnection;Lpua;)Z
    .locals 5

    invoke-static {p1, p4}, Lptn;->c(Landroid/content/Context;Lpua;)Landroid/os/UserHandle;

    move-result-object p4

    const/4 v0, 0x0

    if-nez p4, :cond_0

    return v0

    :cond_0
    invoke-virtual {p0, p1, p2}, Lpsm;->a(Landroid/content/Context;Landroid/content/ComponentName;)Landroid/content/Intent;

    move-result-object p0

    if-nez p0, :cond_1

    const-string p0, "AbstractProfileBinder"

    const-string p1, "Unable to create bind Intent"

    invoke-static {p0, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    return v0

    :cond_1
    :try_start_0
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p2

    const-string v0, "bindServiceAsUser"

    const-class v1, Landroid/content/Intent;

    const-class v2, Landroid/content/ServiceConnection;

    sget-object v3, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    const-class v4, Landroid/os/UserHandle;

    filled-new-array {v1, v2, v3, v4}, [Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {p2, v0, v1}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object p2

    const/4 v0, 0x1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    filled-new-array {p0, p3, v0, p4}, [Ljava/lang/Object;

    move-result-object p0

    invoke-virtual {p2, p1, p0}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0
    :try_end_0
    .catch Ljava/lang/IllegalAccessException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/NoSuchMethodException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/reflect/InvocationTargetException; {:try_start_0 .. :try_end_0} :catch_0

    if-nez p0, :cond_2

    invoke-virtual {p1, p3}, Landroid/content/Context;->unbindService(Landroid/content/ServiceConnection;)V

    :cond_2
    return p0

    :catch_0
    move-exception p0

    new-instance p1, Lpub;

    invoke-direct {p1, p0}, Lpub;-><init>(Ljava/lang/Throwable;)V

    throw p1
.end method
