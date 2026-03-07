.class public Lcom/google/android/gms/ads/social/GmsDoritosProvider;
.super Ljava/lang/Object;


# static fields
.field private static e:Lcom/google/android/gms/ads/social/GmsDoritosProvider;

.field private static final f:Ljava/lang/Object;


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Lcom/google/android/gms/ads/social/i;

.field public final c:Lcom/google/android/gms/ads/social/e;

.field public final d:Lcom/google/android/gms/ads/social/b;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/google/android/gms/ads/social/GmsDoritosProvider;->f:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 3
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    invoke-static {p1}, Lcom/google/android/gms/ads/social/i;->a(Landroid/content/Context;)Lcom/google/android/gms/ads/social/i;

    move-result-object v0

    invoke-static {p1}, Lcom/google/android/gms/ads/social/e;->a(Landroid/content/Context;)Lcom/google/android/gms/ads/social/e;

    move-result-object v1

    new-instance v2, Lcom/google/android/gms/ads/social/b;

    invoke-direct {v2, p1}, Lcom/google/android/gms/ads/social/b;-><init>(Landroid/content/Context;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/ads/social/GmsDoritosProvider;->a:Landroid/content/Context;

    iput-object v0, p0, Lcom/google/android/gms/ads/social/GmsDoritosProvider;->b:Lcom/google/android/gms/ads/social/i;

    iput-object v2, p0, Lcom/google/android/gms/ads/social/GmsDoritosProvider;->d:Lcom/google/android/gms/ads/social/b;

    iput-object v1, p0, Lcom/google/android/gms/ads/social/GmsDoritosProvider;->c:Lcom/google/android/gms/ads/social/e;

    return-void
.end method

.method public static a(Landroid/content/Context;)Lcom/google/android/gms/ads/social/GmsDoritosProvider;
    .locals 2

    sget-object v0, Lcom/google/android/gms/ads/social/GmsDoritosProvider;->f:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    sget-object v1, Lcom/google/android/gms/ads/social/GmsDoritosProvider;->e:Lcom/google/android/gms/ads/social/GmsDoritosProvider;

    if-nez v1, :cond_0

    new-instance v1, Lcom/google/android/gms/ads/social/GmsDoritosProvider;

    invoke-direct {v1, p0}, Lcom/google/android/gms/ads/social/GmsDoritosProvider;-><init>(Landroid/content/Context;)V

    sput-object v1, Lcom/google/android/gms/ads/social/GmsDoritosProvider;->e:Lcom/google/android/gms/ads/social/GmsDoritosProvider;

    :cond_0
    sget-object p0, Lcom/google/android/gms/ads/social/GmsDoritosProvider;->e:Lcom/google/android/gms/ads/social/GmsDoritosProvider;

    monitor-exit v0

    return-object p0

    :catchall_0
    move-exception p0

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method


# virtual methods
.method public getDoritosCookieAsynchronously(Ljava/lang/String;)Lewix;
    .locals 2

    invoke-static {}, Lfuon;->k()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/google/android/gms/ads/social/GmsDoritosProvider;->a:Landroid/content/Context;

    invoke-static {v0, p1}, Lcom/google/android/gms/ads/social/u;->b(Landroid/content/Context;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 p0, 0x0

    invoke-static {p0}, Lewip;->i(Ljava/lang/Object;)Lewix;

    move-result-object p0

    return-object p0

    :cond_0
    sget-object v0, Lcom/google/android/gms/ads/internal/util/future/e;->a:Lewja;

    new-instance v1, Lcom/google/android/gms/ads/social/l;

    invoke-direct {v1, p0, p1}, Lcom/google/android/gms/ads/social/l;-><init>(Lcom/google/android/gms/ads/social/GmsDoritosProvider;Ljava/lang/String;)V

    invoke-interface {v0, v1}, Lewja;->e(Ljava/util/concurrent/Callable;)Lewix;

    move-result-object v0

    new-instance v1, Lcom/google/android/gms/ads/social/m;

    invoke-direct {v1, p0, p1}, Lcom/google/android/gms/ads/social/m;-><init>(Lcom/google/android/gms/ads/social/GmsDoritosProvider;Ljava/lang/String;)V

    sget-object p0, Lcom/google/android/gms/ads/internal/util/future/e;->a:Lewja;

    invoke-static {v0, v1, p0}, Lewfy;->g(Lewix;Lewgi;Ljava/util/concurrent/Executor;)Lewix;

    move-result-object p0

    return-object p0
.end method

.method public getDoritosCookieAsynchronouslyWithType(Ljava/lang/String;Lcom/google/android/gms/ads/social/a;)Lewix;
    .locals 2

    invoke-static {}, Lfuon;->k()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/google/android/gms/ads/social/GmsDoritosProvider;->a:Landroid/content/Context;

    invoke-static {v0, p1}, Lcom/google/android/gms/ads/social/u;->b(Landroid/content/Context;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 p0, 0x0

    invoke-static {p0}, Lewip;->i(Ljava/lang/Object;)Lewix;

    move-result-object p0

    return-object p0

    :cond_0
    sget-object v0, Lcom/google/android/gms/ads/internal/util/future/e;->a:Lewja;

    new-instance v1, Lcom/google/android/gms/ads/social/j;

    invoke-direct {v1, p0, p1, p2}, Lcom/google/android/gms/ads/social/j;-><init>(Lcom/google/android/gms/ads/social/GmsDoritosProvider;Ljava/lang/String;Lcom/google/android/gms/ads/social/a;)V

    invoke-interface {v0, v1}, Lewja;->e(Ljava/util/concurrent/Callable;)Lewix;

    move-result-object p0

    return-object p0
.end method

.method public getDoritosCookieForActivePresenceManagerAccount(Ljava/lang/String;)Lewix;
    .locals 2

    invoke-static {}, Lfuon;->k()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/google/android/gms/ads/social/GmsDoritosProvider;->a:Landroid/content/Context;

    invoke-static {v0, p1}, Lcom/google/android/gms/ads/social/u;->b(Landroid/content/Context;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 p0, 0x0

    invoke-static {p0}, Lewip;->i(Ljava/lang/Object;)Lewix;

    move-result-object p0

    return-object p0

    :cond_0
    iget-object v0, p0, Lcom/google/android/gms/ads/social/GmsDoritosProvider;->b:Lcom/google/android/gms/ads/social/i;

    invoke-virtual {v0}, Lcom/google/android/gms/ads/social/i;->b()Lewix;

    move-result-object v0

    new-instance v1, Lcom/google/android/gms/ads/social/p;

    invoke-direct {v1, p0, p1}, Lcom/google/android/gms/ads/social/p;-><init>(Lcom/google/android/gms/ads/social/GmsDoritosProvider;Ljava/lang/String;)V

    sget-object p0, Lcom/google/android/gms/ads/internal/util/future/e;->a:Lewja;

    invoke-static {v0, v1, p0}, Lewfy;->f(Lewix;Leqty;Ljava/util/concurrent/Executor;)Lewix;

    move-result-object p0

    return-object p0
.end method

.method public getDoritosCookiesAsynchronously(Ljava/lang/String;)Lewix;
    .locals 2

    invoke-static {}, Lfuon;->k()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/google/android/gms/ads/social/GmsDoritosProvider;->a:Landroid/content/Context;

    invoke-static {v0, p1}, Lcom/google/android/gms/ads/social/u;->b(Landroid/content/Context;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string p0, ""

    invoke-static {p0}, Lewip;->i(Ljava/lang/Object;)Lewix;

    move-result-object p0

    return-object p0

    :cond_0
    sget-object v0, Lcom/google/android/gms/ads/internal/util/future/e;->a:Lewja;

    new-instance v1, Lcom/google/android/gms/ads/social/n;

    invoke-direct {v1, p0, p1}, Lcom/google/android/gms/ads/social/n;-><init>(Lcom/google/android/gms/ads/social/GmsDoritosProvider;Ljava/lang/String;)V

    invoke-interface {v0, v1}, Lewja;->e(Ljava/util/concurrent/Callable;)Lewix;

    move-result-object v0

    new-instance v1, Lcom/google/android/gms/ads/social/o;

    invoke-direct {v1, p0, p1}, Lcom/google/android/gms/ads/social/o;-><init>(Lcom/google/android/gms/ads/social/GmsDoritosProvider;Ljava/lang/String;)V

    sget-object p0, Lcom/google/android/gms/ads/internal/util/future/e;->a:Lewja;

    invoke-static {v0, v1, p0}, Lewfy;->g(Lewix;Lewgi;Ljava/util/concurrent/Executor;)Lewix;

    move-result-object p0

    return-object p0
.end method

.method public getDoritosCookiesAsynchronouslyWithType(Ljava/lang/String;Lcom/google/android/gms/ads/social/a;)Lewix;
    .locals 2

    invoke-static {}, Lfuon;->k()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/google/android/gms/ads/social/GmsDoritosProvider;->a:Landroid/content/Context;

    invoke-static {v0, p1}, Lcom/google/android/gms/ads/social/u;->b(Landroid/content/Context;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string p0, ""

    invoke-static {p0}, Lewip;->i(Ljava/lang/Object;)Lewix;

    move-result-object p0

    return-object p0

    :cond_0
    sget-object v0, Lcom/google/android/gms/ads/internal/util/future/e;->a:Lewja;

    new-instance v1, Lcom/google/android/gms/ads/social/q;

    invoke-direct {v1, p0, p1, p2}, Lcom/google/android/gms/ads/social/q;-><init>(Lcom/google/android/gms/ads/social/GmsDoritosProvider;Ljava/lang/String;Lcom/google/android/gms/ads/social/a;)V

    invoke-interface {v0, v1}, Lewja;->e(Ljava/util/concurrent/Callable;)Lewix;

    move-result-object p0

    return-object p0
.end method

.method public getDoritosCookiesForActivePresenceManagerAccount(Ljava/lang/String;)Lewix;
    .locals 2

    invoke-static {}, Lfuon;->k()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/google/android/gms/ads/social/GmsDoritosProvider;->a:Landroid/content/Context;

    invoke-static {v0, p1}, Lcom/google/android/gms/ads/social/u;->b(Landroid/content/Context;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string p0, ""

    invoke-static {p0}, Lewip;->i(Ljava/lang/Object;)Lewix;

    move-result-object p0

    return-object p0

    :cond_0
    iget-object v0, p0, Lcom/google/android/gms/ads/social/GmsDoritosProvider;->b:Lcom/google/android/gms/ads/social/i;

    invoke-virtual {v0}, Lcom/google/android/gms/ads/social/i;->b()Lewix;

    move-result-object v0

    new-instance v1, Lcom/google/android/gms/ads/social/k;

    invoke-direct {v1, p0, p1}, Lcom/google/android/gms/ads/social/k;-><init>(Lcom/google/android/gms/ads/social/GmsDoritosProvider;Ljava/lang/String;)V

    sget-object p0, Lcom/google/android/gms/ads/internal/util/future/e;->a:Lewja;

    invoke-static {v0, v1, p0}, Lewfy;->f(Lewix;Leqty;Ljava/util/concurrent/Executor;)Lewix;

    move-result-object p0

    return-object p0
.end method
