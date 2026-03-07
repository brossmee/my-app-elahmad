.class public final Lamtg;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lamtf;

.field public static final b:I

.field public static final c:Laltb;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lamtf;

    invoke-direct {v0}, Lamtf;-><init>()V

    sput-object v0, Lamtg;->a:Lamtf;

    invoke-static {}, Landroid/os/Process;->myUid()I

    move-result v0

    sput v0, Lamtg;->b:I

    const-wide/16 v0, 0x0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    const-string v1, "android_id"

    invoke-static {v1, v0}, Laltb;->f(Ljava/lang/String;Ljava/lang/Long;)Laltb;

    move-result-object v0

    sput-object v0, Lamtg;->c:Laltb;

    return-void
.end method

.method public static A(Lcom/google/android/chimera/android/Activity;)Ljava/lang/String;
    .locals 0

    invoke-virtual {p0}, Lcom/google/android/chimera/android/Activity;->getContainerActivity()Landroid/app/Activity;

    move-result-object p0

    invoke-static {p0}, Lamtg;->z(Landroid/app/Activity;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static B(Ljava/lang/String;)Ljavax/crypto/Cipher;
    .locals 1

    sget-object v0, Lamtg;->a:Lamtf;

    invoke-virtual {v0, p0}, Lamtf;->h(Ljava/lang/String;)Ljavax/crypto/Cipher;

    move-result-object p0

    return-object p0
.end method

.method public static C(Ljava/lang/String;)Ljavax/crypto/Mac;
    .locals 1

    sget-object v0, Lamtg;->a:Lamtf;

    invoke-virtual {v0, p0}, Lamtf;->i(Ljava/lang/String;)Ljavax/crypto/Mac;

    move-result-object p0

    return-object p0
.end method

.method public static D(Landroid/content/Context;ILjava/lang/String;I)V
    .locals 5

    const/4 v0, -0x1

    if-ne p1, v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x0

    if-gtz p1, :cond_1

    :goto_0
    move-object v1, v0

    goto :goto_2

    :cond_1
    :try_start_0
    const-string v1, "/proc/"

    const-string v2, "/cmdline"

    invoke-static {p1, v1, v2}, La;->g(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {}, Landroid/os/StrictMode;->allowThreadDiskReads()Landroid/os/StrictMode$ThreadPolicy;

    move-result-object v2
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    :try_start_1
    new-instance v3, Ljava/io/BufferedReader;

    new-instance v4, Ljava/io/FileReader;

    invoke-direct {v4, v1}, Ljava/io/FileReader;-><init>(Ljava/lang/String;)V

    invoke-direct {v3, v4}, Ljava/io/BufferedReader;-><init>(Ljava/io/Reader;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :try_start_2
    invoke-static {v2}, Landroid/os/StrictMode;->setThreadPolicy(Landroid/os/StrictMode$ThreadPolicy;)V
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    :try_start_3
    invoke-virtual {v3}, Ljava/io/BufferedReader;->readLine()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lamdo;->s(Ljava/lang/Object;)V

    invoke-virtual {v1}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v1
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_1
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    invoke-static {v3}, Lamvm;->b(Ljava/io/Closeable;)V

    goto :goto_2

    :catchall_0
    move-exception p0

    move-object v0, v3

    goto :goto_1

    :catchall_1
    move-exception v1

    :try_start_4
    invoke-static {v2}, Landroid/os/StrictMode;->setThreadPolicy(Landroid/os/StrictMode$ThreadPolicy;)V

    throw v1
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_0
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    :catchall_2
    move-exception p0

    :goto_1
    invoke-static {v0}, Lamvm;->b(Ljava/io/Closeable;)V

    throw p0

    :catch_0
    move-object v3, v0

    :catch_1
    invoke-static {v3}, Lamvm;->b(Ljava/io/Closeable;)V

    goto :goto_0

    :goto_2
    invoke-static {p0, p2, v1, p3, v0}, Lamtx;->h(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Throwable;)V

    invoke-static {p1}, Landroid/os/Process;->killProcess(I)V

    return-void
.end method

.method public static varargs E(Landroid/os/AsyncTask;[Ljava/lang/Object;)V
    .locals 1

    sget-object v0, Landroid/os/AsyncTask;->THREAD_POOL_EXECUTOR:Ljava/util/concurrent/Executor;

    invoke-virtual {p0, v0, p1}, Landroid/os/AsyncTask;->executeOnExecutor(Ljava/util/concurrent/Executor;[Ljava/lang/Object;)Landroid/os/AsyncTask;

    return-void
.end method

.method public static F(Landroid/app/Activity;)V
    .locals 1

    invoke-static {}, Lamue;->n()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object p0

    if-eqz p0, :cond_0

    const/16 v0, 0x2000

    invoke-virtual {p0, v0}, Landroid/view/Window;->addFlags(I)V

    :cond_0
    return-void
.end method

.method public static G(Landroid/content/Context;Landroid/content/ComponentName;)V
    .locals 2

    invoke-virtual {p0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object p0

    const/4 v0, 0x2

    const/4 v1, 0x1

    invoke-virtual {p0, p1, v0, v1}, Landroid/content/pm/PackageManager;->setComponentEnabledSetting(Landroid/content/ComponentName;II)V

    return-void
.end method

.method public static H(Landroid/content/Context;Ljava/lang/String;Z)V
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    const/4 v0, 0x1

    if-eq v0, p2, :cond_0

    const/4 v0, 0x2

    :cond_0
    invoke-static {p0, p1, v0}, Lamtg;->J(Landroid/content/Context;Ljava/lang/String;I)V

    return-void
.end method

.method public static I(Landroid/content/Context;Landroid/content/ComponentName;I)V
    .locals 1

    sget-object v0, Lamtg;->a:Lamtf;

    invoke-virtual {v0, p0, p1, p2}, Lamtf;->j(Landroid/content/Context;Landroid/content/ComponentName;I)V

    return-void
.end method

.method public static J(Landroid/content/Context;Ljava/lang/String;I)V
    .locals 3
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    sget-object v0, Lamtg;->a:Lamtf;

    const-string v1, "setArbitraryComponentEnabled"

    invoke-static {v1}, Leoyl;->c(Ljava/lang/String;)Leowc;

    move-result-object v1

    :try_start_0
    new-instance v2, Landroid/content/ComponentName;

    invoke-direct {v2, p0, p1}, Landroid/content/ComponentName;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    invoke-virtual {v0, p0, v2, p2}, Lamtf;->j(Landroid/content/Context;Landroid/content/ComponentName;I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v1}, Leowc;->close()V

    return-void

    :catchall_0
    move-exception p0

    :try_start_1
    invoke-virtual {v1}, Leowc;->close()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_0

    :catchall_1
    move-exception p1

    invoke-virtual {p0, p1}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :goto_0
    throw p0
.end method

.method public static K(Ljava/lang/String;Z)V
    .locals 1

    const/4 v0, 0x1

    if-eq v0, p1, :cond_0

    const/4 v0, 0x2

    :cond_0
    invoke-static {p0, v0}, Lamtg;->M(Ljava/lang/String;I)V

    return-void
.end method

.method public static L(Landroid/content/ComponentName;I)V
    .locals 1

    sget-object v0, Lamtg;->a:Lamtf;

    invoke-virtual {v0, p0, p1}, Lamtf;->m(Landroid/content/ComponentName;I)V

    return-void
.end method

.method public static M(Ljava/lang/String;I)V
    .locals 3

    sget-object v0, Lamtg;->a:Lamtf;

    invoke-static {}, Lalkb;->a()Lalkb;

    move-result-object v1

    new-instance v2, Landroid/content/ComponentName;

    invoke-direct {v2, v1, p0}, Landroid/content/ComponentName;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    invoke-virtual {v0, v2, p1}, Lamtf;->m(Landroid/content/ComponentName;I)V

    return-void
.end method

.method public static N(Landroid/content/Context;Ljava/lang/String;)V
    .locals 2

    invoke-static {}, Landroid/os/Binder;->getCallingUid()I

    move-result v0

    sget v1, Lamtg;->b:I

    if-ne v0, v1, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {p0, v0, p1}, Lamxf;->b(Landroid/content/Context;ILjava/lang/String;)Z

    move-result p0

    if-eqz p0, :cond_1

    :goto_0
    return-void

    :cond_1
    new-instance p0, Ljava/lang/SecurityException;

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    const-string v0, "Unknown calling package name \'%s\'."

    invoke-static {v0, p1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/SecurityException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static O(Landroid/content/Context;Ljava/lang/String;)Z
    .locals 3

    invoke-virtual {p0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object p0

    invoke-virtual {p0}, Landroid/content/pm/PackageManager;->getSystemSharedLibraryNames()[Ljava/lang/String;

    move-result-object p0

    const/4 v0, 0x0

    if-nez p0, :cond_0

    goto :goto_1

    :cond_0
    move v1, v0

    :goto_0
    array-length v2, p0

    if-ge v1, v2, :cond_2

    aget-object v2, p0, v1

    invoke-virtual {p1, v2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_1

    const/4 v0, 0x1

    goto :goto_1

    :cond_1
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_2
    :goto_1
    return v0
.end method

.method public static P(Landroid/content/Context;)Z
    .locals 1

    sget-object v0, Lamtg;->a:Lamtf;

    invoke-virtual {v0, p0}, Lamtf;->d(Landroid/content/Context;)Landroid/telephony/TelephonyManager;

    move-result-object p0

    invoke-virtual {p0}, Landroid/telephony/TelephonyManager;->getPhoneType()I

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public static Q()Z
    .locals 4

    sget-object v0, Lamtg;->a:Lamtf;

    monitor-enter v0

    :try_start_0
    iget-object v1, v0, Lamtf;->c:Ljava/lang/Boolean;

    if-nez v1, :cond_2

    const-string v1, "1"

    const-string v2, "ro.kernel.qemu"

    const-string v3, "0"

    invoke-static {v2, v3}, Landroid/os/SystemProperties;->get(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    const/4 v2, 0x1

    if-nez v1, :cond_1

    sget-object v1, Landroid/os/Build;->HARDWARE:Ljava/lang/String;

    const-string v3, "ranchu"

    invoke-virtual {v1, v3}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v2, 0x0

    :cond_1
    :goto_0
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    iput-object v1, v0, Lamtf;->c:Ljava/lang/Boolean;

    :cond_2
    iget-object v1, v0, Lamtf;->c:Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    monitor-exit v0

    return v1

    :catchall_0
    move-exception v1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1
.end method

.method public static R(Landroid/content/Context;)Z
    .locals 1

    const-string v0, "accessibility"

    invoke-virtual {p0, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/view/accessibility/AccessibilityManager;

    invoke-virtual {p0}, Landroid/view/accessibility/AccessibilityManager;->isEnabled()Z

    move-result p0

    return p0
.end method

.method public static S(Landroid/content/Context;)Z
    .locals 1

    invoke-virtual {p0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object p0

    const-string v0, "org.chromium.arc"

    invoke-virtual {p0, v0}, Landroid/content/pm/PackageManager;->hasSystemFeature(Ljava/lang/String;)Z

    move-result p0

    return p0
.end method

.method public static T(Landroid/content/Context;Ljava/lang/String;)Z
    .locals 1

    invoke-static {}, Landroid/os/Binder;->getCallingUid()I

    move-result v0

    invoke-static {p0, v0, p1}, Lboax;->a(Landroid/content/Context;ILjava/lang/String;)Z

    move-result p0

    return p0
.end method

.method public static U()Z
    .locals 2

    const-string v0, "google"

    sget-object v1, Landroid/os/Build;->BRAND:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    return v0
.end method

.method public static V()Z
    .locals 1

    invoke-static {}, Landroid/os/Process;->myUserHandle()Landroid/os/UserHandle;

    move-result-object v0

    invoke-virtual {v0}, Landroid/os/UserHandle;->isOwner()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public static W(Landroid/content/Context;Ljava/lang/String;)Z
    .locals 2

    sget-object v0, Lamtg;->a:Lamtf;

    const/4 v1, 0x0

    invoke-virtual {v0, p0, p1, v1}, Lamtf;->n(Landroid/content/Context;Ljava/lang/String;Z)Z

    move-result p0

    return p0
.end method

.method public static X()Z
    .locals 4

    sget-object v0, Lamtg;->a:Lamtf;

    iget-object v1, v0, Lamtf;->d:Ljava/lang/Boolean;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Lamtf;->g()Ljava/lang/String;

    move-result-object v1

    const-string v2, "com.google.android.gms.persistent"

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    const/4 v3, 0x1

    if-nez v2, :cond_1

    const-string v2, "com.google.process.gapps"

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_1

    const-string v2, "com.google.android.gms.location"

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_1

    const-string v2, "com.google.android.gms.supervision"

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1

    const/4 v3, 0x0

    :cond_1
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    iput-object v1, v0, Lamtf;->d:Ljava/lang/Boolean;

    iget-object v0, v0, Lamtf;->d:Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    :goto_0
    return v0
.end method

.method public static Y(Landroid/content/Context;)Z
    .locals 1

    sget-object v0, Lamtg;->a:Lamtf;

    invoke-virtual {v0, p0}, Lamtf;->o(Landroid/content/Context;)Z

    move-result p0

    return p0
.end method

.method public static Z(Ljava/lang/String;)Z
    .locals 1

    sget-object v0, Lbogr;->a:Lerhf;

    invoke-virtual {v0, p0}, Lerhf;->contains(Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method public static a(Landroid/content/Context;Ljava/lang/String;)I
    .locals 2

    invoke-virtual {p0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v0

    new-instance v1, Landroid/content/ComponentName;

    invoke-direct {v1, p0, p1}, Landroid/content/ComponentName;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Landroid/content/pm/PackageManager;->getComponentEnabledSetting(Landroid/content/ComponentName;)I

    move-result p0

    return p0
.end method

.method public static aa(Landroid/content/Context;)Z
    .locals 2
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    invoke-static {}, Landroid/os/Binder;->getCallingUid()I

    move-result v0

    const-string v1, "context"

    invoke-static {p0, v1}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Landroid/os/Process;->myUid()I

    move-result v1

    if-eq v0, v1, :cond_1

    sget-object v1, Lboax;->a:Lboax;

    invoke-virtual {v1, p0, v0}, Lboax;->b(Landroid/content/Context;I)Z

    move-result p0

    if-eqz p0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    return p0

    :cond_1
    :goto_0
    const/4 p0, 0x1

    return p0
.end method

.method public static ab(Ljava/lang/String;)[B
    .locals 7

    sget-object v0, Lamtg;->a:Lamtf;

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v1

    const/4 v2, 0x1

    add-int/2addr v1, v2

    div-int/lit8 v1, v1, 0x2

    new-array v3, v1, [B

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v4

    and-int/2addr v4, v2

    const/4 v5, 0x0

    if-eqz v4, :cond_0

    invoke-virtual {p0, v5}, Ljava/lang/String;->charAt(I)C

    move-result v4

    invoke-virtual {v0, v4}, Lamtf;->a(C)I

    move-result v4

    int-to-byte v4, v4

    aput-byte v4, v3, v5

    move v5, v2

    goto :goto_0

    :cond_0
    move v2, v5

    :goto_0
    if-ge v2, v1, :cond_1

    invoke-virtual {p0, v5}, Ljava/lang/String;->charAt(I)C

    move-result v4

    invoke-virtual {v0, v4}, Lamtf;->a(C)I

    move-result v4

    shl-int/lit8 v4, v4, 0x4

    add-int/lit8 v6, v5, 0x1

    invoke-virtual {p0, v6}, Ljava/lang/String;->charAt(I)C

    move-result v6

    invoke-virtual {v0, v6}, Lamtf;->a(C)I

    move-result v6

    or-int/2addr v4, v6

    int-to-byte v4, v4

    aput-byte v4, v3, v2

    add-int/lit8 v2, v2, 0x1

    add-int/lit8 v5, v5, 0x2

    goto :goto_0

    :cond_1
    return-object v3
.end method

.method public static ac(Ljava/lang/String;Ljava/lang/String;)[B
    .locals 2

    sget-object v0, Lamtg;->a:Lamtf;

    if-eqz p0, :cond_0

    const-string v1, "UTF-8"

    invoke-static {v1}, Ljava/nio/charset/Charset;->forName(Ljava/lang/String;)Ljava/nio/charset/Charset;

    move-result-object v1

    invoke-virtual {p0, v1}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object p0

    invoke-virtual {v0, p0, p1}, Lamtf;->p([BLjava/lang/String;)[B

    move-result-object p0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    new-array p0, p0, [B

    :goto_0
    return-object p0
.end method

.method public static ad([BLjava/lang/String;)[B
    .locals 1

    sget-object v0, Lamtg;->a:Lamtf;

    invoke-virtual {v0, p0, p1}, Lamtf;->p([BLjava/lang/String;)[B

    move-result-object p0

    return-object p0
.end method

.method public static ae(Landroid/content/Context;Ljava/lang/String;)[B
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    const-string v0, "SHA1"

    invoke-static {p0, p1, v0}, Lamth;->i(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)[B

    move-result-object p0

    return-object p0
.end method

.method public static af(Landroid/content/Context;Ljava/lang/String;)Lerfs;
    .locals 3

    const-string v0, "SHA-256"

    invoke-static {p0, p1, v0}, Lamth;->b(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Lerfs;

    move-result-object p0

    new-instance p1, Lerfn;

    invoke-direct {p1}, Lerfn;-><init>()V

    move-object v0, p0

    check-cast v0, Lerok;

    iget v0, v0, Lerok;->c:I

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_0

    invoke-interface {p0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, [B

    invoke-static {v2}, Lamvj;->d([B)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1, v2}, Lerfn;->i(Ljava/lang/Object;)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, Lerfn;->h()Lerfs;

    move-result-object p0

    return-object p0
.end method

.method public static ag(Landroid/content/Context;Landroid/content/Intent;)Z
    .locals 1

    invoke-virtual {p0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object p0

    const/high16 v0, 0x10000

    invoke-virtual {p0, p1, v0}, Landroid/content/pm/PackageManager;->queryIntentActivities(Landroid/content/Intent;I)Ljava/util/List;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p1

    if-eqz p1, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/content/pm/ResolveInfo;

    iget v0, p1, Landroid/content/pm/ResolveInfo;->priority:I

    if-ltz v0, :cond_0

    iget-object p1, p1, Landroid/content/pm/ResolveInfo;->activityInfo:Landroid/content/pm/ActivityInfo;

    if-eqz p1, :cond_0

    iget-object p1, p1, Landroid/content/pm/ActivityInfo;->applicationInfo:Landroid/content/pm/ApplicationInfo;

    if-eqz p1, :cond_0

    iget-boolean p1, p1, Landroid/content/pm/ApplicationInfo;->enabled:Z

    if-eqz p1, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_1
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public static ah(Landroid/content/Context;Ljava/lang/String;)Z
    .locals 2

    sget-object v0, Lamtg;->a:Lamtf;

    const/4 v1, 0x1

    invoke-virtual {v0, p0, p1, v1}, Lamtf;->n(Landroid/content/Context;Ljava/lang/String;Z)Z

    move-result p0

    return p0
.end method

.method public static b(Landroid/content/Context;Ljava/lang/String;)I
    .locals 2

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    const/4 v1, -0x1

    if-nez v0, :cond_0

    :try_start_0
    invoke-static {p0}, Lamza;->b(Landroid/content/Context;)Lamyz;

    move-result-object p0

    const/4 v0, 0x0

    invoke-virtual {p0, p1, v0}, Lamyz;->d(Ljava/lang/String;I)Landroid/content/pm/ApplicationInfo;

    move-result-object p0

    iget v1, p0, Landroid/content/pm/ApplicationInfo;->uid:I
    :try_end_0
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_0
    return v1
.end method

.method public static c(Landroid/content/Context;Ljava/lang/String;)I
    .locals 1

    invoke-static {p0}, Lamza;->b(Landroid/content/Context;)Lamyz;

    move-result-object p0

    const/4 v0, 0x0

    invoke-virtual {p0, p1, v0}, Lamyz;->e(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    move-result-object p0

    iget p0, p0, Landroid/content/pm/PackageInfo;->versionCode:I

    return p0
.end method

.method public static d(Landroid/content/Context;)J
    .locals 2
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    sget-object v0, Lamtg;->a:Lamtf;

    invoke-virtual {v0, p0}, Lamtf;->c(Landroid/content/Context;)J

    move-result-wide v0

    return-wide v0
.end method

.method public static e(Landroid/content/Context;)J
    .locals 2

    sget-object v0, Lamtg;->a:Lamtf;

    invoke-virtual {v0, p0}, Lamtf;->b(Landroid/content/Context;)J

    move-result-wide v0

    return-wide v0
.end method

.method public static f(Landroid/content/Context;)J
    .locals 2

    sget-object v0, Lamtg;->a:Lamtf;

    invoke-virtual {v0, p0}, Lamtf;->c(Landroid/content/Context;)J

    move-result-wide v0

    return-wide v0
.end method

.method public static g(Landroid/content/Context;Landroid/content/Intent;I)Landroid/app/PendingIntent;
    .locals 1

    sget-object v0, Lamtf;->a:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    move-result v0

    invoke-static {p0, v0, p1, p2}, Landroid/app/PendingIntent;->getActivity(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    move-result-object p0

    return-object p0
.end method

.method public static h(Ljava/lang/String;)Landroid/content/Intent;
    .locals 2

    new-instance v0, Landroid/content/Intent;

    invoke-direct {v0}, Landroid/content/Intent;-><init>()V

    const-string v1, "com.google.android.gms"

    invoke-virtual {v0, v1, p0}, Landroid/content/Intent;->setClassName(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object p0

    return-object p0
.end method

.method public static i(Ljava/lang/String;)Landroid/content/Intent;
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    new-instance v0, Landroid/content/Intent;

    invoke-direct {v0, p0}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    invoke-static {v0}, Lamtg;->j(Landroid/content/Intent;)Landroid/content/Intent;

    move-result-object p0

    return-object p0
.end method

.method public static j(Landroid/content/Intent;)Landroid/content/Intent;
    .locals 1

    const-string v0, "com.google.android.gms"

    invoke-virtual {p0, v0}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    move-result-object p0

    return-object p0
.end method

.method public static k(Landroid/content/Context;ZILjava/lang/Integer;Lamtn;Lesiv;)Lfruq;
    .locals 10

    sget-object v0, Lamtg;->a:Lamtf;

    sget-object v1, Lfruq;->a:Lfruq;

    invoke-virtual {v1}, Lfnav;->u()Lfnao;

    move-result-object v1

    check-cast v1, Lfnaq;

    const/4 v2, 0x1

    if-eqz p1, :cond_1

    invoke-virtual {v0, p0}, Lamtf;->c(Landroid/content/Context;)J

    move-result-wide v3

    iget-object p1, v1, Lfnao;->b:Lfnav;

    invoke-virtual {p1}, Lfnav;->K()Z

    move-result p1

    if-nez p1, :cond_0

    invoke-virtual {v1}, Lfnao;->T()V

    :cond_0
    iget-object p1, v1, Lfnaq;->b:Lfnav;

    check-cast p1, Lfruq;

    iget v5, p1, Lfruq;->b:I

    or-int/2addr v5, v2

    iput v5, p1, Lfruq;->b:I

    iput-wide v3, p1, Lfruq;->c:J

    :cond_1
    sget p1, Landroid/os/Build$VERSION;->SDK_INT:I

    iget-object v3, v1, Lfnao;->b:Lfnav;

    invoke-virtual {v3}, Lfnav;->K()Z

    move-result v3

    if-nez v3, :cond_2

    invoke-virtual {v1}, Lfnao;->T()V

    :cond_2
    iget-object v3, v1, Lfnaq;->b:Lfnav;

    check-cast v3, Lfruq;

    iget v4, v3, Lfruq;->b:I

    or-int/lit8 v4, v4, 0x8

    iput v4, v3, Lfruq;->b:I

    iput p1, v3, Lfruq;->d:I

    sget-object p1, Landroid/os/Build;->MODEL:Ljava/lang/String;

    iget-object v3, v1, Lfnao;->b:Lfnav;

    invoke-virtual {v3}, Lfnav;->K()Z

    move-result v3

    if-nez v3, :cond_3

    invoke-virtual {v1}, Lfnao;->T()V

    :cond_3
    iget-object v3, v1, Lfnaq;->b:Lfnav;

    check-cast v3, Lfruq;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v4, v3, Lfruq;->b:I

    or-int/lit8 v4, v4, 0x10

    iput v4, v3, Lfruq;->b:I

    iput-object p1, v3, Lfruq;->f:Ljava/lang/String;

    sget-object p1, Landroid/os/Build;->PRODUCT:Ljava/lang/String;

    iget-object v3, v1, Lfnao;->b:Lfnav;

    invoke-virtual {v3}, Lfnav;->K()Z

    move-result v3

    if-nez v3, :cond_4

    invoke-virtual {v1}, Lfnao;->T()V

    :cond_4
    iget-object v3, v1, Lfnaq;->b:Lfnav;

    check-cast v3, Lfruq;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v4, v3, Lfruq;->b:I

    or-int/lit8 v4, v4, 0x20

    iput v4, v3, Lfruq;->b:I

    iput-object p1, v3, Lfruq;->g:Ljava/lang/String;

    sget-object p1, Landroid/os/Build;->HARDWARE:Ljava/lang/String;

    iget-object v3, v1, Lfnao;->b:Lfnav;

    invoke-virtual {v3}, Lfnav;->K()Z

    move-result v3

    if-nez v3, :cond_5

    invoke-virtual {v1}, Lfnao;->T()V

    :cond_5
    iget-object v3, v1, Lfnaq;->b:Lfnav;

    check-cast v3, Lfruq;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v4, v3, Lfruq;->b:I

    or-int/lit8 v4, v4, 0x40

    iput v4, v3, Lfruq;->b:I

    iput-object p1, v3, Lfruq;->h:Ljava/lang/String;

    sget-object p1, Landroid/os/Build;->DEVICE:Ljava/lang/String;

    iget-object v3, v1, Lfnao;->b:Lfnav;

    invoke-virtual {v3}, Lfnav;->K()Z

    move-result v3

    if-nez v3, :cond_6

    invoke-virtual {v1}, Lfnao;->T()V

    :cond_6
    iget-object v3, v1, Lfnaq;->b:Lfnav;

    check-cast v3, Lfruq;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v4, v3, Lfruq;->b:I

    or-int/lit16 v4, v4, 0x80

    iput v4, v3, Lfruq;->b:I

    iput-object p1, v3, Lfruq;->i:Ljava/lang/String;

    sget-object p1, Landroid/os/Build;->ID:Ljava/lang/String;

    iget-object v3, v1, Lfnao;->b:Lfnav;

    invoke-virtual {v3}, Lfnav;->K()Z

    move-result v3

    if-nez v3, :cond_7

    invoke-virtual {v1}, Lfnao;->T()V

    :cond_7
    iget-object v3, v1, Lfnaq;->b:Lfnav;

    check-cast v3, Lfruq;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v4, v3, Lfruq;->b:I

    or-int/lit16 v4, v4, 0x100

    iput v4, v3, Lfruq;->b:I

    iput-object p1, v3, Lfruq;->j:Ljava/lang/String;

    invoke-static {}, Landroid/os/ext/SdkExtensions;->getAllExtensionVersions()Ljava/util/Map;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    const/4 v4, 0x2

    if-eqz v3, :cond_c

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/Map$Entry;

    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Integer;

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v5

    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    sget-object v6, Lfrup;->a:Lfrup;

    invoke-virtual {v6}, Lfnav;->u()Lfnao;

    move-result-object v6

    iget-object v7, v6, Lfnao;->b:Lfnav;

    invoke-virtual {v7}, Lfnav;->K()Z

    move-result v7

    if-nez v7, :cond_8

    invoke-virtual {v6}, Lfnao;->T()V

    :cond_8
    iget-object v7, v6, Lfnao;->b:Lfnav;

    move-object v8, v7

    check-cast v8, Lfrup;

    iget v9, v8, Lfrup;->b:I

    or-int/2addr v9, v2

    iput v9, v8, Lfrup;->b:I

    iput v5, v8, Lfrup;->c:I

    invoke-virtual {v7}, Lfnav;->K()Z

    move-result v5

    if-nez v5, :cond_9

    invoke-virtual {v6}, Lfnao;->T()V

    :cond_9
    iget-object v5, v6, Lfnao;->b:Lfnav;

    check-cast v5, Lfrup;

    iget v7, v5, Lfrup;->b:I

    or-int/2addr v4, v7

    iput v4, v5, Lfrup;->b:I

    iput v3, v5, Lfrup;->d:I

    iget-object v3, v1, Lfnao;->b:Lfnav;

    invoke-virtual {v3}, Lfnav;->K()Z

    move-result v3

    if-nez v3, :cond_a

    invoke-virtual {v1}, Lfnao;->T()V

    :cond_a
    iget-object v3, v1, Lfnaq;->b:Lfnav;

    check-cast v3, Lfruq;

    invoke-virtual {v6}, Lfnao;->N()Lfnav;

    move-result-object v4

    check-cast v4, Lfrup;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v5, v3, Lfruq;->e:Lfnbo;

    invoke-interface {v5}, Lfnbo;->c()Z

    move-result v6

    if-nez v6, :cond_b

    invoke-static {v5}, Lfnav;->D(Lfnbo;)Lfnbo;

    move-result-object v5

    iput-object v5, v3, Lfruq;->e:Lfnbo;

    :cond_b
    iget-object v3, v3, Lfruq;->e:Lfnbo;

    invoke-interface {v3, v4}, Lfnbo;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_c
    invoke-virtual {v0, p0}, Lamtf;->d(Landroid/content/Context;)Landroid/telephony/TelephonyManager;

    move-result-object p1

    invoke-virtual {p1}, Landroid/telephony/TelephonyManager;->getSimOperator()Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_e

    iget-object v3, v1, Lfnao;->b:Lfnav;

    invoke-virtual {v3}, Lfnav;->K()Z

    move-result v3

    if-nez v3, :cond_d

    invoke-virtual {v1}, Lfnao;->T()V

    :cond_d
    iget-object v3, v1, Lfnaq;->b:Lfnav;

    check-cast v3, Lfruq;

    iget v5, v3, Lfruq;->b:I

    or-int/lit16 v5, v5, 0x400

    iput v5, v3, Lfruq;->b:I

    iput-object p1, v3, Lfruq;->l:Ljava/lang/String;

    :cond_e
    invoke-virtual {v0, p0}, Lamtf;->d(Landroid/content/Context;)Landroid/telephony/TelephonyManager;

    move-result-object p1

    invoke-virtual {p1}, Landroid/telephony/TelephonyManager;->getSimCarrierId()I

    move-result p1

    iget-object v0, v1, Lfnao;->b:Lfnav;

    invoke-virtual {v0}, Lfnav;->K()Z

    move-result v0

    if-nez v0, :cond_f

    invoke-virtual {v1}, Lfnao;->T()V

    :cond_f
    iget-object v0, v1, Lfnaq;->b:Lfnav;

    check-cast v0, Lfruq;

    iget v3, v0, Lfruq;->b:I

    const/high16 v5, 0x20000000

    or-int/2addr v3, v5

    iput v3, v0, Lfruq;->b:I

    iput p1, v0, Lfruq;->D:I

    sget-object p1, Landroid/os/Build;->MANUFACTURER:Ljava/lang/String;

    iget-object v0, v1, Lfnao;->b:Lfnav;

    invoke-virtual {v0}, Lfnav;->K()Z

    move-result v0

    if-nez v0, :cond_10

    invoke-virtual {v1}, Lfnao;->T()V

    :cond_10
    iget-object v0, v1, Lfnaq;->b:Lfnav;

    check-cast v0, Lfruq;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v3, v0, Lfruq;->b:I

    or-int/lit16 v3, v3, 0x2000

    iput v3, v0, Lfruq;->b:I

    iput-object p1, v0, Lfruq;->o:Ljava/lang/String;

    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object p1

    invoke-virtual {p1}, Ljava/util/Locale;->getLanguage()Ljava/lang/String;

    move-result-object v0

    iget-object v3, v1, Lfnao;->b:Lfnav;

    invoke-virtual {v3}, Lfnav;->K()Z

    move-result v3

    if-nez v3, :cond_11

    invoke-virtual {v1}, Lfnao;->T()V

    :cond_11
    iget-object v3, v1, Lfnaq;->b:Lfnav;

    check-cast v3, Lfruq;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v5, v3, Lfruq;->b:I

    or-int/lit16 v5, v5, 0x800

    iput v5, v3, Lfruq;->b:I

    iput-object v0, v3, Lfruq;->m:Ljava/lang/String;

    invoke-virtual {p1}, Ljava/util/Locale;->getCountry()Ljava/lang/String;

    move-result-object p1

    iget-object v0, v1, Lfnao;->b:Lfnav;

    invoke-virtual {v0}, Lfnav;->K()Z

    move-result v0

    if-nez v0, :cond_12

    invoke-virtual {v1}, Lfnao;->T()V

    :cond_12
    iget-object v0, v1, Lfnaq;->b:Lfnav;

    check-cast v0, Lfruq;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v3, v0, Lfruq;->b:I

    or-int/lit16 v3, v3, 0x1000

    iput v3, v0, Lfruq;->b:I

    iput-object p1, v0, Lfruq;->n:Ljava/lang/String;

    invoke-static {p2}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object p1

    iget-object p2, v1, Lfnao;->b:Lfnav;

    invoke-virtual {p2}, Lfnav;->K()Z

    move-result p2

    if-nez p2, :cond_13

    invoke-virtual {v1}, Lfnao;->T()V

    :cond_13
    iget-object p2, v1, Lfnaq;->b:Lfnav;

    check-cast p2, Lfruq;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v0, p2, Lfruq;->b:I

    or-int/lit16 v0, v0, 0x200

    iput v0, p2, Lfruq;->b:I

    iput-object p1, p2, Lfruq;->k:Ljava/lang/String;

    sget-object p1, Landroid/os/Build;->BRAND:Ljava/lang/String;

    iget-object p2, v1, Lfnao;->b:Lfnav;

    invoke-virtual {p2}, Lfnav;->K()Z

    move-result p2

    if-nez p2, :cond_14

    invoke-virtual {v1}, Lfnao;->T()V

    :cond_14
    iget-object p2, v1, Lfnaq;->b:Lfnav;

    check-cast p2, Lfruq;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v0, p2, Lfruq;->b:I

    or-int/lit16 v0, v0, 0x4000

    iput v0, p2, Lfruq;->b:I

    iput-object p1, p2, Lfruq;->p:Ljava/lang/String;

    sget-object p1, Landroid/os/Build;->BOARD:Ljava/lang/String;

    iget-object p2, v1, Lfnao;->b:Lfnav;

    invoke-virtual {p2}, Lfnav;->K()Z

    move-result p2

    if-nez p2, :cond_15

    invoke-virtual {v1}, Lfnao;->T()V

    :cond_15
    iget-object p2, v1, Lfnaq;->b:Lfnav;

    check-cast p2, Lfruq;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v0, p2, Lfruq;->b:I

    const v3, 0x8000

    or-int/2addr v0, v3

    iput v0, p2, Lfruq;->b:I

    iput-object p1, p2, Lfruq;->r:Ljava/lang/String;

    sget-object p1, Landroid/os/Build;->FINGERPRINT:Ljava/lang/String;

    iget-object p2, v1, Lfnao;->b:Lfnav;

    invoke-virtual {p2}, Lfnav;->K()Z

    move-result p2

    if-nez p2, :cond_16

    invoke-virtual {v1}, Lfnao;->T()V

    :cond_16
    iget-object p2, v1, Lfnaq;->b:Lfnav;

    check-cast p2, Lfruq;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v0, p2, Lfruq;->b:I

    const/high16 v3, 0x20000

    or-int/2addr v0, v3

    iput v0, p2, Lfruq;->b:I

    iput-object p1, p2, Lfruq;->t:Ljava/lang/String;

    sget-object p1, Landroid/os/Build;->TYPE:Ljava/lang/String;

    iget-object p2, v1, Lfnao;->b:Lfnav;

    invoke-virtual {p2}, Lfnav;->K()Z

    move-result p2

    if-nez p2, :cond_17

    invoke-virtual {v1}, Lfnao;->T()V

    :cond_17
    iget-object p2, v1, Lfnaq;->b:Lfnav;

    check-cast p2, Lfruq;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v0, p2, Lfruq;->b:I

    const/high16 v3, 0x4000000

    or-int/2addr v0, v3

    iput v0, p2, Lfruq;->b:I

    iput-object p1, p2, Lfruq;->B:Ljava/lang/String;

    if-eqz p3, :cond_19

    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    move-result p1

    iget-object p2, v1, Lfnao;->b:Lfnav;

    invoke-virtual {p2}, Lfnav;->K()Z

    move-result p2

    if-nez p2, :cond_18

    invoke-virtual {v1}, Lfnao;->T()V

    :cond_18
    iget-object p2, v1, Lfnaq;->b:Lfnav;

    check-cast p2, Lfruq;

    iget p3, p2, Lfruq;->b:I

    const/high16 v0, 0x40000

    or-int/2addr p3, v0

    iput p3, p2, Lfruq;->b:I

    iput p1, p2, Lfruq;->u:I

    :cond_19
    invoke-static {}, Lamxl;->k()Ldugk;

    move-result-object p1

    if-eqz p1, :cond_1b

    invoke-static {}, Lamxl;->k()Ldugk;

    move-result-object p1

    iget-object p2, v1, Lfnao;->b:Lfnav;

    invoke-virtual {p2}, Lfnav;->K()Z

    move-result p2

    if-nez p2, :cond_1a

    invoke-virtual {v1}, Lfnao;->T()V

    :cond_1a
    iget-object p2, v1, Lfnaq;->b:Lfnav;

    check-cast p2, Lfruq;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p2, Lfruq;->v:Ldugk;

    iget p1, p2, Lfruq;->b:I

    const/high16 p3, 0x80000

    or-int/2addr p1, p3

    iput p1, p2, Lfruq;->b:I

    :cond_1b
    sget-object p1, Ldugn;->a:Ldugn;

    invoke-virtual {p1}, Lfnav;->u()Lfnao;

    move-result-object p1

    invoke-static {p0}, Lamue;->a(Landroid/content/Context;)Ldugm;

    move-result-object p2

    iget-object p3, p1, Lfnao;->b:Lfnav;

    invoke-virtual {p3}, Lfnav;->K()Z

    move-result p3

    if-nez p3, :cond_1c

    invoke-virtual {p1}, Lfnao;->T()V

    :cond_1c
    iget-object p3, p1, Lfnao;->b:Lfnav;

    check-cast p3, Ldugn;

    iget p2, p2, Ldugm;->j:I

    iput p2, p3, Ldugn;->c:I

    iget p2, p3, Ldugn;->b:I

    or-int/2addr p2, v2

    iput p2, p3, Ldugn;->b:I

    iget-object p2, v1, Lfnao;->b:Lfnav;

    invoke-virtual {p2}, Lfnav;->K()Z

    move-result p2

    if-nez p2, :cond_1d

    invoke-virtual {v1}, Lfnao;->T()V

    :cond_1d
    iget-object p2, v1, Lfnaq;->b:Lfnav;

    check-cast p2, Lfruq;

    invoke-virtual {p1}, Lfnao;->N()Lfnav;

    move-result-object p1

    check-cast p1, Ldugn;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p2, Lfruq;->w:Ldugn;

    iget p1, p2, Lfruq;->b:I

    const/high16 p3, 0x100000

    or-int/2addr p1, p3

    iput p1, p2, Lfruq;->b:I

    if-eqz p4, :cond_1e

    sget-object p1, Lfrtz;->b:Lfnau;

    iget-object p2, p4, Lamtn;->a:Letbs;

    invoke-virtual {v1, p1, p2}, Lfnaq;->g(Lfmzz;Ljava/lang/Object;)V

    :cond_1e
    if-eqz p5, :cond_20

    iget-object p1, v1, Lfnao;->b:Lfnav;

    invoke-virtual {p1}, Lfnav;->K()Z

    move-result p1

    if-nez p1, :cond_1f

    invoke-virtual {v1}, Lfnao;->T()V

    :cond_1f
    iget-object p1, v1, Lfnaq;->b:Lfnav;

    check-cast p1, Lfruq;

    iput-object p5, p1, Lfruq;->A:Lesiv;

    iget p2, p1, Lfruq;->b:I

    const/high16 p3, 0x2000000

    or-int/2addr p2, p3

    iput p2, p1, Lfruq;->b:I

    :cond_20
    invoke-static {p0}, Lamue;->h(Landroid/content/Context;)Z

    move-result p1

    const/high16 p2, 0x800000

    if-eqz p1, :cond_22

    iget-object p1, v1, Lfnao;->b:Lfnav;

    invoke-virtual {p1}, Lfnav;->K()Z

    move-result p1

    if-nez p1, :cond_21

    invoke-virtual {v1}, Lfnao;->T()V

    :cond_21
    iget-object p1, v1, Lfnaq;->b:Lfnav;

    check-cast p1, Lfruq;

    iput v4, p1, Lfruq;->y:I

    iget p3, p1, Lfruq;->b:I

    or-int/2addr p2, p3

    iput p2, p1, Lfruq;->b:I

    goto :goto_1

    :cond_22
    invoke-static {p0}, Lamue;->d(Landroid/content/Context;)Z

    move-result p1

    if-eqz p1, :cond_25

    iget-object p1, v1, Lfnao;->b:Lfnav;

    invoke-virtual {p1}, Lfnav;->K()Z

    move-result p1

    if-nez p1, :cond_23

    invoke-virtual {v1}, Lfnao;->T()V

    :cond_23
    iget-object p1, v1, Lfnaq;->b:Lfnav;

    check-cast p1, Lfruq;

    iget p3, p1, Lfruq;->b:I

    const/high16 p4, 0x200000

    or-int/2addr p3, p4

    iput p3, p1, Lfruq;->b:I

    iput-boolean v2, p1, Lfruq;->x:Z

    iget-object p1, v1, Lfnao;->b:Lfnav;

    invoke-virtual {p1}, Lfnav;->K()Z

    move-result p1

    if-nez p1, :cond_24

    invoke-virtual {v1}, Lfnao;->T()V

    :cond_24
    iget-object p1, v1, Lfnaq;->b:Lfnav;

    check-cast p1, Lfruq;

    iput v2, p1, Lfruq;->y:I

    iget p3, p1, Lfruq;->b:I

    or-int/2addr p2, p3

    iput p2, p1, Lfruq;->b:I

    :cond_25
    :goto_1
    invoke-static {}, Landroid/os/Build;->getRadioVersion()Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_27

    iget-object p2, v1, Lfnao;->b:Lfnav;

    invoke-virtual {p2}, Lfnav;->K()Z

    move-result p2

    if-nez p2, :cond_26

    invoke-virtual {v1}, Lfnao;->T()V

    :cond_26
    iget-object p2, v1, Lfnaq;->b:Lfnav;

    check-cast p2, Lfruq;

    iget p3, p2, Lfruq;->b:I

    const/high16 p4, 0x10000

    or-int/2addr p3, p4

    iput p3, p2, Lfruq;->b:I

    iput-object p1, p2, Lfruq;->s:Ljava/lang/String;

    :cond_27
    invoke-static {p0}, Lamue;->p(Landroid/content/Context;)V

    invoke-static {p0}, Lamue;->e(Landroid/content/Context;)Z

    move-result p1

    if-eqz p1, :cond_2a

    sget-object p0, Lfrur;->a:Lfrur;

    invoke-virtual {p0}, Lfnav;->u()Lfnao;

    move-result-object p0

    iget-object p1, p0, Lfnao;->b:Lfnav;

    invoke-virtual {p1}, Lfnav;->K()Z

    move-result p1

    if-nez p1, :cond_28

    invoke-virtual {p0}, Lfnao;->T()V

    :cond_28
    iget-object p1, p0, Lfnao;->b:Lfnav;

    check-cast p1, Lfrur;

    iget p2, p1, Lfrur;->b:I

    or-int/lit8 p2, p2, 0x4

    iput p2, p1, Lfrur;->b:I

    iput-boolean v2, p1, Lfrur;->c:Z

    iget-object p1, v1, Lfnao;->b:Lfnav;

    invoke-virtual {p1}, Lfnav;->K()Z

    move-result p1

    if-nez p1, :cond_29

    invoke-virtual {v1}, Lfnao;->T()V

    :cond_29
    iget-object p1, v1, Lfnaq;->b:Lfnav;

    check-cast p1, Lfruq;

    invoke-virtual {p0}, Lfnao;->N()Lfnav;

    move-result-object p0

    check-cast p0, Lfrur;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p0, p1, Lfruq;->z:Lfrur;

    iget p0, p1, Lfruq;->b:I

    const/high16 p2, 0x1000000

    or-int/2addr p0, p2

    iput p0, p1, Lfruq;->b:I

    goto :goto_2

    :cond_2a
    invoke-static {p0}, Lamue;->t(Landroid/content/Context;)V

    invoke-static {p0}, Lamue;->r(Landroid/content/Context;)V

    invoke-static {p0}, Lamue;->v(Landroid/content/Context;)V

    :goto_2
    invoke-virtual {v1}, Lfnao;->N()Lfnav;

    move-result-object p0

    check-cast p0, Lfruq;

    return-object p0
.end method

.method public static l(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    :try_start_0
    invoke-static {p0, p1}, Lamtg;->u(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1
    :try_end_0
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :goto_0
    return-object v1
.end method

.method public static m(Landroid/content/Context;)Ljava/lang/String;
    .locals 2

    sget-object v0, Lamtg;->a:Lamtf;

    invoke-virtual {v0, p0}, Lamtf;->c(Landroid/content/Context;)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->toHexString(J)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static n(Landroid/app/Activity;)Ljava/lang/String;
    .locals 1

    sget-object v0, Lamtg;->a:Lamtf;

    invoke-virtual {v0, p0}, Lamtf;->e(Landroid/app/Activity;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static o(Lcom/google/android/chimera/Activity;)Ljava/lang/String;
    .locals 0

    invoke-virtual {p0}, Lcom/google/android/chimera/android/Activity;->getContainerActivity()Landroid/app/Activity;

    move-result-object p0

    invoke-static {p0}, Lamtg;->n(Landroid/app/Activity;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static p(Lcom/google/android/chimera/android/Activity;)Ljava/lang/String;
    .locals 0

    invoke-virtual {p0}, Lcom/google/android/chimera/android/Activity;->getContainerActivity()Landroid/app/Activity;

    move-result-object p0

    invoke-static {p0}, Lamtg;->n(Landroid/app/Activity;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static q(Landroid/content/Context;)Ljava/lang/String;
    .locals 3

    sget-object v0, Lamtg;->a:Lamtf;

    iget-object v1, v0, Lamtf;->b:Ljava/lang/String;

    if-nez v1, :cond_0

    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v1

    :try_start_0
    invoke-static {p0}, Lamza;->b(Landroid/content/Context;)Lamyz;

    move-result-object p0

    const/4 v2, 0x0

    invoke-virtual {p0, v1, v2}, Lamyz;->e(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    move-result-object p0

    iget-object p0, p0, Landroid/content/pm/PackageInfo;->versionName:Ljava/lang/String;

    iput-object p0, v0, Lamtf;->b:Ljava/lang/String;
    :try_end_0
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    const-string v1, "AndroidUtils"

    const-string v2, "Could not find package info for package: "

    invoke-virtual {v2, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {v1, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    :cond_0
    :goto_0
    iget-object p0, v0, Lamtf;->b:Ljava/lang/String;

    return-object p0
.end method

.method public static r(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    :try_start_0
    invoke-static {p0}, Lamza;->b(Landroid/content/Context;)Lamyz;

    move-result-object p0

    const/16 v0, 0x80

    invoke-virtual {p0, p1, v0}, Lamyz;->d(Ljava/lang/String;I)Landroid/content/pm/ApplicationInfo;

    move-result-object p0
    :try_end_0
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    const/4 p1, 0x0

    if-nez p0, :cond_0

    goto :goto_0

    :cond_0
    iget-object p0, p0, Landroid/content/pm/ApplicationInfo;->metaData:Landroid/os/Bundle;

    if-nez p0, :cond_1

    goto :goto_0

    :cond_1
    invoke-virtual {p0, p2}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :catch_0
    move-exception p0

    const-string p1, "AndroidUtils"

    const-string p2, "Caller attempted to insert app data for non-existent package."

    invoke-static {p1, p2, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    const-string p1, ""

    :goto_0
    return-object p1
.end method

.method public static s(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    invoke-static {p0, p1, p2}, Lamth;->f(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)[B

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-static {p0}, Lamvj;->d([B)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public static t(Landroid/content/pm/PackageInfo;)Ljava/lang/String;
    .locals 2
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    sget-object v0, Lamtg;->a:Lamtf;

    const-string v1, "SHA1"

    invoke-virtual {v0, p0, v1}, Lamtf;->f(Landroid/content/pm/PackageInfo;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static u(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    const-string v0, "SHA1"

    invoke-static {p0, p1, v0}, Lamtg;->v(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static v(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 2
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    sget-object v0, Lamtg;->a:Lamtf;

    invoke-static {p0}, Lamza;->b(Landroid/content/Context;)Lamyz;

    move-result-object p0

    const/16 v1, 0x40

    invoke-virtual {p0, p1, v1}, Lamyz;->e(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    move-result-object p0

    invoke-virtual {v0, p0, p2}, Lamtf;->f(Landroid/content/pm/PackageInfo;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static w()Ljava/lang/String;
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    sget-object v0, Lamtg;->a:Lamtf;

    invoke-virtual {v0}, Lamtf;->g()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static x()Ljava/lang/String;
    .locals 1

    :try_start_0
    invoke-static {}, Landroid/os/Build;->getSerial()Ljava/lang/String;

    move-result-object v0
    :try_end_0
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    const-string v0, "unknown"

    :goto_0
    return-object v0
.end method

.method public static y(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    invoke-static {p0}, Lamza;->b(Landroid/content/Context;)Lamyz;

    move-result-object p0

    const/4 v0, 0x0

    invoke-virtual {p0, p1, v0}, Lamyz;->e(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    move-result-object p0

    iget-object p0, p0, Landroid/content/pm/PackageInfo;->versionName:Ljava/lang/String;

    return-object p0
.end method

.method public static z(Landroid/app/Activity;)Ljava/lang/String;
    .locals 1

    sget-object v0, Lamtg;->a:Lamtf;

    invoke-virtual {v0, p0}, Lamtf;->e(Landroid/app/Activity;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1

    const/4 p0, 0x4

    const-string v0, "AndroidUtils"

    invoke-static {v0, p0}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    move-result p0

    if-eqz p0, :cond_0

    const-string p0, "Was the Activity started with startActivityForResult?"

    invoke-static {v0, p0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    :cond_0
    new-instance p0, Ljava/lang/SecurityException;

    const-string v0, "Calling package was null"

    invoke-direct {p0, v0}, Ljava/lang/SecurityException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    invoke-static {p0}, Lalaa;->c(Landroid/content/Context;)Lalaa;

    move-result-object p0

    invoke-virtual {p0, v0}, Lalaa;->d(Ljava/lang/String;)V

    return-object v0
.end method
