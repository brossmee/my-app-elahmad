.class public Lamvu;
.super Ljava/lang/Object;


# static fields
.field public static final synthetic b:I

.field private static final c:Ljava/lang/reflect/Method;

.field private static volatile d:Ljava/lang/Boolean;


# instance fields
.field protected a:I


# direct methods
.method static constructor <clinit>()V
    .locals 4

    const/4 v0, 0x0

    :try_start_0
    const-class v1, Landroid/os/UserHandle;

    const-string v2, "getUserId"

    sget-object v3, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    filled-new-array {v3}, [Ljava/lang/Class;

    move-result-object v3

    invoke-virtual {v1, v2, v3}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v1

    const-string v2, "Unable to find getUserId method: "

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v2, "MultiUserUtil"

    invoke-static {v2, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    move-object v1, v0

    :goto_0
    sput-object v1, Lamvu;->c:Ljava/lang/reflect/Method;

    sput-object v0, Lamvu;->d:Ljava/lang/Boolean;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, -0x1

    iput v0, p0, Lamvu;->a:I

    return-void
.end method

.method public static a(Landroid/content/Context;)Lamvu;
    .locals 1

    invoke-static {}, Lamwk;->c()Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v0, Lamvz;

    invoke-direct {v0, p0}, Lamvz;-><init>(Landroid/content/Context;)V

    return-object v0

    :cond_0
    invoke-static {}, Lamwk;->b()Z

    move-result v0

    if-eqz v0, :cond_1

    new-instance v0, Lamvy;

    invoke-direct {v0, p0}, Lamvy;-><init>(Landroid/content/Context;)V

    return-object v0

    :cond_1
    invoke-static {}, Lamwk;->a()Z

    move-result v0

    if-eqz v0, :cond_2

    new-instance v0, Lamvx;

    invoke-direct {v0, p0}, Lamvx;-><init>(Landroid/content/Context;)V

    return-object v0

    :cond_2
    new-instance v0, Lamvw;

    invoke-direct {v0, p0}, Lamvw;-><init>(Landroid/content/Context;)V

    return-object v0
.end method


# virtual methods
.method public b()V
    .locals 0

    const/4 p0, 0x0

    throw p0
.end method

.method public c()V
    .locals 0

    const/4 p0, 0x0

    throw p0
.end method

.method protected d(I)Z
    .locals 1

    const/4 p0, 0x1

    :try_start_0
    invoke-static {}, Landroid/os/UserHandle;->myUserId()I

    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-ne v0, p1, :cond_0

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0

    :catchall_0
    move-exception p1

    const-string v0, "MultiUserUtil"

    invoke-static {v0, p1}, Landroid/util/Log;->wtf(Ljava/lang/String;Ljava/lang/Throwable;)I

    return p0
.end method

.method protected e(I)Z
    .locals 0

    iget p0, p0, Lamvu;->a:I

    if-ne p1, p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public f()Z
    .locals 0

    const/4 p0, 0x0

    throw p0
.end method

.method public final g()Z
    .locals 1

    :try_start_0
    invoke-static {}, Landroid/app/ActivityManager;->getCurrentUser()I

    move-result v0

    invoke-virtual {p0, v0}, Lamvu;->d(I)Z

    move-result p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return p0

    :catchall_0
    move-exception p0

    const-string v0, "MultiUserUtil"

    invoke-static {v0, p0}, Landroid/util/Log;->wtf(Ljava/lang/String;Ljava/lang/Throwable;)I

    const/4 p0, 0x1

    return p0
.end method

.method public final h(I)Z
    .locals 3

    iget v0, p0, Lamvu;->a:I

    const/4 v1, -0x1

    if-eq v0, v1, :cond_1

    sget-object v0, Lamvu;->c:Ljava/lang/reflect/Method;

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    :try_start_0
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    const/4 v2, 0x0

    invoke-virtual {v0, v2, p1}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    invoke-virtual {p0, p1}, Lamvu;->e(I)Z

    move-result p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return p0

    :catchall_0
    move-exception p0

    const-string p1, "MultiUserUtil"

    invoke-static {p1, p0}, Landroid/util/Log;->wtf(Ljava/lang/String;Ljava/lang/Throwable;)I

    :cond_0
    return v1

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "isForegroundUser must be called after beginForegroundUserQuery"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public i()Z
    .locals 0

    const/4 p0, 0x0

    throw p0
.end method

.method public j()Z
    .locals 0

    const/4 p0, 0x0

    throw p0
.end method

.method public k()Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public l()Z
    .locals 0

    const/4 p0, 0x0

    throw p0
.end method
