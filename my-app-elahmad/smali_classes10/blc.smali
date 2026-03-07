.class public final Lblc;
.super Ljava/lang/Object;

# interfaces
.implements Layz;


# instance fields
.field public final a:Ljava/lang/Object;

.field public b:Laza;

.field private final c:Layz;

.field private d:Z


# direct methods
.method public constructor <init>(Layz;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lblc;->c:Layz;

    new-instance p1, Ljava/lang/Object;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lblc;->a:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final a(JLaza;)V
    .locals 2

    const-string v0, "screenFlashListener"

    invoke-static {p3, v0}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lblc;->a:Ljava/lang/Object;

    monitor-enter v0

    const/4 v1, 0x1

    :try_start_0
    iput-boolean v1, p0, Lblc;->d:Z

    iput-object p3, p0, Lblc;->b:Laza;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    iget-object p3, p0, Lblc;->c:Layz;

    if-eqz p3, :cond_0

    new-instance v0, Lblb;

    invoke-direct {v0, p0}, Lblb;-><init>(Lblc;)V

    invoke-interface {p3, p1, p2, v0}, Layz;->a(JLaza;)V

    sget-object p1, Lggau;->a:Lggau;

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    if-nez p1, :cond_1

    const-string p1, "ScreenFlashWrapper"

    const-string p2, "apply: screenFlash is null!"

    invoke-static {p1, p2}, Lazl;->a(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Lblc;->d()V

    :cond_1
    return-void

    :catchall_0
    move-exception p0

    monitor-exit v0

    throw p0
.end method

.method public final b()V
    .locals 0

    invoke-virtual {p0}, Lblc;->c()V

    return-void
.end method

.method public final c()V
    .locals 3

    iget-object v0, p0, Lblc;->a:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-boolean v1, p0, Lblc;->d:Z

    if-eqz v1, :cond_1

    iget-object v1, p0, Lblc;->c:Layz;

    if-eqz v1, :cond_0

    invoke-interface {v1}, Layz;->b()V

    sget-object v1, Lggau;->a:Lggau;

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    if-nez v1, :cond_2

    const-string v1, "ScreenFlashWrapper"

    const-string v2, "completePendingScreenFlashClear: screenFlash is null!"

    invoke-static {v1, v2}, Lazl;->a(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    :cond_1
    const-string v1, "ScreenFlashWrapper"

    const-string v2, "completePendingScreenFlashClear: none pending!"

    invoke-static {v1, v2}, Lazl;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    :goto_1
    const/4 v1, 0x0

    iput-boolean v1, p0, Lblc;->d:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    return-void

    :catchall_0
    move-exception p0

    monitor-exit v0

    throw p0
.end method

.method public final d()V
    .locals 2

    iget-object v0, p0, Lblc;->a:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lblc;->b:Laza;

    if-eqz v1, :cond_0

    invoke-interface {v1}, Laza;->a()V

    :cond_0
    const/4 v1, 0x0

    iput-object v1, p0, Lblc;->b:Laza;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    return-void

    :catchall_0
    move-exception p0

    monitor-exit v0

    throw p0
.end method
