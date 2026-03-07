.class public final Lcom/google/android/gms/ads/social/t;
.super Ljava/lang/Object;


# static fields
.field private static b:Lcom/google/android/gms/ads/social/t;


# instance fields
.field public final a:Lcom/google/android/gms/ads/social/aa;

.field private final c:Landroid/content/Context;

.field private final d:Lcom/google/android/gms/ads/social/z;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 7

    new-instance v6, Lcom/google/android/gms/ads/social/z;

    invoke-static {p1}, Lcom/google/android/gms/ads/social/GmsDoritosProvider;->a(Landroid/content/Context;)Lcom/google/android/gms/ads/social/GmsDoritosProvider;

    move-result-object v2

    invoke-static {p1}, Lcom/google/android/gms/ads/social/aa;->a(Landroid/content/Context;)Lcom/google/android/gms/ads/social/aa;

    move-result-object v3

    new-instance v4, Lcom/google/android/gms/ads/internal/util/client/VersionInfoParcel;

    const v0, 0xe7f74f6

    invoke-direct {v4, v0, v0}, Lcom/google/android/gms/ads/internal/util/client/VersionInfoParcel;-><init>(II)V

    new-instance v5, Lcom/google/android/gms/ads/internal/util/y;

    invoke-direct {v5, p1}, Lcom/google/android/gms/ads/internal/util/y;-><init>(Landroid/content/Context;)V

    move-object v0, v6

    move-object v1, p1

    invoke-direct/range {v0 .. v5}, Lcom/google/android/gms/ads/social/z;-><init>(Landroid/content/Context;Lcom/google/android/gms/ads/social/GmsDoritosProvider;Lcom/google/android/gms/ads/social/aa;Lcom/google/android/gms/ads/internal/util/client/VersionInfoParcel;Lcom/google/android/gms/ads/internal/util/y;)V

    invoke-static {p1}, Lcom/google/android/gms/ads/social/aa;->a(Landroid/content/Context;)Lcom/google/android/gms/ads/social/aa;

    move-result-object v0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/ads/social/t;->c:Landroid/content/Context;

    iput-object v6, p0, Lcom/google/android/gms/ads/social/t;->d:Lcom/google/android/gms/ads/social/z;

    iput-object v0, p0, Lcom/google/android/gms/ads/social/t;->a:Lcom/google/android/gms/ads/social/aa;

    return-void
.end method

.method public static declared-synchronized a(Landroid/content/Context;)Lcom/google/android/gms/ads/social/t;
    .locals 2

    const-class v0, Lcom/google/android/gms/ads/social/t;

    monitor-enter v0

    :try_start_0
    sget-object v1, Lcom/google/android/gms/ads/social/t;->b:Lcom/google/android/gms/ads/social/t;

    if-nez v1, :cond_0

    new-instance v1, Lcom/google/android/gms/ads/social/t;

    invoke-direct {v1, p0}, Lcom/google/android/gms/ads/social/t;-><init>(Landroid/content/Context;)V

    sput-object v1, Lcom/google/android/gms/ads/social/t;->b:Lcom/google/android/gms/ads/social/t;

    :cond_0
    sget-object p0, Lcom/google/android/gms/ads/social/t;->b:Lcom/google/android/gms/ads/social/t;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    return-object p0

    :catchall_0
    move-exception p0

    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0
.end method


