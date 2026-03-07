.class public final Lasnu;
.super Lggej;

# interfaces
.implements Lggfn;


# instance fields
.field final synthetic a:Lcom/google/android/gms/dtdi/core/lifecycle/LifecycleChimeraService;

.field final synthetic b:Lasny;


# direct methods
.method public constructor <init>(Lcom/google/android/gms/dtdi/core/lifecycle/LifecycleChimeraService;Lasny;Lggdk;)V
    .locals 0

    iput-object p1, p0, Lasnu;->a:Lcom/google/android/gms/dtdi/core/lifecycle/LifecycleChimeraService;

    iput-object p2, p0, Lasnu;->b:Lasny;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lggej;-><init>(ILggdk;)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic a(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lggmx;

    check-cast p2, Lggdk;

    invoke-virtual {p0, p1, p2}, Lggec;->c(Ljava/lang/Object;Lggdk;)Lggdk;

    move-result-object p0

    sget-object p1, Lggau;->a:Lggau;

    check-cast p0, Lasnu;

    invoke-virtual {p0, p1}, Lasnu;->b(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final b(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    invoke-static {p1}, Lggal;->b(Ljava/lang/Object;)V

    const-string p1, "startSettingsDelegateBackground"

    sget-object v0, Leoym;->a:Leoym;

    invoke-static {p1, v0}, Leoyl;->d(Ljava/lang/String;Leoym;)Leowc;

    move-result-object p1

    iget-object v0, p0, Lasnu;->b:Lasny;

    :try_start_0
    iget-object v0, v0, Lasny;->h:Lassh;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lassh;->d()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_4

    :cond_0
    const/4 v0, 0x0

    invoke-static {p1, v0}, Lgges;->a(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    const-string p1, "startDirectDeviceAccessDelegateBackground"

    sget-object v1, Leoym;->a:Leoym;

    invoke-static {p1, v1}, Leoyl;->d(Ljava/lang/String;Leoym;)Leowc;

    move-result-object p1

    invoke-static {p1, v0}, Lgges;->a(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    const-string p1, "startCallTransferDelegateBackground"

    sget-object v1, Leoym;->a:Leoym;

    invoke-static {p1, v1}, Leoyl;->d(Ljava/lang/String;Leoym;)Leowc;

    move-result-object p1

    invoke-static {p1, v0}, Lgges;->a(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    invoke-static {}, Lasha;->r()Z

    move-result p1

    if-eqz p1, :cond_3

    const-string p1, "startPersistentDelegateBackground"

    sget-object v1, Leoym;->a:Leoym;

    invoke-static {p1, v1}, Leoyl;->d(Ljava/lang/String;Leoym;)Leowc;

    move-result-object p1

    invoke-static {p1, v0}, Lgges;->a(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    iget-object p1, p0, Lasnu;->b:Lasny;

    const-string v1, "startAdvertisingSettingsDelegateBackground"

    sget-object v2, Leoym;->a:Leoym;

    invoke-static {v1, v2}, Leoyl;->d(Ljava/lang/String;Leoym;)Leowc;

    move-result-object v1

    :try_start_1
    iget-object p1, p1, Lasny;->e:Lasro;

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Lasro;->d()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    :cond_1
    invoke-static {v1, v0}, Lgges;->a(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    iget-object p1, p0, Lasnu;->b:Lasny;

    const-string v1, "startAppCapabilitiesMatchingDelegateBackground"

    sget-object v2, Leoym;->a:Leoym;

    invoke-static {v1, v2}, Leoyl;->d(Ljava/lang/String;Leoym;)Leowc;

    move-result-object v1

    :try_start_2
    iget-object p1, p1, Lasny;->n:Lasul;

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Lasul;->d()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :cond_2
    invoke-static {v1, v0}, Lgges;->a(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    goto :goto_0

    :catchall_0
    move-exception p0

    :try_start_3
    throw p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :catchall_1
    move-exception p1

    invoke-static {v1, p0}, Lgges;->a(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw p1

    :catchall_2
    move-exception p0

    :try_start_4
    throw p0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    :catchall_3
    move-exception p1

    invoke-static {v1, p0}, Lgges;->a(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw p1

    :cond_3
    :goto_0
    sget-object p1, Lcom/google/android/gms/dtdi/core/lifecycle/LifecycleChimeraService;->a:Lamuu;

    invoke-virtual {p1}, Lerrs;->h()Lersq;

    move-result-object p1

    check-cast p1, Lertf;

    const-string v1, "Pushing finish delegate start job to main thread"

    invoke-interface {p1, v1}, Lertf;->x(Ljava/lang/String;)V

    iget-object p1, p0, Lasnu;->a:Lcom/google/android/gms/dtdi/core/lifecycle/LifecycleChimeraService;

    iget-object p0, p0, Lasnu;->b:Lasny;

    iget-object v1, p0, Lasny;->r:Lggds;

    if-eqz v1, :cond_4

    invoke-static {v1}, Larrs;->b(Lggds;)Lggmx;

    move-result-object v1

    new-instance v2, Lasnt;

    invoke-direct {v2, p1, p0, v0}, Lasnt;-><init>(Lcom/google/android/gms/dtdi/core/lifecycle/LifecycleChimeraService;Lasny;Lggdk;)V

    const/4 p0, 0x3

    invoke-static {v1, v0, v0, v2, p0}, Lgglo;->b(Lggmx;Lggds;Lggmz;Lggfn;I)Lggoo;

    move-result-object v0

    :cond_4
    iput-object v0, p1, Lcom/google/android/gms/dtdi/core/lifecycle/LifecycleChimeraService;->c:Lggoo;

    sget-object p0, Lggau;->a:Lggau;

    return-object p0

    :catchall_4
    move-exception p0

    :try_start_5
    throw p0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_5

    :catchall_5
    move-exception v0

    invoke-static {p1, p0}, Lgges;->a(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0
.end method

.method public final c(Ljava/lang/Object;Lggdk;)Lggdk;
    .locals 1

    new-instance p1, Lasnu;

    iget-object v0, p0, Lasnu;->a:Lcom/google/android/gms/dtdi/core/lifecycle/LifecycleChimeraService;

    iget-object p0, p0, Lasnu;->b:Lasny;

    invoke-direct {p1, v0, p0, p2}, Lasnu;-><init>(Lcom/google/android/gms/dtdi/core/lifecycle/LifecycleChimeraService;Lasny;Lggdk;)V

    return-object p1
.end method
