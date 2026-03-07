.class public final Lsor;
.super Ljava/lang/Object;


# static fields
.field public static a:J

.field public static b:I


# instance fields
.field public c:Lewix;

.field public d:Lsou;

.field private final e:Lsov;

.field private final f:Landroid/content/Context;

.field private final g:Landroid/content/pm/PackageManager;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Lsov;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lsor;->e:Lsov;

    new-instance v0, Lsom;

    invoke-direct {v0, p0, p1}, Lsom;-><init>(Lsor;Lsov;)V

    invoke-static {v0}, Lfkt;->a(Lfkq;)Lewix;

    move-result-object p1

    iput-object p1, p0, Lsor;->c:Lewix;

    invoke-static {}, Lcom/google/android/gms/chimera/modules/appset/AppContextProvider;->a()Landroid/content/Context;

    move-result-object p1

    iput-object p1, p0, Lsor;->f:Landroid/content/Context;

    invoke-virtual {p1}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object p1

    iput-object p1, p0, Lsor;->g:Landroid/content/pm/PackageManager;

    return-void
.end method

.method public static b()V
    .locals 4

    invoke-static {}, Lfuse;->f()Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    sget v0, Lsor;->b:I

    add-int/lit8 v0, v0, 0x1

    sput v0, Lsor;->b:I

    sget-wide v0, Lsor;->a:J

    const-wide/16 v2, 0x0

    cmp-long v0, v0, v2

    if-nez v0, :cond_1

    invoke-static {}, Lcom/google/android/gms/ads/internal/c;->j()V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    sput-wide v0, Lsor;->a:J

    :cond_1
    :goto_0
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;)Lewix;
    .locals 6

    sget-object v0, Lfuse;->a:Lfuse;

    invoke-virtual {v0}, Lfuse;->d()Lfusf;

    move-result-object v0

    invoke-interface {v0}, Lfusf;->j()Z

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    :try_start_0
    iget-object v0, p0, Lsor;->g:Landroid/content/pm/PackageManager;

    invoke-virtual {v0, p1}, Landroid/content/pm/PackageManager;->getInstallSourceInfo(Ljava/lang/String;)Landroid/content/pm/InstallSourceInfo;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/pm/InstallSourceInfo;->getInstallingPackageName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lequn;->i(Ljava/lang/Object;)Lequn;

    move-result-object v0
    :try_end_0
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    iget-object v2, p0, Lsor;->f:Landroid/content/Context;

    const-string v3, "AppSetIdPackageNotFound"

    invoke-static {v2, v3, v0}, Lcom/google/android/gms/ads/identifier/settings/d;->c(Landroid/content/Context;Ljava/lang/String;Ljava/lang/Throwable;)V

    sget-object v0, Leqsl;->a:Leqsl;

    :goto_0
    invoke-virtual {v0}, Lequn;->h()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-virtual {v0}, Lequn;->c()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/CharSequence;

    const-string v2, "com.android.vending"

    invoke-static {v2, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    new-instance p0, Lsos;

    invoke-direct {p0, p1, v1}, Lsos;-><init>(Ljava/lang/String;I)V

    invoke-static {p0}, Lewip;->i(Ljava/lang/Object;)Lewix;

    move-result-object p0

    return-object p0

    :cond_1
    iget-object p0, p0, Lsor;->c:Lewix;

    invoke-static {p0}, Lewio;->h(Lewix;)Lewio;

    move-result-object p0

    new-instance v0, Lson;

    invoke-direct {v0, p1}, Lson;-><init>(Ljava/lang/String;)V

    invoke-static {}, Lsqe;->a()Lewja;

    move-result-object v2

    invoke-static {p0, v0, v2}, Lewfy;->g(Lewix;Lewgi;Ljava/util/concurrent/Executor;)Lewix;

    move-result-object p0

    sget-object v0, Lfuse;->a:Lfuse;

    invoke-virtual {v0}, Lfuse;->d()Lfusf;

    move-result-object v0

    invoke-interface {v0}, Lfusf;->h()J

    move-result-wide v2

    sget-object v0, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    new-instance v4, Lamsb;

    const/16 v5, 0x9

    invoke-direct {v4, v1, v5}, Lamsb;-><init>(II)V

    check-cast p0, Lewio;

    invoke-virtual {p0, v2, v3, v0, v4}, Lewio;->i(JLjava/util/concurrent/TimeUnit;Ljava/util/concurrent/ScheduledExecutorService;)Lewio;

    move-result-object p0

    new-instance v0, Lsoo;

    invoke-direct {v0, p1}, Lsoo;-><init>(Ljava/lang/String;)V

    invoke-static {}, Lsqe;->a()Lewja;

    move-result-object p1

    const-class v1, Lsow;

    invoke-static {p0, v1, v0, p1}, Lewfr;->f(Lewix;Ljava/lang/Class;Leqty;Ljava/util/concurrent/Executor;)Lewix;

    move-result-object p0

    return-object p0
.end method

.method public final c()V
    .locals 3

    iget-object v0, p0, Lsor;->e:Lsov;

    iget-boolean v1, v0, Lsov;->b:Z

    iget-object p0, p0, Lsor;->d:Lsou;

    if-eqz v1, :cond_0

    monitor-enter v0

    :try_start_0
    invoke-static {}, Lampa;->a()Lampa;

    move-result-object v1

    iget-object v2, v0, Lsov;->a:Landroid/content/Context;

    invoke-virtual {v1, v2, p0}, Lampa;->b(Landroid/content/Context;Landroid/content/ServiceConnection;)V

    monitor-exit v0

    return-void

    :catchall_0
    move-exception p0

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0

    :cond_0
    return-void
.end method
