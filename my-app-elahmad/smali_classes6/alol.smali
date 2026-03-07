.class public final Lalol;
.super Ljava/lang/Object;


# static fields
.field private static c:Lalol;


# instance fields
.field public final a:Lamtu;

.field public final b:Lefpu;


# direct methods
.method private constructor <init>()V
    .locals 2

    sget-object v0, Lamtz;->a:Lamtz;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lalol;->a:Lamtu;

    invoke-static {}, Lcom/google/android/gms/chimera/modules/container/core/AppContextProvider;->a()Landroid/content/Context;

    move-result-object v0

    new-instance v1, Lefgw;

    invoke-direct {v1, v0}, Lefgw;-><init>(Landroid/content/Context;)V

    const-string v0, "app_doctor"

    invoke-virtual {v1, v0}, Lefgw;->e(Ljava/lang/String;)V

    const-string v0, "app_doctor.pb"

    invoke-virtual {v1, v0}, Lefgw;->f(Ljava/lang/String;)V

    invoke-virtual {v1}, Lefgw;->a()Landroid/net/Uri;

    move-result-object v0

    invoke-static {}, Lefms;->a()Lefmr;

    move-result-object v1

    invoke-virtual {v1, v0}, Lefmr;->f(Landroid/net/Uri;)V

    sget-object v0, Lsci;->a:Lsci;

    invoke-virtual {v1, v0}, Lefmr;->e(Lfncn;)V

    invoke-virtual {v1}, Lefmr;->a()Lefms;

    move-result-object v0

    sget-object v1, Lbooo;->a:Lefmv;

    invoke-virtual {v1, v0}, Lefmv;->a(Lefms;)Lefpu;

    move-result-object v0

    iput-object v0, p0, Lalol;->b:Lefpu;

    return-void
.end method

.method public static declared-synchronized a()Lalol;
    .locals 2

    const-class v0, Lalol;

    monitor-enter v0

    :try_start_0
    sget-object v1, Lalol;->c:Lalol;

    if-nez v1, :cond_0

    new-instance v1, Lalol;

    invoke-direct {v1}, Lalol;-><init>()V

    sput-object v1, Lalol;->c:Lalol;

    :cond_0
    sget-object v1, Lalol;->c:Lalol;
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

.method public static d(Ljava/lang/String;Lsce;)Ljava/lang/String;
    .locals 0

    iget-object p1, p1, Lsce;->e:Ljava/lang/String;

    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final b(Ljava/lang/String;Ljava/util/concurrent/Executor;)Lewix;
    .locals 1

    iget-object p0, p0, Lalol;->b:Lefpu;

    invoke-virtual {p0}, Lefpu;->a()Lewix;

    move-result-object p0

    new-instance v0, Lalof;

    invoke-direct {v0, p1}, Lalof;-><init>(Ljava/lang/String;)V

    invoke-static {p0, v0, p2}, Lewfy;->f(Lewix;Leqty;Ljava/util/concurrent/Executor;)Lewix;

    move-result-object p0

    return-object p0
.end method

.method public final c(Ljava/util/concurrent/Executor;)Lewix;
    .locals 1

    iget-object p0, p0, Lalol;->b:Lefpu;

    invoke-virtual {p0}, Lefpu;->a()Lewix;

    move-result-object p0

    new-instance v0, Laloe;

    invoke-direct {v0}, Laloe;-><init>()V

    invoke-static {p0, v0, p1}, Lewfy;->f(Lewix;Leqty;Ljava/util/concurrent/Executor;)Lewix;

    move-result-object p0

    return-object p0
.end method
