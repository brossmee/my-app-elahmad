.class public abstract Lq01;
.super Ljava/lang/Object;


# static fields
.field public static final g:Ljava/lang/Object;

.field public static volatile h:LNV0;

.field public static final i:LXd;

.field public static final j:Ljava/util/concurrent/atomic/AtomicInteger;


# instance fields
.field public final a:LN21;

.field public final b:Ljava/lang/String;

.field public final c:Ljava/lang/Object;

.field public volatile d:I

.field public volatile e:Ljava/lang/Object;

.field public final f:Z


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lq01;->g:Ljava/lang/Object;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    new-instance v0, LXd;

    new-instance v1, LEx0;

    const/4 v2, 0x7

    const/4 v3, 0x0

    invoke-direct {v1, v2, v3}, LEx0;-><init>(II)V

    invoke-direct {v0, v1}, LXd;-><init>(LEx0;)V

    sput-object v0, Lq01;->i:LXd;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>()V

    sput-object v0, Lq01;->j:Ljava/util/concurrent/atomic/AtomicInteger;

    return-void
.end method

.method public constructor <init>(LN21;Ljava/lang/String;Ljava/lang/Object;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, -0x1

    iput v0, p0, Lq01;->d:I

    iget-object v0, p1, LN21;->a:Ljava/lang/String;

    if-nez v0, :cond_1

    iget-object v1, p1, LN21;->b:Landroid/net/Uri;

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p2, "Must pass a valid SharedPreferences file name or ContentProvider URI"

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    :goto_0
    if-eqz v0, :cond_3

    iget-object v0, p1, LN21;->b:Landroid/net/Uri;

    if-nez v0, :cond_2

    goto :goto_1

    :cond_2
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p2, "Must pass one of SharedPreferences file name or ContentProvider URI"

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_3
    :goto_1
    iput-object p1, p0, Lq01;->a:LN21;

    iput-object p2, p0, Lq01;->b:Ljava/lang/String;

    iput-object p3, p0, Lq01;->c:Ljava/lang/Object;

    const/4 p1, 0x1

    iput-boolean p1, p0, Lq01;->f:Z

    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 9

    iget-boolean v0, p0, Lq01;->f:Z

    if-nez v0, :cond_0

    sget-object v0, Lq01;->i:LXd;

    iget-object v1, p0, Lq01;->b:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "flagName must not be null"

    invoke-static {v1, v0}, LU5;->F(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_0
    sget-object v0, Lq01;->j:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v0

    iget v1, p0, Lq01;->d:I

    if-ge v1, v0, :cond_f

    monitor-enter p0

    :try_start_0
    iget v1, p0, Lq01;->d:I

    if-ge v1, v0, :cond_e

    sget-object v1, Lq01;->h:LNV0;

    sget-object v2, Lg;->c:Lg;

    const/4 v3, 0x0

    if-eqz v1, :cond_6

    iget-object v2, v1, LNV0;->b:LX00;

    invoke-interface {v2}, LX00;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LIN;

    invoke-virtual {v2}, LIN;->b()Z

    move-result v4

    if-eqz v4, :cond_6

    invoke-virtual {v2}, LIN;->a()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LkX0;

    iget-object v5, p0, Lq01;->a:LN21;

    iget-object v6, v5, LN21;->b:Landroid/net/Uri;

    iget-object v7, v5, LN21;->a:Ljava/lang/String;

    iget-object v5, v5, LN21;->d:Ljava/lang/String;

    iget-object v8, p0, Lq01;->b:Ljava/lang/String;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz v6, :cond_1

    invoke-virtual {v6}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v7

    goto :goto_0

    :cond_1
    if-eqz v7, :cond_2

    :goto_0
    iget-object v4, v4, LkX0;->a:Landroidx/collection/SimpleArrayMap;

    if-nez v4, :cond_3

    :cond_2
    move-object v4, v3

    goto :goto_1

    :cond_3
    invoke-virtual {v4, v7, v3}, Landroidx/collection/SimpleArrayMap;->getOrDefault(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroidx/collection/SimpleArrayMap;

    :goto_1
    if-nez v4, :cond_4

    goto :goto_2

    :cond_4
    if-eqz v5, :cond_5

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    :cond_5
    invoke-virtual {v4, v8, v3}, Landroidx/collection/SimpleArrayMap;->getOrDefault(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    goto :goto_2

    :catchall_0
    move-exception v0

    goto :goto_6

    :cond_6
    :goto_2
    if-eqz v1, :cond_7

    const/4 v4, 0x1

    goto :goto_3

    :cond_7
    const/4 v4, 0x0

    :goto_3
    const-string v5, "Must call PhenotypeFlagInitializer.maybeInit() first"

    invoke-static {v4, v5}, LU5;->K(ZLjava/lang/String;)V

    iget-object v4, p0, Lq01;->a:LN21;

    iget-boolean v4, v4, LN21;->f:Z

    if-eqz v4, :cond_9

    invoke-virtual {p0, v1}, Lq01;->c(LNV0;)Ljava/lang/Object;

    move-result-object v4

    if-eqz v4, :cond_8

    goto :goto_4

    :cond_8
    invoke-virtual {p0, v1}, Lq01;->d(LNV0;)Ljava/lang/Object;

    move-result-object v4

    if-eqz v4, :cond_b

    goto :goto_4

    :cond_9
    invoke-virtual {p0, v1}, Lq01;->d(LNV0;)Ljava/lang/Object;

    move-result-object v4

    if-eqz v4, :cond_a

    goto :goto_4

    :cond_a
    invoke-virtual {p0, v1}, Lq01;->c(LNV0;)Ljava/lang/Object;

    move-result-object v4

    if-eqz v4, :cond_b

    goto :goto_4

    :cond_b
    iget-object v4, p0, Lq01;->c:Ljava/lang/Object;

    :goto_4
    invoke-virtual {v2}, LIN;->b()Z

    move-result v1

    if-eqz v1, :cond_d

    if-nez v3, :cond_c

    iget-object v4, p0, Lq01;->c:Ljava/lang/Object;

    goto :goto_5

    :cond_c
    invoke-virtual {p0, v3}, Lq01;->b(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    :cond_d
    :goto_5
    iput-object v4, p0, Lq01;->e:Ljava/lang/Object;

    iput v0, p0, Lq01;->d:I

    :cond_e
    monitor-exit p0

    goto :goto_7

    :goto_6
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0

    :cond_f
    :goto_7
    iget-object v0, p0, Lq01;->e:Ljava/lang/Object;

    return-object v0
.end method

.method public abstract b(Ljava/lang/Object;)Ljava/lang/Object;
.end method

.method public final c(LNV0;)Ljava/lang/Object;
    .locals 4

    iget-object v0, p0, Lq01;->a:LN21;

    iget-boolean v1, v0, LN21;->e:Z

    const/4 v2, 0x0

    if-nez v1, :cond_5

    iget-object v0, v0, LN21;->h:LNz;

    if-eqz v0, :cond_0

    iget-object v1, p1, LNV0;->a:Landroid/content/Context;

    invoke-interface {v0, v1}, LNz;->apply(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_5

    :cond_0
    iget-object p1, p1, LNV0;->a:Landroid/content/Context;

    const-class v0, LoY0;

    monitor-enter v0

    :try_start_0
    sget-object v1, LoY0;->f:LoY0;

    if-nez v1, :cond_2

    const-string v1, "com.google.android.providers.gsf.permission.READ_GSERVICES"

    invoke-static {p1, v1}, Landroidx/core/content/PermissionChecker;->a(Landroid/content/Context;Ljava/lang/String;)I

    move-result v1

    const/4 v3, 0x0

    if-nez v1, :cond_1

    new-instance v1, LoY0;

    invoke-direct {v1, p1, v3}, LoY0;-><init>(Landroid/content/Context;I)V

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_2

    :cond_1
    new-instance v1, LoY0;

    invoke-direct {v1, v3}, LoY0;-><init>(I)V

    :goto_0
    sput-object v1, LoY0;->f:LoY0;

    :cond_2
    sget-object p1, LoY0;->f:LoY0;

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v0, p0, Lq01;->a:LN21;

    iget-boolean v1, v0, LN21;->e:Z

    if-eqz v1, :cond_3

    move-object v1, v2

    goto :goto_1

    :cond_3
    iget-object v0, v0, LN21;->c:Ljava/lang/String;

    iget-object v1, p0, Lq01;->b:Ljava/lang/String;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_4

    goto :goto_1

    :cond_4
    invoke-static {v0, v1}, LEL;->l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    :goto_1
    invoke-virtual {p1, v1}, LoY0;->zza(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    if-eqz p1, :cond_5

    invoke-virtual {p0, p1}, Lq01;->b(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :goto_2
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1

    :cond_5
    return-object v2
.end method

.method public final d(LNV0;)Ljava/lang/Object;
    .locals 8

    iget-object v0, p0, Lq01;->a:LN21;

    iget-object v1, v0, LN21;->b:Landroid/net/Uri;

    const/4 v2, 0x0

    if-eqz v1, :cond_9

    iget-object v0, p1, LNV0;->a:Landroid/content/Context;

    sget-object v3, LPZ0;->a:LIN;

    invoke-virtual {v1}, Landroid/net/Uri;->getAuthority()Ljava/lang/String;

    move-result-object v1

    const-string v3, "com.google.android.gms.phenotype"

    invoke-virtual {v3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_0

    const-string p1, "PhenotypeClientHelper"

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " is an unsupported authority. Only com.google.android.gms.phenotype authority is supported."

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    goto/16 :goto_3

    :cond_0
    sget-object v1, LPZ0;->a:LIN;

    invoke-virtual {v1}, LIN;->b()Z

    move-result v1

    if-eqz v1, :cond_1

    sget-object v0, LPZ0;->a:LIN;

    invoke-virtual {v0}, LIN;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    goto/16 :goto_2

    :cond_1
    sget-object v1, LPZ0;->b:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    sget-object v3, LPZ0;->a:LIN;

    invoke-virtual {v3}, LIN;->b()Z

    move-result v3

    if-eqz v3, :cond_2

    sget-object v0, LPZ0;->a:LIN;

    invoke-virtual {v0}, LIN;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    monitor-exit v1

    goto :goto_2

    :catchall_0
    move-exception p1

    goto/16 :goto_4

    :cond_2
    const-string v3, "com.google.android.gms"

    invoke-virtual {v0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    const/4 v4, 0x0

    if-eqz v3, :cond_3

    goto :goto_1

    :cond_3
    invoke-virtual {v0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v3

    const-string v5, "com.google.android.gms.phenotype"

    sget v6, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v7, 0x1d

    if-ge v6, v7, :cond_4

    const/4 v6, 0x0

    goto :goto_0

    :cond_4
    const/high16 v6, 0x10000000

    :goto_0
    invoke-virtual {v3, v5, v6}, Landroid/content/pm/PackageManager;->resolveContentProvider(Ljava/lang/String;I)Landroid/content/pm/ProviderInfo;

    move-result-object v3

    if-eqz v3, :cond_5

    const-string v5, "com.google.android.gms"

    iget-object v3, v3, Landroid/content/pm/ProviderInfo;->packageName:Ljava/lang/String;

    invoke-virtual {v5, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_5

    :goto_1
    invoke-virtual {v0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    const-string v3, "com.google.android.gms"

    invoke-virtual {v0, v3, v4}, Landroid/content/pm/PackageManager;->getApplicationInfo(Ljava/lang/String;I)Landroid/content/pm/ApplicationInfo;

    move-result-object v0
    :try_end_1
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    iget v0, v0, Landroid/content/pm/ApplicationInfo;->flags:I

    and-int/lit16 v0, v0, 0x81

    if-eqz v0, :cond_5

    const/4 v4, 0x1

    :catch_0
    :cond_5
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    new-instance v3, LwP;

    invoke-direct {v3, v0}, LwP;-><init>(Ljava/lang/Object;)V

    sput-object v3, LPZ0;->a:LIN;

    monitor-exit v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    sget-object v0, LPZ0;->a:LIN;

    invoke-virtual {v0}, LIN;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    :goto_2
    if-eqz v0, :cond_8

    iget-object v0, p0, Lq01;->a:LN21;

    iget-boolean v0, v0, LN21;->g:Z

    if-eqz v0, :cond_7

    iget-object v0, p1, LNV0;->a:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v0

    iget-object p1, p1, LNV0;->a:Landroid/content/Context;

    iget-object v1, p0, Lq01;->a:LN21;

    iget-object v1, v1, LN21;->b:Landroid/net/Uri;

    invoke-virtual {v1}, Landroid/net/Uri;->getLastPathSegment()Ljava/lang/String;

    move-result-object v1

    sget-object v3, LwZ0;->a:Landroidx/collection/ArrayMap;

    const-string v3, "#"

    invoke-virtual {v1, v3}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v4

    if-nez v4, :cond_6

    invoke-virtual {p1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object p1

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, LwZ0;->a(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object p1

    new-instance v1, Lf01;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    invoke-static {v0, p1, v1}, LyW0;->b(Landroid/content/ContentResolver;Landroid/net/Uri;Ljava/lang/Runnable;)LyW0;

    move-result-object p1

    goto :goto_5

    :cond_6
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string v0, "The passed in package cannot already have a subpackage: "

    invoke-virtual {v0, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_7
    iget-object p1, p1, LNV0;->a:Landroid/content/Context;

    invoke-virtual {p1}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object p1

    iget-object v0, p0, Lq01;->a:LN21;

    iget-object v0, v0, LN21;->b:Landroid/net/Uri;

    new-instance v1, Lf01;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    invoke-static {p1, v0, v1}, LyW0;->b(Landroid/content/ContentResolver;Landroid/net/Uri;Ljava/lang/Runnable;)LyW0;

    move-result-object p1

    goto :goto_5

    :cond_8
    :goto_3
    move-object p1, v2

    goto :goto_5

    :goto_4
    :try_start_3
    monitor-exit v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    throw p1

    :cond_9
    iget-object p1, p1, LNV0;->a:Landroid/content/Context;

    iget-object v0, v0, LN21;->a:Ljava/lang/String;

    new-instance v1, Lf01;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    invoke-static {p1, v0, v1}, Li31;->a(Landroid/content/Context;Ljava/lang/String;Lf01;)Li31;

    move-result-object p1

    :goto_5
    if-eqz p1, :cond_b

    iget-object v0, p0, Lq01;->a:LN21;

    iget-object v0, v0, LN21;->d:Ljava/lang/String;

    iget-object v1, p0, Lq01;->b:Ljava/lang/String;

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_a

    goto :goto_6

    :cond_a
    invoke-static {v0, v1}, LEL;->l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    :goto_6
    invoke-interface {p1, v1}, LaX0;->zza(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    if-eqz p1, :cond_b

    invoke-virtual {p0, p1}, Lq01;->b(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :cond_b
    return-object v2
.end method
