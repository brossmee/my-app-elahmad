.class final Lasns;
.super Lggej;

# interfaces
.implements Lggfn;


# instance fields
.field final synthetic a:Lcom/google/android/gms/dtdi/core/lifecycle/LifecycleChimeraService;

.field final synthetic b:Lasny;


# direct methods
.method public constructor <init>(Lcom/google/android/gms/dtdi/core/lifecycle/LifecycleChimeraService;Lasny;Lggdk;)V
    .locals 0

    iput-object p1, p0, Lasns;->a:Lcom/google/android/gms/dtdi/core/lifecycle/LifecycleChimeraService;

    iput-object p2, p0, Lasns;->b:Lasny;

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

    check-cast p0, Lasns;

    invoke-virtual {p0, p1}, Lasns;->b(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final b(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    invoke-static {p1}, Lggal;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lasns;->a:Lcom/google/android/gms/dtdi/core/lifecycle/LifecycleChimeraService;

    iget-object v0, p1, Lcom/google/android/gms/dtdi/core/lifecycle/LifecycleChimeraService;->f:Lbawz;

    iget-object p0, p0, Lasns;->b:Lasny;

    const-string v1, "setupDelegates"

    invoke-virtual {v0, v1}, Lbawz;->i(Ljava/lang/String;)Leows;

    move-result-object v0

    :try_start_0
    const-string v1, "Threading violation; must be called on main thread"

    invoke-static {v1}, Lamdo;->h(Ljava/lang/String;)V

    iget-boolean v1, p1, Lcom/google/android/gms/dtdi/core/lifecycle/LifecycleChimeraService;->e:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    invoke-static {v0, v2}, Lgges;->a(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    goto :goto_0

    :cond_0
    :try_start_1
    invoke-virtual {p1, p0}, Lcom/google/android/gms/dtdi/core/lifecycle/LifecycleChimeraService;->c(Lasny;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-static {v0, v2}, Lgges;->a(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    :goto_0
    sget-object p0, Lggau;->a:Lggau;

    return-object p0

    :catchall_0
    move-exception p0

    :try_start_2
    throw p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :catchall_1
    move-exception p1

    invoke-static {v0, p0}, Lgges;->a(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw p1
.end method

.method public final c(Ljava/lang/Object;Lggdk;)Lggdk;
    .locals 1

    new-instance p1, Lasns;

    iget-object v0, p0, Lasns;->a:Lcom/google/android/gms/dtdi/core/lifecycle/LifecycleChimeraService;

    iget-object p0, p0, Lasns;->b:Lasny;

    invoke-direct {p1, v0, p0, p2}, Lasns;-><init>(Lcom/google/android/gms/dtdi/core/lifecycle/LifecycleChimeraService;Lasny;Lggdk;)V

    return-object p1
.end method
