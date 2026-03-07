.class final Lasnt;
.super Lggej;

# interfaces
.implements Lggfn;


# instance fields
.field final synthetic a:Lcom/google/android/gms/dtdi/core/lifecycle/LifecycleChimeraService;

.field final synthetic b:Lasny;


# direct methods
.method public constructor <init>(Lcom/google/android/gms/dtdi/core/lifecycle/LifecycleChimeraService;Lasny;Lggdk;)V
    .locals 0

    iput-object p1, p0, Lasnt;->a:Lcom/google/android/gms/dtdi/core/lifecycle/LifecycleChimeraService;

    iput-object p2, p0, Lasnt;->b:Lasny;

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

    check-cast p0, Lasnt;

    invoke-virtual {p0, p1}, Lasnt;->b(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final b(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    invoke-static {p1}, Lggal;->b(Ljava/lang/Object;)V

    const-string p1, "finishDelegateInit"

    sget-object v0, Leoym;->a:Leoym;

    invoke-static {p1, v0}, Leoyl;->d(Ljava/lang/String;Leoym;)Leowc;

    move-result-object p1

    iget-object v0, p0, Lasnt;->a:Lcom/google/android/gms/dtdi/core/lifecycle/LifecycleChimeraService;

    iget-object p0, p0, Lasnt;->b:Lasny;

    :try_start_0
    invoke-virtual {v0, p0}, Lcom/google/android/gms/dtdi/core/lifecycle/LifecycleChimeraService;->b(Lasny;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 p0, 0x0

    invoke-static {p1, p0}, Lgges;->a(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    sget-object p0, Lggau;->a:Lggau;

    return-object p0

    :catchall_0
    move-exception p0

    :try_start_1
    throw p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    move-exception v0

    invoke-static {p1, p0}, Lgges;->a(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0
.end method

.method public final c(Ljava/lang/Object;Lggdk;)Lggdk;
    .locals 1

    new-instance p1, Lasnt;

    iget-object v0, p0, Lasnt;->a:Lcom/google/android/gms/dtdi/core/lifecycle/LifecycleChimeraService;

    iget-object p0, p0, Lasnt;->b:Lasny;

    invoke-direct {p1, v0, p0, p2}, Lasnt;-><init>(Lcom/google/android/gms/dtdi/core/lifecycle/LifecycleChimeraService;Lasny;Lggdk;)V

    return-object p1
.end method
