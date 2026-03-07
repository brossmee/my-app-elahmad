.class public final Lzcw;
.super Ljava/lang/Object;


# static fields
.field public static final a:Ljava/lang/reflect/Method;

.field public static final b:Ljava/lang/reflect/Method;

.field private static final c:Lamuu;

.field private static final d:Ljava/lang/Class;

.field private static final e:Ljava/lang/Class;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    const-string v0, "GLSUser"

    sget-object v1, Lamks;->bS:Lamks;

    invoke-static {v0, v1}, Lamuu;->b(Ljava/lang/String;Lamks;)Lamuu;

    move-result-object v0

    sput-object v0, Lzcw;->c:Lamuu;

    const-class v0, Loom;

    const-string v1, "getActionBar"

    invoke-static {v0, v1}, Lzcw;->c(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/reflect/Method;

    move-result-object v0

    sput-object v0, Lzcw;->a:Ljava/lang/reflect/Method;

    const-class v0, Landroid/view/ViewConfiguration;

    const-string v1, "hasPermanentMenuKey"

    invoke-static {v0, v1}, Lzcw;->c(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/reflect/Method;

    move-result-object v0

    sput-object v0, Lzcw;->b:Ljava/lang/reflect/Method;

    const-class v0, Landroid/view/MenuItem;

    const-string v1, "setShowAsAction"

    sget-object v2, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    invoke-static {v0, v1, v2}, Lzcw;->d(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Class;)V

    const-string v0, "setTitle"

    const-class v1, Ljava/lang/CharSequence;

    invoke-static {v0, v1}, Lzcw;->e(Ljava/lang/String;Ljava/lang/Class;)V

    const-string v0, "setDisplayShowHomeEnabled"

    sget-object v1, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    invoke-static {v0, v1}, Lzcw;->e(Ljava/lang/String;Ljava/lang/Class;)V

    const-string v0, "android.net.TrafficStats"

    invoke-static {v0}, Lzcw;->b(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v0

    sput-object v0, Lzcw;->d:Ljava/lang/Class;

    const-string v1, "setThreadStatsTag"

    sget-object v2, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    invoke-static {v0, v1, v2}, Lzcw;->d(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Class;)V

    const-string v1, "clearThreadStatsTag"

    invoke-static {v0, v1}, Lzcw;->c(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/reflect/Method;

    const-string v0, "setDisplayShowTitleEnabled"

    sget-object v1, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    invoke-static {v0, v1}, Lzcw;->e(Ljava/lang/String;Ljava/lang/Class;)V

    const-class v0, Landroid/view/View;

    const-string v1, "setSystemUiVisibility"

    sget-object v2, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    invoke-static {v0, v1, v2}, Lzcw;->d(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Class;)V

    const-string v0, "android.util.EventLog"

    invoke-static {v0}, Lzcw;->b(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v0

    sput-object v0, Lzcw;->e:Ljava/lang/Class;

    const-string v1, "writeEvent"

    const-class v2, Ljava/lang/String;

    sget-object v3, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    if-nez v0, :cond_0

    return-void

    :cond_0
    :try_start_0
    filled-new-array {v3, v2}, [Ljava/lang/Class;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;
    :try_end_0
    .catch Ljava/lang/NoSuchMethodException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    sget-object v0, Lzcw;->c:Lamuu;

    invoke-virtual {v0}, Lerrs;->h()Lersq;

    move-result-object v0

    check-cast v0, Lertf;

    const-string v2, "Method not found %s"

    invoke-interface {v0, v2, v1}, Lertf;->B(Ljava/lang/String;Ljava/lang/Object;)V

    return-void
.end method

.method public static a()Z
    .locals 4

    :try_start_0
    const-string v0, "android.os.SystemProperties"

    invoke-static {v0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v0

    const-string v1, "get"

    const-class v2, Ljava/lang/String;

    filled-new-array {v2}, [Ljava/lang/Class;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v0

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Ljava/lang/reflect/Method;->setAccessible(Z)V

    const-string v1, "wifi-only"

    const-string v2, "ro.carrier"

    filled-new-array {v2}, [Ljava/lang/Object;

    move-result-object v2

    const/4 v3, 0x0

    invoke-virtual {v0, v3, v2}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return v0

    :catch_0
    const/4 v0, 0x0

    return v0
.end method

.method private static b(Ljava/lang/String;)Ljava/lang/Class;
    .locals 2

    :try_start_0
    invoke-static {p0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object p0
    :try_end_0
    .catch Ljava/lang/ClassNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    sget-object v0, Lzcw;->c:Lamuu;

    invoke-virtual {v0}, Lerrs;->h()Lersq;

    move-result-object v0

    check-cast v0, Lertf;

    const-string v1, "Class not found %s"

    invoke-interface {v0, v1, p0}, Lertf;->B(Ljava/lang/String;Ljava/lang/Object;)V

    const/4 p0, 0x0

    return-object p0
.end method

.method private static c(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/reflect/Method;
    .locals 2

    const/4 v0, 0x0

    if-nez p0, :cond_0

    return-object v0

    :cond_0
    :try_start_0
    invoke-virtual {p0, p1, v0}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object p0
    :try_end_0
    .catch Ljava/lang/NoSuchMethodException; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    sget-object p0, Lzcw;->c:Lamuu;

    invoke-virtual {p0}, Lerrs;->h()Lersq;

    move-result-object p0

    check-cast p0, Lertf;

    const-string v1, "Method not found %s"

    invoke-interface {p0, v1, p1}, Lertf;->B(Ljava/lang/String;Ljava/lang/Object;)V

    return-object v0
.end method

.method private static d(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Class;)V
    .locals 0

    if-nez p0, :cond_0

    return-void

    :cond_0
    :try_start_0
    filled-new-array {p2}, [Ljava/lang/Class;

    move-result-object p2

    invoke-virtual {p0, p1, p2}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;
    :try_end_0
    .catch Ljava/lang/NoSuchMethodException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    sget-object p0, Lzcw;->c:Lamuu;

    invoke-virtual {p0}, Lerrs;->h()Lersq;

    move-result-object p0

    check-cast p0, Lertf;

    const-string p2, "Method not found %s"

    invoke-interface {p0, p2, p1}, Lertf;->B(Ljava/lang/String;Ljava/lang/Object;)V

    return-void
.end method

.method private static e(Ljava/lang/String;Ljava/lang/Class;)V
    .locals 2

    const-string v0, "android.app.ActionBar"

    :try_start_0
    invoke-static {v0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v1

    if-nez p1, :cond_0

    const/4 p1, 0x0

    invoke-virtual {v1, p0, p1}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    return-void

    :cond_0
    filled-new-array {p1}, [Ljava/lang/Class;

    move-result-object p1

    invoke-virtual {v1, p0, p1}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;
    :try_end_0
    .catch Ljava/lang/ClassNotFoundException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/NoSuchMethodException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    sget-object p1, Lzcw;->c:Lamuu;

    invoke-virtual {p1}, Lerrs;->h()Lersq;

    move-result-object p1

    check-cast p1, Lertf;

    const-string v0, "Method not found %s"

    invoke-interface {p1, v0, p0}, Lertf;->B(Ljava/lang/String;Ljava/lang/Object;)V

    return-void

    :catch_1
    sget-object p0, Lzcw;->c:Lamuu;

    invoke-virtual {p0}, Lerrs;->h()Lersq;

    move-result-object p0

    check-cast p0, Lertf;

    const-string p1, "Class not found %s"

    invoke-interface {p0, p1, v0}, Lertf;->B(Ljava/lang/String;Ljava/lang/Object;)V

    return-void
.end method
