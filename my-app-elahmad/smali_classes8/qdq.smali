.class public final Lqdq;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lameo;

.field private static b:Lqdq;


# instance fields
.field private final c:Lqdk;

.field private final d:Lewjb;

.field private final e:Lewib;

.field private f:Lqdo;

.field private g:I


# direct methods
.method static constructor <clinit>()V
    .locals 3

    const-string v0, "SingletonManager"

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v0

    new-instance v1, Lameo;

    const-string v2, "AccountSettings"

    invoke-direct {v1, v2, v0}, Lameo;-><init>(Ljava/lang/String;[Ljava/lang/String;)V

    sput-object v1, Lqdq;->a:Lameo;

    return-void
.end method

.method private constructor <init>(Lqdk;)V
    .locals 3

    new-instance v0, Lamsb;

    const/4 v1, 0x1

    const/16 v2, 0x9

    invoke-direct {v0, v1, v2}, Lamsb;-><init>(II)V

    new-instance v1, Lqdp;

    invoke-direct {v1}, Lqdp;-><init>()V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v2, 0x0

    iput-object v2, p0, Lqdq;->f:Lqdo;

    const/4 v2, 0x0

    iput v2, p0, Lqdq;->g:I

    iput-object p1, p0, Lqdq;->c:Lqdk;

    iput-object v0, p0, Lqdq;->d:Lewjb;

    iput-object v1, p0, Lqdq;->e:Lewib;

    return-void
.end method

.method static a()Lqdk;
    .locals 3

    :try_start_0
    const-string v0, "com.google.android.gms.accountsettings.inject.components.Components"

    const-string v1, "singletonComponentFactory"

    const/4 v2, 0x0

    new-array v2, v2, [Lbpul;

    invoke-static {v0, v1, v2}, Lbpum;->c(Ljava/lang/String;Ljava/lang/String;[Lbpul;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lqdk;

    invoke-static {v0}, Lamdo;->s(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/ReflectiveOperationException; {:try_start_0 .. :try_end_0} :catch_0

    return-object v0

    :catch_0
    move-exception v0

    new-instance v1, Ljava/lang/LinkageError;

    const-string v2, "Unable to invoke Components.singletonComponentFactory()"

    invoke-direct {v1, v2, v0}, Ljava/lang/LinkageError;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v1
.end method

.method public static declared-synchronized b()Lqdq;
    .locals 3

    const-class v0, Lqdq;

    monitor-enter v0

    :try_start_0
    sget-object v1, Lqdq;->b:Lqdq;

    if-nez v1, :cond_0

    new-instance v1, Lqdq;

    invoke-static {}, Lqdq;->a()Lqdk;

    move-result-object v2

    invoke-direct {v1, v2}, Lqdq;-><init>(Lqdk;)V

    sput-object v1, Lqdq;->b:Lqdq;

    :cond_0
    sget-object v1, Lqdq;->b:Lqdq;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    return-object v1

    :catchall_0
    move-exception v1

    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v1
.end method

.method private final declared-synchronized g(Lgqi;)V
    .locals 2

    monitor-enter p0

    :try_start_0
    iget v0, p0, Lqdq;->g:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Lqdq;->g:I

    new-instance v0, Lqdn;

    invoke-direct {v0, p0}, Lqdn;-><init>(Lqdq;)V

    new-instance v1, Lrgh;

    invoke-direct {v1, v0}, Lrgh;-><init>(Ljava/lang/Runnable;)V

    invoke-virtual {p1, v1}, Lgqi;->b(Lgqs;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method private final declared-synchronized h(Lrgd;)V
    .locals 1

    monitor-enter p0

    :try_start_0
    iget v0, p0, Lqdq;->g:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Lqdq;->g:I

    new-instance v0, Lqdm;

    invoke-direct {v0, p0}, Lqdm;-><init>(Lqdq;)V

    invoke-virtual {p1, v0}, Lrgd;->a(Lrgc;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method


# virtual methods
.method public final declared-synchronized c(Lgqi;)Ljava/lang/Object;
    .locals 2

    monitor-enter p0

    :try_start_0
    iget-object v0, p1, Lgqi;->b:Lgqh;

    sget-object v1, Lgqh;->a:Lgqh;

    if-eq v0, v1, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    const-string v1, "Caller has already been destroyed"

    invoke-static {v0, v1}, Lamdo;->c(ZLjava/lang/Object;)V

    iget v0, p0, Lqdq;->g:I

    if-nez v0, :cond_2

    iget-object v0, p0, Lqdq;->f:Lqdo;

    if-nez v0, :cond_1

    goto :goto_1

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "Called from singleton clean-up code"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    :goto_1
    iget-object v0, p0, Lqdq;->f:Lqdo;

    if-nez v0, :cond_3

    iget-object v0, p0, Lqdq;->c:Lqdk;

    new-instance v1, Lqdo;

    invoke-direct {v1, v0}, Lqdo;-><init>(Lqdk;)V

    iput-object v1, p0, Lqdq;->f:Lqdo;

    :cond_3
    invoke-direct {p0, p1}, Lqdq;->g(Lgqi;)V

    iget-object p1, p0, Lqdq;->f:Lqdo;

    iget-object p1, p1, Lqdo;->b:Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-object p1

    :catchall_0
    move-exception p1

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public final d()V
    .locals 5

    iget-object v0, p0, Lqdq;->d:Lewjb;

    check-cast v0, Lamsb;

    iget-boolean v0, v0, Lamsb;->d:Z

    if-nez v0, :cond_0

    iget-object v0, p0, Lqdq;->d:Lewjb;

    new-instance v1, Lqdl;

    invoke-direct {v1, p0}, Lqdl;-><init>(Lqdq;)V

    sget-object v2, Lfukl;->a:Lfukl;

    invoke-virtual {v2}, Lfukl;->e()Lfukm;

    move-result-object v2

    invoke-interface {v2}, Lfukm;->m()J

    move-result-wide v2

    sget-object v4, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-interface {v0, v1, v2, v3, v4}, Lewjb;->h(Ljava/util/concurrent/Callable;JLjava/util/concurrent/TimeUnit;)Lewiz;

    move-result-object v0

    iget-object p0, p0, Lqdq;->e:Lewib;

    sget-object v1, Lewhk;->a:Lewhk;

    invoke-static {v0, p0, v1}, Lewip;->t(Lewix;Lewib;Ljava/util/concurrent/Executor;)V

    return-void

    :cond_0
    invoke-virtual {p0}, Lqdq;->f()V

    return-void
.end method

.method public final declared-synchronized e(Lrgd;)Ljava/lang/Object;
    .locals 2

    monitor-enter p0

    :try_start_0
    invoke-virtual {p1}, Lrgd;->c()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    const-string v1, "Caller has already been destroyed"

    invoke-static {v0, v1}, Lamdo;->c(ZLjava/lang/Object;)V

    iget v0, p0, Lqdq;->g:I

    if-nez v0, :cond_1

    iget-object v0, p0, Lqdq;->f:Lqdo;

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "Called from singleton clean-up code"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    :goto_0
    iget-object v0, p0, Lqdq;->f:Lqdo;

    if-nez v0, :cond_2

    iget-object v0, p0, Lqdq;->c:Lqdk;

    new-instance v1, Lqdo;

    invoke-direct {v1, v0}, Lqdo;-><init>(Lqdk;)V

    iput-object v1, p0, Lqdq;->f:Lqdo;

    :cond_2
    invoke-direct {p0, p1}, Lqdq;->h(Lrgd;)V

    iget-object p1, p0, Lqdq;->f:Lqdo;

    iget-object p1, p1, Lqdo;->b:Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-object p1

    :catchall_0
    move-exception p1

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public final declared-synchronized f()V
    .locals 2

    monitor-enter p0

    :try_start_0
    iget v0, p0, Lqdq;->g:I

    add-int/lit8 v0, v0, -0x1

    iput v0, p0, Lqdq;->g:I

    if-nez v0, :cond_0

    iget-object v0, p0, Lqdq;->f:Lqdo;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    if-eqz v0, :cond_0

    const/4 v1, 0x0

    :try_start_1
    iget-object v0, v0, Lqdo;->a:Lrgd;

    invoke-virtual {v0}, Lrgd;->b()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    iput-object v1, p0, Lqdq;->f:Lqdo;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    :try_start_3
    iput-object v1, p0, Lqdq;->f:Lqdo;

    throw v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :cond_0
    monitor-exit p0

    return-void

    :catchall_1
    move-exception v0

    :try_start_4
    monitor-exit p0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    throw v0
.end method
