.class abstract Lalim;
.super Ljava/lang/Object;

# interfaces
.implements Lduib;


# instance fields
.field protected final a:Landroid/content/Context;

.field protected final b:Z

.field protected volatile c:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;ZZ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lalim;->a:Landroid/content/Context;

    iput-boolean p2, p0, Lalim;->b:Z

    iput-boolean p3, p0, Lalim;->c:Z

    return-void
.end method


# virtual methods
.method protected abstract a(Ljava/lang/String;)Ljava/lang/String;
.end method

.method public final b(Landroid/content/ContentResolver;Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    invoke-static {}, Landroid/os/StrictMode;->allowThreadDiskWrites()Landroid/os/StrictMode$ThreadPolicy;

    move-result-object p1

    :try_start_0
    iget-boolean v0, p0, Lalim;->c:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, Lalim;->a:Landroid/content/Context;

    invoke-static {v0}, Ldvmo;->e(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lalim;->e()V

    goto :goto_0

    :cond_0
    new-instance p0, Lduic;

    const-string p2, "DirectBoot"

    invoke-direct {p0, p2}, Lduic;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    :goto_0
    invoke-virtual {p0, p2}, Lalim;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {p1}, Landroid/os/StrictMode;->setThreadPolicy(Landroid/os/StrictMode$ThreadPolicy;)V

    return-object p0

    :catchall_0
    move-exception p0

    invoke-static {p1}, Landroid/os/StrictMode;->setThreadPolicy(Landroid/os/StrictMode$ThreadPolicy;)V

    throw p0
.end method

.method protected abstract c([Ljava/lang/String;Lduia;)Ljava/util/Map;
.end method

.method public final d(Landroid/content/ContentResolver;[Ljava/lang/String;Lduia;)Ljava/util/Map;
    .locals 1

    invoke-static {}, Landroid/os/StrictMode;->allowThreadDiskWrites()Landroid/os/StrictMode$ThreadPolicy;

    move-result-object p1

    :try_start_0
    iget-boolean v0, p0, Lalim;->c:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, Lalim;->a:Landroid/content/Context;

    invoke-static {v0}, Ldvmo;->e(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lalim;->e()V

    goto :goto_0

    :cond_0
    new-instance p0, Lduic;

    const-string p2, "DirectBoot"

    invoke-direct {p0, p2}, Lduic;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    :goto_0
    invoke-virtual {p0, p2, p3}, Lalim;->c([Ljava/lang/String;Lduia;)Ljava/util/Map;

    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {p1}, Landroid/os/StrictMode;->setThreadPolicy(Landroid/os/StrictMode$ThreadPolicy;)V

    return-object p0

    :catchall_0
    move-exception p0

    invoke-static {p1}, Landroid/os/StrictMode;->setThreadPolicy(Landroid/os/StrictMode$ThreadPolicy;)V

    throw p0
.end method

.method protected e()V
    .locals 1

    const/4 v0, 0x0

    iput-boolean v0, p0, Lalim;->c:Z

    return-void
.end method

.method public final f()Z
    .locals 0

    iget-boolean p0, p0, Lalim;->b:Z

    return p0
.end method
