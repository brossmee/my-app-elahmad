.class public final Larnm;
.super Ljava/lang/Object;


# static fields
.field public static final a:Larmr;


# instance fields
.field public final b:Landroid/content/Context;

.field public final c:Larni;

.field public final d:Larox;

.field private final e:Larmm;

.field private final f:Larow;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Larmr;

    invoke-direct {v0}, Larmr;-><init>()V

    sput-object v0, Larnm;->a:Larmr;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Larni;Larmm;Larow;Larox;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Larnm;->b:Landroid/content/Context;

    iput-object p2, p0, Larnm;->c:Larni;

    iput-object p3, p0, Larnm;->e:Larmm;

    iput-object p4, p0, Larnm;->f:Larow;

    iput-object p5, p0, Larnm;->d:Larox;

    return-void
.end method

.method private final b(Ljava/io/File;)Z
    .locals 3

    :try_start_0
    iget-object v0, p0, Larnm;->e:Larmm;

    invoke-interface {v0, p1}, Larmm;->a(Ljava/io/File;)Z

    move-result p0
    :try_end_0
    .catch Ljava/security/GeneralSecurityException; {:try_start_0 .. :try_end_0} :catch_0

    return p0

    :catch_0
    move-exception v0

    invoke-virtual {p1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object p1

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "APK at "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, " failed signature verification"

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v1, "DG"

    invoke-static {v1, p1, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    iget-object p0, p0, Larnm;->f:Larow;

    if-eqz p0, :cond_0

    const/16 p1, 0x16

    invoke-interface {p0, p1, v0}, Larow;->d(ILjava/lang/Throwable;)V

    :cond_0
    const/4 p0, 0x0

    return p0
.end method


# virtual methods
.method public final a(Larnl;[B)Ljava/lang/Class;
    .locals 7

    sget-object v0, Larnm;->a:Larmr;

    monitor-enter v0

    :try_start_0
    invoke-virtual {v0, p1}, Larmr;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Class;
    :try_end_0
    .catch Larmf; {:try_start_0 .. :try_end_0} :catch_3
    .catch Ljava/lang/ClassNotFoundException; {:try_start_0 .. :try_end_0} :catch_2
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v1, :cond_0

    :try_start_1
    iget-object v2, p0, Larnm;->c:Larni;

    iget-object p1, p1, Larnl;->a:Ljava/lang/String;

    invoke-virtual {v2, p1}, Larni;->b(Ljava/lang/String;)Larnk;

    move-result-object p1

    invoke-static {p1}, Larni;->f(Larnk;)V
    :try_end_1
    .catch Larmf; {:try_start_1 .. :try_end_1} :catch_0
    .catch Ljava/lang/ClassNotFoundException; {:try_start_1 .. :try_end_1} :catch_2
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_0

    :catch_0
    move-exception p1

    :try_start_2
    iget-object p0, p0, Larnm;->f:Larow;

    if-eqz p0, :cond_2

    const/16 v2, 0x15

    invoke-interface {p0, v2, p1}, Larow;->d(ILjava/lang/Throwable;)V

    goto :goto_0

    :cond_0
    iget-object v1, p0, Larnm;->c:Larni;

    invoke-virtual {v1, p1}, Larni;->c(Larnl;)Larnk;

    move-result-object v1

    if-eqz v1, :cond_5

    invoke-static {}, Lamwk;->b()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-virtual {v1}, Larnk;->a()Ljava/io/File;

    move-result-object v2

    const/4 v3, 0x0

    invoke-virtual {v2, v3, v3}, Ljava/io/File;->setWritable(ZZ)Z

    :cond_1
    invoke-virtual {v1}, Larnk;->a()Ljava/io/File;

    move-result-object v2

    invoke-direct {p0, v2}, Larnm;->b(Ljava/io/File;)Z

    move-result v2

    if-eqz v2, :cond_4

    iget-object v2, p0, Larnm;->d:Larox;

    sget-object v3, Larpc;->c:Larpc;

    const/4 v4, 0x7

    invoke-interface {v2, v4, v3}, Larox;->b(ILarpc;)V
    :try_end_2
    .catch Larmf; {:try_start_2 .. :try_end_2} :catch_3
    .catch Ljava/lang/ClassNotFoundException; {:try_start_2 .. :try_end_2} :catch_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :try_start_3
    new-instance v2, Ldalvik/system/DexClassLoader;

    invoke-virtual {v1}, Larnk;->a()Ljava/io/File;

    move-result-object v3

    invoke-virtual {v3}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v3

    iget-object v4, v1, Larnk;->a:Ljava/io/File;

    invoke-virtual {v4}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v4

    iget-object v5, p0, Larnm;->b:Landroid/content/Context;

    invoke-virtual {v5}, Landroid/content/Context;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v5

    const/4 v6, 0x0

    invoke-direct {v2, v3, v4, v6, v5}, Ldalvik/system/DexClassLoader;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/ClassLoader;)V
    :try_end_3
    .catch Ljava/lang/SecurityException; {:try_start_3 .. :try_end_3} :catch_1
    .catch Larmf; {:try_start_3 .. :try_end_3} :catch_3
    .catch Ljava/lang/ClassNotFoundException; {:try_start_3 .. :try_end_3} :catch_2
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :try_start_4
    iget-object p0, p0, Larnm;->d:Larox;

    sget-object v1, Larpc;->c:Larpc;

    const/16 v3, 0x8

    invoke-interface {p0, v3, v1}, Larox;->b(ILarpc;)V

    const-string p0, "com.google.ccc.abuse.droidguard.DroidGuard"

    invoke-virtual {v2, p0}, Ldalvik/system/DexClassLoader;->loadClass(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v1

    iget-object p0, v0, Larmr;->a:Ljava/util/Map;

    invoke-interface {p0, p1, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_4
    .catch Larmf; {:try_start_4 .. :try_end_4} :catch_3
    .catch Ljava/lang/ClassNotFoundException; {:try_start_4 .. :try_end_4} :catch_2
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :cond_2
    :goto_0
    :try_start_5
    monitor-exit v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    return-object v1

    :catch_1
    move-exception p0

    :try_start_6
    sget-object p1, Lfxsi;->a:Lfxsi;

    invoke-virtual {p1}, Lfxsi;->b()Lfxsj;

    move-result-object p1

    invoke-interface {p1}, Lfxsj;->a()Z

    move-result p1

    if-eqz p1, :cond_3

    const-string p1, "DG"

    invoke-virtual {v1}, Larnk;->a()Ljava/io/File;

    move-result-object v1

    invoke-virtual {v1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v1

    const-string v2, "Failed to load APK at "

    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {p1, v1, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    new-instance p1, Ljava/lang/ClassNotFoundException;

    const-string v1, "Failed to create ClassLoader"

    invoke-direct {p1, v1, p0}, Ljava/lang/ClassNotFoundException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw p1

    :cond_3
    throw p0

    :cond_4
    invoke-virtual {v1}, Larnk;->b()Ljava/io/File;

    move-result-object p0

    invoke-static {p0}, Larou;->a(Ljava/io/File;)Z

    new-instance p0, Ljava/lang/ClassNotFoundException;

    const-string p1, "APK signature verification failed"

    invoke-direct {p0, p1}, Ljava/lang/ClassNotFoundException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_5
    new-instance p0, Larnj;

    iget-object p1, p1, Larnl;->a:Ljava/lang/String;

    const-string v1, "VM key "

    const-string v2, " not found in the cache"

    invoke-static {p1, v1, v2}, La;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p2, p1}, Larnj;-><init>([BLjava/lang/String;)V

    throw p0
    :try_end_6
    .catch Larmf; {:try_start_6 .. :try_end_6} :catch_3
    .catch Ljava/lang/ClassNotFoundException; {:try_start_6 .. :try_end_6} :catch_2
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    :catchall_0
    move-exception p0

    goto :goto_1

    :catch_2
    move-exception p0

    :try_start_7
    new-instance p1, Larnj;

    const-string v1, "Couldn\'t load VM class"

    invoke-direct {p1, p2, v1, p0}, Larnj;-><init>([BLjava/lang/String;Ljava/lang/Throwable;)V

    throw p1

    :catch_3
    move-exception p0

    new-instance p1, Larnj;

    const-string v1, "Exception in VM cache lookup"

    invoke-direct {p1, p2, v1, p0}, Larnj;-><init>([BLjava/lang/String;Ljava/lang/Throwable;)V

    throw p1

    :goto_1
    monitor-exit v0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    throw p0
.end method
