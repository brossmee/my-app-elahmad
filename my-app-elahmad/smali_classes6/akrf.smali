.class public final Lakrf;
.super Ljava/lang/Object;

# interfaces
.implements Lakrb;


# static fields
.field private static final a:Ljava/lang/Object;

.field private static b:I

.field private static volatile c:Lakrf;


# instance fields
.field private final d:Lefmv;

.field private volatile e:Lcom/google/android/gms/clearcut/store/FlatFileLogStore;

.field private volatile f:Lcom/google/android/gms/clearcut/store/FlatFileLogStore;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lakrf;->a:Ljava/lang/Object;

    return-void
.end method

.method private constructor <init>()V
    .locals 5

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-object v0, p0, Lakrf;->e:Lcom/google/android/gms/clearcut/store/FlatFileLogStore;

    iput-object v0, p0, Lakrf;->f:Lcom/google/android/gms/clearcut/store/FlatFileLogStore;

    new-instance v0, Lefmw;

    invoke-direct {v0}, Lefmw;-><init>()V

    sget-object v1, Lefpe;->a:Lefpw;

    invoke-virtual {v0, v1}, Lefmw;->b(Lefpw;)V

    sget-object v1, Lewhk;->a:Lewhk;

    iput-object v1, v0, Lefmw;->a:Ljava/util/concurrent/Executor;

    new-instance v1, Lefgp;

    const/4 v2, 0x1

    new-array v2, v2, [Lefko;

    new-instance v3, Lefhj;

    invoke-direct {v3}, Lefhj;-><init>()V

    const/4 v4, 0x0

    aput-object v3, v2, v4

    invoke-static {v2}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    invoke-direct {v1, v2}, Lefgp;-><init>(Ljava/util/List;)V

    iput-object v1, v0, Lefmw;->b:Lefgp;

    invoke-virtual {v0}, Lefmw;->a()Lefmv;

    move-result-object v0

    iput-object v0, p0, Lakrf;->d:Lefmv;

    return-void
.end method

.method public static c()Lakrf;
    .locals 2

    sget-object v0, Lakrf;->a:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    sget v1, Lakrf;->b:I

    add-int/lit8 v1, v1, 0x1

    sput v1, Lakrf;->b:I

    sget-object v1, Lakrf;->c:Lakrf;

    if-nez v1, :cond_0

    new-instance v1, Lakrf;

    invoke-direct {v1}, Lakrf;-><init>()V

    sput-object v1, Lakrf;->c:Lakrf;

    :cond_0
    sget-object v1, Lakrf;->c:Lakrf;

    monitor-exit v0

    return-object v1

    :catchall_0
    move-exception v1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1
.end method

.method private final d()V
    .locals 5

    invoke-static {}, Lcom/google/android/gms/chimera/modules/clearcut/AppContextProvider;->a()Landroid/content/Context;

    move-result-object v0

    sget-object v1, Lakrf;->a:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iget-object v2, p0, Lakrf;->e:Lcom/google/android/gms/clearcut/store/FlatFileLogStore;

    if-nez v2, :cond_0

    sget v2, Ldvmo;->a:I

    invoke-virtual {v0}, Landroid/content/Context;->createDeviceProtectedStorageContext()Landroid/content/Context;

    move-result-object v2

    new-instance v3, Lcom/google/android/gms/clearcut/store/FlatFileLogStore;

    iget-object v4, p0, Lakrf;->d:Lefmv;

    invoke-direct {v3, v2, v4}, Lcom/google/android/gms/clearcut/store/FlatFileLogStore;-><init>(Landroid/content/Context;Lefmv;)V

    iput-object v3, p0, Lakrf;->e:Lcom/google/android/gms/clearcut/store/FlatFileLogStore;

    :cond_0
    iget-object v2, p0, Lakrf;->f:Lcom/google/android/gms/clearcut/store/FlatFileLogStore;

    if-nez v2, :cond_1

    invoke-static {v0}, Ldvmo;->d(Landroid/content/Context;)Z

    move-result v2

    if-nez v2, :cond_1

    new-instance v2, Lcom/google/android/gms/clearcut/store/FlatFileLogStore;

    iget-object v3, p0, Lakrf;->d:Lefmv;

    invoke-direct {v2, v0, v3}, Lcom/google/android/gms/clearcut/store/FlatFileLogStore;-><init>(Landroid/content/Context;Lefmv;)V

    iput-object v2, p0, Lakrf;->f:Lcom/google/android/gms/clearcut/store/FlatFileLogStore;

    :cond_1
    monitor-exit v1

    return-void

    :catchall_0
    move-exception p0

    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method


# virtual methods
.method public final a()Lakqz;
    .locals 1

    invoke-static {}, Lcom/google/android/gms/chimera/modules/clearcut/AppContextProvider;->a()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Ldvmo;->d(Landroid/content/Context;)Z

    move-result v0

    invoke-direct {p0}, Lakrf;->d()V

    if-eqz v0, :cond_1

    iget-object v0, p0, Lakrf;->e:Lcom/google/android/gms/clearcut/store/FlatFileLogStore;

    if-nez v0, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    iget-object p0, p0, Lakrf;->e:Lcom/google/android/gms/clearcut/store/FlatFileLogStore;

    return-object p0

    :cond_1
    iget-object p0, p0, Lakrf;->f:Lcom/google/android/gms/clearcut/store/FlatFileLogStore;

    return-object p0
.end method

.method public final b()Lerfs;
    .locals 2

    invoke-direct {p0}, Lakrf;->d()V

    new-instance v0, Lerfn;

    invoke-direct {v0}, Lerfn;-><init>()V

    iget-object v1, p0, Lakrf;->e:Lcom/google/android/gms/clearcut/store/FlatFileLogStore;

    if-eqz v1, :cond_0

    iget-object v1, p0, Lakrf;->e:Lcom/google/android/gms/clearcut/store/FlatFileLogStore;

    invoke-virtual {v0, v1}, Lerfn;->i(Ljava/lang/Object;)V

    :cond_0
    iget-object v1, p0, Lakrf;->f:Lcom/google/android/gms/clearcut/store/FlatFileLogStore;

    if-eqz v1, :cond_1

    iget-object p0, p0, Lakrf;->f:Lcom/google/android/gms/clearcut/store/FlatFileLogStore;

    invoke-virtual {v0, p0}, Lerfn;->i(Ljava/lang/Object;)V

    :cond_1
    invoke-virtual {v0}, Lerfn;->h()Lerfs;

    move-result-object p0

    return-object p0
.end method

.method public final close()V
    .locals 3

    sget-object v0, Lakrf;->a:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    sget v1, Lakrf;->b:I

    if-lez v1, :cond_0

    add-int/lit8 v1, v1, -0x1

    sput v1, Lakrf;->b:I

    :cond_0
    if-nez v1, :cond_3

    iget-object v1, p0, Lakrf;->e:Lcom/google/android/gms/clearcut/store/FlatFileLogStore;

    const/4 v2, 0x0

    if-eqz v1, :cond_1

    iget-object v1, p0, Lakrf;->e:Lcom/google/android/gms/clearcut/store/FlatFileLogStore;

    invoke-virtual {v1}, Lcom/google/android/gms/clearcut/store/FlatFileLogStore;->close()V

    iput-object v2, p0, Lakrf;->e:Lcom/google/android/gms/clearcut/store/FlatFileLogStore;

    :cond_1
    iget-object v1, p0, Lakrf;->f:Lcom/google/android/gms/clearcut/store/FlatFileLogStore;

    if-eqz v1, :cond_2

    iget-object v1, p0, Lakrf;->f:Lcom/google/android/gms/clearcut/store/FlatFileLogStore;

    invoke-virtual {v1}, Lcom/google/android/gms/clearcut/store/FlatFileLogStore;->close()V

    iput-object v2, p0, Lakrf;->f:Lcom/google/android/gms/clearcut/store/FlatFileLogStore;

    :cond_2
    sput-object v2, Lakrf;->c:Lakrf;

    :cond_3
    monitor-exit v0

    return-void

    :catchall_0
    move-exception p0

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method
