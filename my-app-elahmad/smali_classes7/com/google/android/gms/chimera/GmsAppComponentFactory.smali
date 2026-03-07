.class public Lcom/google/android/gms/chimera/GmsAppComponentFactory;
.super Landroid/app/AppComponentFactory;


# static fields
.field static a:Ljava/util/List;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Landroid/app/AppComponentFactory;-><init>()V

    return-void
.end method

.method private static a(Ljava/lang/String;)Lomv;
    .locals 3

    :try_start_0
    invoke-static {}, Lnzg;->e()Lnzg;

    move-result-object v0

    invoke-virtual {v0}, Lnzg;->i()Loey;

    move-result-object v0

    invoke-virtual {v0}, Loey;->s()Leyzp;

    move-result-object v0

    invoke-virtual {v0}, Leyzp;->W()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, p0}, Lomg;->c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Leyzp;->V(Ljava/lang/String;)Lomv;

    move-result-object p0
    :try_end_0
    .catch Ljava/lang/IndexOutOfBoundsException; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    move-exception v0

    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    new-instance v1, Lcom/google/android/chimera/config/InvalidConfigException;

    const-string v2, "IndexOutOfBounds trying to retrieve "

    invoke-virtual {v2, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {v1, p0, v0}, Lcom/google/android/chimera/config/InvalidConfigException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v1
.end method


# virtual methods
.method public final instantiateProvider(Ljava/lang/ClassLoader;Ljava/lang/String;)Landroid/content/ContentProvider;
    .locals 10

    invoke-static {}, Lalkb;->b()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-static {}, Lalkb;->a()Lalkb;

    move-result-object v0

    const-string v1, "GmsAppComponentFactory"

    const/4 v2, 0x0

    if-nez v0, :cond_0

    const-string v0, "Cannot Instantiate "

    const-string v3, ": GmsApplicationContext is not available."

    invoke-static {p2, v0, v3}, La;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    goto/16 :goto_3

    :cond_0
    sget-object v3, Lfxcc;->a:Lfxcc;

    invoke-virtual {v3}, Lfxcc;->b()Lfxcd;

    move-result-object v3

    invoke-interface {v3}, Lfxcd;->b()Z

    move-result v3

    const/4 v4, 0x0

    if-eqz v3, :cond_4

    sget-object v3, Lcom/google/android/gms/chimera/GmsAppComponentFactory;->a:Ljava/util/List;

    if-nez v3, :cond_3

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    new-instance v3, Lerfn;

    invoke-direct {v3}, Lerfn;-><init>()V

    :try_start_0
    invoke-virtual {v0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v5

    invoke-virtual {v0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v0

    const/16 v6, 0x288

    invoke-virtual {v5, v0, v6}, Landroid/content/pm/PackageManager;->getPackageInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    move-result-object v0

    iget-object v5, v0, Landroid/content/pm/PackageInfo;->providers:[Landroid/content/pm/ProviderInfo;

    if-eqz v5, :cond_2

    iget-object v0, v0, Landroid/content/pm/PackageInfo;->providers:[Landroid/content/pm/ProviderInfo;

    array-length v5, v0

    move v6, v4

    :goto_0
    if-ge v6, v5, :cond_2

    aget-object v7, v0, v6

    iget-object v8, v7, Landroid/content/pm/ProviderInfo;->metaData:Landroid/os/Bundle;

    if-eqz v8, :cond_1

    const-string v9, "chimera.sliceProviderProxy"

    invoke-virtual {v8, v9, v4}, Landroid/os/Bundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v8

    if-eqz v8, :cond_1

    iget-object v7, v7, Landroid/content/pm/ProviderInfo;->name:Ljava/lang/String;

    invoke-virtual {v3, v7}, Lerfn;->i(Ljava/lang/Object;)V
    :try_end_0
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    :cond_1
    add-int/lit8 v6, v6, 0x1

    goto :goto_0

    :catch_0
    move-exception v0

    const-string v5, "Cannot get package info"

    invoke-static {v1, v5, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :cond_2
    invoke-virtual {v3}, Lerfn;->h()Lerfs;

    move-result-object v3

    sput-object v3, Lcom/google/android/gms/chimera/GmsAppComponentFactory;->a:Ljava/util/List;

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    :cond_3
    invoke-interface {v3, p2}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    goto :goto_3

    :cond_4
    move v0, v4

    :cond_5
    :try_start_1
    invoke-static {p2}, Lcom/google/android/gms/chimera/GmsAppComponentFactory;->a(Ljava/lang/String;)Lomv;

    move-result-object v1
    :try_end_1
    .catch Lcom/google/android/chimera/config/InvalidConfigException; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_1

    :catch_1
    const/4 v3, 0x1

    invoke-static {v3}, Lcom/google/android/gms/chimera/container/GmsModuleFinder;->i(Z)V

    :try_start_2
    invoke-static {p2}, Lcom/google/android/gms/chimera/GmsAppComponentFactory;->a(Ljava/lang/String;)Lomv;

    move-result-object v1
    :try_end_2
    .catch Lcom/google/android/chimera/config/InvalidConfigException; {:try_start_2 .. :try_end_2} :catch_2

    goto :goto_1

    :catch_2
    move-exception v3

    const-string v5, "Cannot instantiate "

    const-string v6, " from invalid Chimera config: "

    invoke-static {p2, v3, v5, v6}, La;->r(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v1, v3}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    move-object v1, v2

    :goto_1
    if-eqz v1, :cond_8

    invoke-virtual {v1}, Lomv;->d()I

    move-result v0

    if-lez v0, :cond_7

    new-array v2, v0, [Ljava/lang/String;

    :goto_2
    if-ge v4, v0, :cond_6

    invoke-virtual {v1, v4}, Lomv;->e(I)Ljava/lang/String;

    move-result-object v3

    aput-object v3, v2, v4

    add-int/lit8 v4, v4, 0x1

    goto :goto_2

    :cond_6
    new-instance v0, Laimh;

    invoke-direct {v0, p2, v2}, Laimh;-><init>(Ljava/lang/String;[Ljava/lang/String;)V

    move-object v2, v0

    goto :goto_3

    :cond_7
    new-instance v2, Laimh;

    invoke-direct {v2, p2}, Laimh;-><init>(Ljava/lang/String;)V

    goto :goto_3

    :cond_8
    if-eqz v0, :cond_9

    new-instance v2, Laimh;

    invoke-direct {v2, p2}, Laimh;-><init>(Ljava/lang/String;)V

    :cond_9
    :goto_3
    if-eqz v2, :cond_a

    return-object v2

    :cond_a
    invoke-super {p0, p1, p2}, Landroid/app/AppComponentFactory;->instantiateProvider(Ljava/lang/ClassLoader;Ljava/lang/String;)Landroid/content/ContentProvider;

    move-result-object p0

    return-object p0
.end method
