.class public final Larot;
.super Ljava/lang/Object;

# interfaces
.implements Larow;


# static fields
.field protected static a:Ljava/lang/ref/WeakReference;

.field public static final synthetic b:I

.field private static final c:Lamuu;


# instance fields
.field private final d:Landroid/content/Context;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const-string v0, "DG"

    sget-object v1, Lamks;->z:Lamks;

    invoke-static {v0, v1}, Lamuu;->b(Ljava/lang/String;Lamks;)Lamuu;

    move-result-object v0

    sput-object v0, Larot;->c:Lamuu;

    return-void
.end method

.method protected constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-object v0, p0, Larot;->d:Landroid/content/Context;

    return-void
.end method

.method private constructor <init>(Landroid/content/Context;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Larot;->d:Landroid/content/Context;

    return-void
.end method

.method public static declared-synchronized a(Landroid/content/Context;)Larot;
    .locals 2

    const-class v0, Larot;

    monitor-enter v0

    :try_start_0
    sget-object v1, Larot;->a:Ljava/lang/ref/WeakReference;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Larot;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v1, :cond_0

    monitor-exit v0

    return-object v1

    :cond_0
    :try_start_1
    new-instance v1, Larot;

    invoke-direct {v1, p0}, Larot;-><init>(Landroid/content/Context;)V

    new-instance p0, Ljava/lang/ref/WeakReference;

    invoke-direct {p0, v1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    sput-object p0, Larot;->a:Ljava/lang/ref/WeakReference;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v0

    return-object v1

    :catchall_0
    move-exception p0

    :try_start_2
    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw p0
.end method

.method public static b(ILjava/lang/Throwable;)Larjp;
    .locals 1

    const/4 v0, 0x0

    invoke-static {v0, p0, p1}, Larot;->c(Ljava/lang/String;ILjava/lang/Throwable;)Larjp;

    move-result-object p0

    return-object p0
.end method

.method public static c(Ljava/lang/String;ILjava/lang/Throwable;)Larjp;
    .locals 9

    sget-object v0, Larjp;->a:Larjp;

    invoke-virtual {v0}, Lfnav;->u()Lfnao;

    move-result-object v0

    const/4 v1, 0x1

    if-eqz p0, :cond_1

    iget-object v2, v0, Lfnao;->b:Lfnav;

    invoke-virtual {v2}, Lfnav;->K()Z

    move-result v2

    if-nez v2, :cond_0

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_0
    iget-object v2, v0, Lfnao;->b:Lfnav;

    check-cast v2, Larjp;

    iget v3, v2, Larjp;->b:I

    or-int/2addr v3, v1

    iput v3, v2, Larjp;->b:I

    iput-object p0, v2, Larjp;->d:Ljava/lang/String;

    :cond_1
    iget-object p0, v0, Lfnao;->b:Lfnav;

    invoke-virtual {p0}, Lfnav;->K()Z

    move-result p0

    if-nez p0, :cond_2

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_2
    iget-object p0, v0, Lfnao;->b:Lfnav;

    check-cast p0, Larjp;

    add-int/lit8 p1, p1, -0x1

    iput p1, p0, Larjp;->e:I

    iget p1, p0, Larjp;->b:I

    or-int/lit8 p1, p1, 0x2

    iput p1, p0, Larjp;->b:I

    :goto_0
    if-eqz p2, :cond_11

    sget-object p0, Larjn;->a:Larjn;

    invoke-virtual {p0}, Lfnav;->u()Lfnao;

    move-result-object p0

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object p1

    iget-object v2, p0, Lfnao;->b:Lfnav;

    invoke-virtual {v2}, Lfnav;->K()Z

    move-result v2

    if-nez v2, :cond_3

    invoke-virtual {p0}, Lfnao;->T()V

    :cond_3
    iget-object v2, p0, Lfnao;->b:Lfnav;

    check-cast v2, Larjn;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v3, v2, Larjn;->b:I

    or-int/2addr v3, v1

    iput v3, v2, Larjn;->b:I

    iput-object p1, v2, Larjn;->c:Ljava/lang/String;

    invoke-virtual {p2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_5

    invoke-virtual {p2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p1

    iget-object v2, p0, Lfnao;->b:Lfnav;

    invoke-virtual {v2}, Lfnav;->K()Z

    move-result v2

    if-nez v2, :cond_4

    invoke-virtual {p0}, Lfnao;->T()V

    :cond_4
    iget-object v2, p0, Lfnao;->b:Lfnav;

    check-cast v2, Larjn;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v3, v2, Larjn;->b:I

    or-int/lit8 v3, v3, 0x2

    iput v3, v2, Larjn;->b:I

    iput-object p1, v2, Larjn;->d:Ljava/lang/String;

    :cond_5
    invoke-virtual {p2}, Ljava/lang/Throwable;->getStackTrace()[Ljava/lang/StackTraceElement;

    move-result-object p1

    array-length v2, p1

    const/4 v3, 0x0

    :goto_1
    if-ge v3, v2, :cond_f

    aget-object v4, p1, v3

    sget-object v5, Larjy;->a:Larjy;

    invoke-virtual {v5}, Lfnav;->u()Lfnao;

    move-result-object v5

    invoke-virtual {v4}, Ljava/lang/StackTraceElement;->getClassName()Ljava/lang/String;

    move-result-object v6

    iget-object v7, v5, Lfnao;->b:Lfnav;

    invoke-virtual {v7}, Lfnav;->K()Z

    move-result v7

    if-nez v7, :cond_6

    invoke-virtual {v5}, Lfnao;->T()V

    :cond_6
    iget-object v7, v5, Lfnao;->b:Lfnav;

    check-cast v7, Larjy;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v8, v7, Larjy;->b:I

    or-int/2addr v8, v1

    iput v8, v7, Larjy;->b:I

    iput-object v6, v7, Larjy;->c:Ljava/lang/String;

    invoke-virtual {v4}, Ljava/lang/StackTraceElement;->getMethodName()Ljava/lang/String;

    move-result-object v6

    iget-object v7, v5, Lfnao;->b:Lfnav;

    invoke-virtual {v7}, Lfnav;->K()Z

    move-result v7

    if-nez v7, :cond_7

    invoke-virtual {v5}, Lfnao;->T()V

    :cond_7
    iget-object v7, v5, Lfnao;->b:Lfnav;

    check-cast v7, Larjy;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v8, v7, Larjy;->b:I

    or-int/lit8 v8, v8, 0x2

    iput v8, v7, Larjy;->b:I

    iput-object v6, v7, Larjy;->d:Ljava/lang/String;

    invoke-virtual {v4}, Ljava/lang/StackTraceElement;->getFileName()Ljava/lang/String;

    move-result-object v6

    if-eqz v6, :cond_9

    iget-object v7, v5, Lfnao;->b:Lfnav;

    invoke-virtual {v7}, Lfnav;->K()Z

    move-result v7

    if-nez v7, :cond_8

    invoke-virtual {v5}, Lfnao;->T()V

    :cond_8
    iget-object v7, v5, Lfnao;->b:Lfnav;

    check-cast v7, Larjy;

    iget v8, v7, Larjy;->b:I

    or-int/lit8 v8, v8, 0x4

    iput v8, v7, Larjy;->b:I

    iput-object v6, v7, Larjy;->e:Ljava/lang/String;

    :cond_9
    invoke-virtual {v4}, Ljava/lang/StackTraceElement;->isNativeMethod()Z

    move-result v6

    if-eqz v6, :cond_b

    iget-object v4, v5, Lfnao;->b:Lfnav;

    invoke-virtual {v4}, Lfnav;->K()Z

    move-result v4

    if-nez v4, :cond_a

    invoke-virtual {v5}, Lfnao;->T()V

    :cond_a
    iget-object v4, v5, Lfnao;->b:Lfnav;

    check-cast v4, Larjy;

    iget v6, v4, Larjy;->b:I

    or-int/lit8 v6, v6, 0x10

    iput v6, v4, Larjy;->b:I

    iput-boolean v1, v4, Larjy;->g:Z

    goto :goto_2

    :cond_b
    invoke-virtual {v4}, Ljava/lang/StackTraceElement;->getLineNumber()I

    move-result v4

    iget-object v6, v5, Lfnao;->b:Lfnav;

    invoke-virtual {v6}, Lfnav;->K()Z

    move-result v6

    if-nez v6, :cond_c

    invoke-virtual {v5}, Lfnao;->T()V

    :cond_c
    iget-object v6, v5, Lfnao;->b:Lfnav;

    check-cast v6, Larjy;

    iget v7, v6, Larjy;->b:I

    or-int/lit8 v7, v7, 0x8

    iput v7, v6, Larjy;->b:I

    iput v4, v6, Larjy;->f:I

    :goto_2
    iget-object v4, p0, Lfnao;->b:Lfnav;

    invoke-virtual {v4}, Lfnav;->K()Z

    move-result v4

    if-nez v4, :cond_d

    invoke-virtual {p0}, Lfnao;->T()V

    :cond_d
    iget-object v4, p0, Lfnao;->b:Lfnav;

    check-cast v4, Larjn;

    invoke-virtual {v5}, Lfnao;->N()Lfnav;

    move-result-object v5

    check-cast v5, Larjy;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v6, v4, Larjn;->e:Lfnbo;

    invoke-interface {v6}, Lfnbo;->c()Z

    move-result v7

    if-nez v7, :cond_e

    invoke-static {v6}, Lfnav;->D(Lfnbo;)Lfnbo;

    move-result-object v6

    iput-object v6, v4, Larjn;->e:Lfnbo;

    :cond_e
    iget-object v4, v4, Larjn;->e:Lfnbo;

    invoke-interface {v4, v5}, Lfnbo;->add(Ljava/lang/Object;)Z

    add-int/lit8 v3, v3, 0x1

    goto/16 :goto_1

    :cond_f
    iget-object p1, v0, Lfnao;->b:Lfnav;

    invoke-virtual {p1}, Lfnav;->K()Z

    move-result p1

    if-nez p1, :cond_10

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_10
    iget-object p1, v0, Lfnao;->b:Lfnav;

    check-cast p1, Larjp;

    invoke-virtual {p0}, Lfnao;->N()Lfnav;

    move-result-object p0

    check-cast p0, Larjn;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Larjp;->b()V

    iget-object p1, p1, Larjp;->c:Lfnbo;

    invoke-interface {p1, p0}, Lfnbo;->add(Ljava/lang/Object;)Z

    invoke-virtual {p2}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object p2

    goto/16 :goto_0

    :cond_11
    invoke-virtual {v0}, Lfnao;->N()Lfnav;

    move-result-object p0

    check-cast p0, Larjp;

    return-object p0
.end method


# virtual methods
.method public final declared-synchronized d(ILjava/lang/Throwable;)V
    .locals 1

    monitor-enter p0

    const/4 v0, 0x0

    :try_start_0
    invoke-virtual {p0, v0, p1, p2}, Larot;->e(Ljava/lang/String;ILjava/lang/Throwable;)V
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

.method public final declared-synchronized e(Ljava/lang/String;ILjava/lang/Throwable;)V
    .locals 1

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Larot;->d:Landroid/content/Context;

    invoke-static {p1, p2, p3}, Larot;->c(Ljava/lang/String;ILjava/lang/Throwable;)Larjp;

    move-result-object p1

    if-nez v0, :cond_0

    sget-object p1, Larot;->c:Lamuu;

    invoke-virtual {p1}, Lerrs;->i()Lersq;

    move-result-object p1

    check-cast p1, Lertf;

    const-string p2, "ErrorReporter not initialized"

    invoke-interface {p1, p2}, Lertf;->x(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :cond_0
    :try_start_1
    sget-object p2, Lbkbs;->ar:Lbkbs;

    const-class p3, Larjp;

    invoke-static {p2, p3}, Lbjzb;->b(Lbkbs;Ljava/lang/Class;)Lbjxg;

    move-result-object p2

    check-cast p2, Lbkdq;

    invoke-virtual {p2, p1}, Lbkdq;->i(Lfnav;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw p1
.end method
