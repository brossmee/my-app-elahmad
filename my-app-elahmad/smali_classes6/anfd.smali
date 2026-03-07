.class public final Lanfd;
.super Ljava/lang/Object;


# static fields
.field private static volatile a:Lanfd;


# direct methods
.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static b()Lanfd;
    .locals 2

    sget-object v0, Lanfd;->a:Lanfd;

    if-nez v0, :cond_1

    const-class v1, Lanfd;

    monitor-enter v1

    :try_start_0
    sget-object v0, Lanfd;->a:Lanfd;

    if-nez v0, :cond_0

    new-instance v0, Lanfd;

    invoke-direct {v0}, Lanfd;-><init>()V

    sput-object v0, Lanfd;->a:Lanfd;

    :cond_0
    monitor-exit v1

    goto :goto_0

    :catchall_0
    move-exception v0

    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0

    :cond_1
    :goto_0
    return-object v0
.end method

.method public static final c(Landroid/content/Context;I)Lanfh;
    .locals 1

    add-int/lit8 p1, p1, -0x1

    if-eqz p1, :cond_1

    const/4 v0, 0x1

    if-eq p1, v0, :cond_0

    new-instance p1, Lanfk;

    invoke-direct {p1, p0}, Lanfk;-><init>(Landroid/content/Context;)V

    return-object p1

    :cond_0
    new-instance p1, Lanfi;

    invoke-direct {p1, p0}, Lanfi;-><init>(Landroid/content/Context;)V

    return-object p1

    :cond_1
    new-instance p1, Lanfj;

    invoke-direct {p1, p0}, Lanfj;-><init>(Landroid/content/Context;)V

    return-object p1
.end method


# virtual methods
.method public final declared-synchronized a(Landroid/content/Context;)Lanfl;
    .locals 0

    monitor-enter p0

    :try_start_0
    invoke-static {p1}, Lanfn;->A(Landroid/content/Context;)Lanfn;

    move-result-object p1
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