# virtual methods
.method public final b(Ljava/lang/String;)Lewix;
    .locals 10

    iget-object v0, p0, Lcom/google/android/gms/ads/social/t;->c:Landroid/content/Context;

    invoke-static {v0, p1}, Lcom/google/android/gms/ads/social/u;->a(Landroid/content/Context;Ljava/lang/String;)Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    invoke-static {v1}, Lewip;->i(Ljava/lang/Object;)Lewix;

    move-result-object p0

    return-object p0

    :cond_0
    sget-object v0, Lfuon;->a:Lfuon;

    invoke-virtual {v0}, Lfuon;->e()Lfuoo;

    move-result-object v0

    invoke-interface {v0}, Lfuoo;->k()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/google/android/gms/ads/social/t;->c:Landroid/content/Context;

    invoke-static {v0, p1}, Lcom/google/android/gms/ads/social/u;->b(Landroid/content/Context;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    invoke-static {v1}, Lewip;->i(Ljava/lang/Object;)Lewix;

    move-result-object p0

    return-object p0

    :cond_2
    :goto_0
    sget-object v0, Lcom/google/android/gms/ads/social/a;->a:Lcom/google/android/gms/ads/social/a;

    invoke-static {}, Lfuon;->j()Z

    move-result v2

    if-eqz v2, :cond_3

    iget-object v2, p0, Lcom/google/android/gms/ads/social/t;->c:Landroid/content/Context;

    invoke-static {v2, p1}, Lcom/google/android/gms/ads/social/u;->b(Landroid/content/Context;Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_3

    sget-object v0, Lcom/google/android/gms/ads/social/a;->b:Lcom/google/android/gms/ads/social/a;

    :cond_3
    iget-object v2, p0, Lcom/google/android/gms/ads/social/t;->a:Lcom/google/android/gms/ads/social/aa;

    invoke-virtual {v2, v0}, Lcom/google/android/gms/ads/social/aa;->f(Lcom/google/android/gms/ads/social/a;)Z

    move-result v2

    if-nez v2, :cond_4

    iget-object p0, p0, Lcom/google/android/gms/ads/social/t;->a:Lcom/google/android/gms/ads/social/aa;

    invoke-virtual {p0, v0}, Lcom/google/android/gms/ads/social/aa;->c(Lcom/google/android/gms/ads/social/a;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lewip;->i(Ljava/lang/Object;)Lewix;

    move-result-object p0

    return-object p0

    :cond_4
    iget-object v7, p0, Lcom/google/android/gms/ads/social/t;->d:Lcom/google/android/gms/ads/social/z;

    iget-object v2, v7, Lcom/google/android/gms/ads/social/z;->f:Lcom/google/android/gms/ads/social/aa;

    invoke-virtual {v2, v0}, Lcom/google/android/gms/ads/social/aa;->f(Lcom/google/android/gms/ads/social/a;)Z

    move-result v2

    if-nez v2, :cond_5

    const-string p1, "Refresh not needed."

    invoke-static {p1}, Lcom/google/android/gms/ads/internal/util/client/h;->d(Ljava/lang/String;)V

    invoke-static {v1}, Lewip;->i(Ljava/lang/Object;)Lewix;

    move-result-object p1

    goto/16 :goto_1

    :cond_5
    invoke-static {}, Lfure;->f()Z

    move-result v2

    const/4 v3, 0x1

    if-eqz v2, :cond_6

    sget-object v2, Lcom/google/android/gms/ads/social/z;->a:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v2, v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->getAndSet(Z)Z

    move-result v2

    if-eqz v2, :cond_6

    const-string p1, "Refresh in progress."

    invoke-static {p1}, Lcom/google/android/gms/ads/internal/util/client/h;->d(Ljava/lang/String;)V

    invoke-static {v1}, Lewip;->i(Ljava/lang/Object;)Lewix;

    move-result-object p1

    goto :goto_1

    :cond_6
    const-string v1, "Token refresh triggered."

    invoke-static {v1}, Lcom/google/android/gms/ads/internal/util/client/h;->d(Ljava/lang/String;)V

    invoke-static {}, Lfurb;->c()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v1

    invoke-virtual {v1}, Landroid/net/Uri;->buildUpon()Landroid/net/Uri$Builder;

    move-result-object v1

    iget-object v2, v7, Lcom/google/android/gms/ads/social/z;->d:Lcom/google/android/gms/ads/internal/util/client/VersionInfoParcel;

    const-string v4, "afma_version"

    iget-object v2, v2, Lcom/google/android/gms/ads/internal/util/client/VersionInfoParcel;->a:Ljava/lang/String;

    invoke-virtual {v1, v4, v2}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    invoke-virtual {v1}, Landroid/net/Uri$Builder;->build()Landroid/net/Uri;

    move-result-object v6

    iget-object v1, v7, Lcom/google/android/gms/ads/social/z;->c:Lcom/google/android/gms/ads/social/GmsDoritosProvider;

    invoke-virtual {v1, p1, v0}, Lcom/google/android/gms/ads/social/GmsDoritosProvider;->getDoritosCookieAsynchronouslyWithType(Ljava/lang/String;Lcom/google/android/gms/ads/social/a;)Lewix;

    move-result-object v4

    iget-object v1, v7, Lcom/google/android/gms/ads/social/z;->c:Lcom/google/android/gms/ads/social/GmsDoritosProvider;

    invoke-virtual {v1, p1, v0}, Lcom/google/android/gms/ads/social/GmsDoritosProvider;->getDoritosCookiesAsynchronouslyWithType(Ljava/lang/String;Lcom/google/android/gms/ads/social/a;)Lewix;

    move-result-object v5

    const/4 v1, 0x2

    new-array v1, v1, [Lewix;

    const/4 v2, 0x0

    aput-object v4, v1, v2

    aput-object v5, v1, v3

    invoke-static {v1}, Lewip;->f([Lewix;)Lewix;

    move-result-object v8

    new-instance v9, Lcom/google/android/gms/ads/social/v;

    move-object v1, v9

    move-object v2, v7

    move-object v3, v4

    move-object v4, v5

    move-object v5, p1

    invoke-direct/range {v1 .. v6}, Lcom/google/android/gms/ads/social/v;-><init>(Lcom/google/android/gms/ads/social/z;Lewix;Lewix;Ljava/lang/String;Landroid/net/Uri;)V

    sget-object p1, Lcom/google/android/gms/ads/internal/util/future/e;->a:Lewja;

    invoke-static {v8, v9, p1}, Lewfy;->g(Lewix;Lewgi;Ljava/util/concurrent/Executor;)Lewix;

    move-result-object p1

    new-instance v1, Lcom/google/android/gms/ads/social/w;

    invoke-direct {v1}, Lcom/google/android/gms/ads/social/w;-><init>()V

    sget-object v2, Lcom/google/android/gms/ads/internal/util/future/e;->a:Lewja;

    invoke-static {p1, v1, v2}, Lewfy;->g(Lewix;Lewgi;Ljava/util/concurrent/Executor;)Lewix;

    move-result-object p1

    new-instance v1, Lcom/google/android/gms/ads/social/x;

    invoke-direct {v1, v7, v0}, Lcom/google/android/gms/ads/social/x;-><init>(Lcom/google/android/gms/ads/social/z;Lcom/google/android/gms/ads/social/a;)V

    sget-object v0, Lcom/google/android/gms/ads/internal/util/future/e;->a:Lewja;

    invoke-static {p1, v1, v0}, Lewfy;->g(Lewix;Lewgi;Ljava/util/concurrent/Executor;)Lewix;

    move-result-object p1

    new-instance v0, Lcom/google/android/gms/ads/social/y;

    invoke-direct {v0}, Lcom/google/android/gms/ads/social/y;-><init>()V

    sget-object v1, Lcom/google/android/gms/ads/internal/util/future/e;->a:Lewja;

    const-class v2, Ljava/lang/Throwable;

    invoke-static {p1, v2, v0, v1}, Lewfr;->g(Lewix;Ljava/lang/Class;Lewgi;Ljava/util/concurrent/Executor;)Lewix;

    move-result-object p1

    :goto_1
    new-instance v0, Lcom/google/android/gms/ads/social/r;

    invoke-direct {v0, p0}, Lcom/google/android/gms/ads/social/r;-><init>(Lcom/google/android/gms/ads/social/t;)V

    sget-object p0, Lcom/google/android/gms/ads/internal/util/future/e;->a:Lewja;

    invoke-static {p1, v0, p0}, Lewfy;->f(Lewix;Leqty;Ljava/util/concurrent/Executor;)Lewix;

    move-result-object p0

    new-instance p1, Lcom/google/android/gms/ads/social/s;

    invoke-direct {p1}, Lcom/google/android/gms/ads/social/s;-><init>()V

    sget-object v0, Lcom/google/android/gms/ads/internal/util/future/e;->a:Lewja;

    const-class v1, Ljava/lang/Throwable;

    invoke-static {p0, v1, p1, v0}, Lewfr;->g(Lewix;Ljava/lang/Class;Lewgi;Ljava/util/concurrent/Executor;)Lewix;

    move-result-object p0

    return-object p0
.end method
