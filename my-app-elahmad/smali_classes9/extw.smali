.class public abstract Lextw;
.super Ljava/lang/Object;


# static fields
.field private static a:Lextw;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static h(Landroid/content/Context;)Landroid/content/Context;
    .locals 1

    invoke-virtual {p0}, Landroid/content/Context;->isDeviceProtectedStorage()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, Landroid/content/Context;->createDeviceProtectedStorageContext()Landroid/content/Context;

    move-result-object p0

    :cond_0
    return-object p0
.end method

.method public static i(Landroid/content/Context;Landroid/content/res/Resources;Z)Lextw;
    .locals 1

    sget-object v0, Lextw;->a:Lextw;

    if-nez v0, :cond_1

    if-eqz p2, :cond_0

    invoke-static {p0}, Lextw;->h(Landroid/content/Context;)Landroid/content/Context;

    move-result-object p0

    invoke-virtual {p1}, Landroid/content/res/Resources;->getAssets()Landroid/content/res/AssetManager;

    move-result-object p1

    invoke-static {p0, p1}, Lextv;->f(Landroid/content/Context;Landroid/content/res/AssetManager;)Z

    move-result p0

    if-eqz p0, :cond_0

    new-instance p0, Lextv;

    invoke-direct {p0}, Lextv;-><init>()V

    goto :goto_0

    :cond_0
    new-instance p0, Lextt;

    invoke-direct {p0}, Lextt;-><init>()V

    :goto_0
    sput-object p0, Lextw;->a:Lextw;

    :cond_1
    sget-object p0, Lextw;->a:Lextw;

    return-object p0
.end method

.method protected static j(Landroid/content/res/AssetManager;Ljava/lang/String;)V
    .locals 3

    :try_start_0
    const-class v0, Landroid/content/res/AssetManager;

    const-string v1, "addAssetPath"

    const-class v2, Ljava/lang/String;

    filled-new-array {v2}, [Ljava/lang/Class;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v0

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v0, p0, v1}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    instance-of v0, p0, Ljava/lang/Integer;

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    new-instance v0, Ljava/lang/RuntimeException;

    const-string v1, "addAssetPath failed: "

    const-string v2, " for "

    invoke-static {p0, p1, v1, v2}, La;->N(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0
    :try_end_0
    .catch Ljava/lang/NoSuchMethodException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/IllegalAccessException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/reflect/InvocationTargetException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception p0

    const-string v0, "addAssetPath failed:  for "

    invoke-virtual {v0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    new-instance v0, Ljava/lang/RuntimeException;

    invoke-direct {v0, p1, p0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v0
.end method


# virtual methods
.method public abstract a(Landroid/content/res/Resources;Ljava/lang/String;)Z
.end method

.method public abstract b(Landroid/content/Context;Ljava/lang/String;)Z
.end method

.method public abstract c(Landroid/content/res/Resources;Ljava/lang/String;Ljava/lang/String;)Z
.end method

.method public abstract d(Landroid/content/Context;Landroid/content/res/AssetManager;Landroid/content/res/Resources;Ljava/lang/String;Ljava/lang/String;)Z
.end method

.method public abstract e(Landroid/content/Context;Landroid/content/res/AssetManager;Ljava/lang/String;)Ljava/lang/String;
.end method
