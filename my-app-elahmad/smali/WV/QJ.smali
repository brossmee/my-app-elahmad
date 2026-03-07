.class public final LWV/QJ;
.super LWV/pJ;


# instance fields
.field public final b:LWV/FJ;

.field public final c:LWV/QB;

.field public final d:LWV/O1;


# direct methods
.method public constructor <init>(ILWV/FJ;LWV/QB;LWV/O1;)V
    .locals 0

    invoke-direct {p0, p1}, LWV/pJ;-><init>(I)V

    iput-object p3, p0, LWV/QJ;->c:LWV/QB;

    iput-object p2, p0, LWV/QJ;->b:LWV/FJ;

    iput-object p4, p0, LWV/QJ;->d:LWV/O1;

    const/4 p3, 0x2

    if-ne p1, p3, :cond_1

    iget-boolean p1, p2, LWV/FJ;->b:Z

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p2, "Best-effort write calls cannot pass methods that should auto-resolve missing features."

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    :goto_0
    return-void
.end method


# virtual methods
.method public final a(LWV/jJ;)Z
    .locals 0

    iget-object p1, p0, LWV/QJ;->b:LWV/FJ;

    iget-boolean p1, p1, LWV/FJ;->b:Z

    return p1
.end method

.method public final b(LWV/jJ;)[Lcom/google/android/gms/common/Feature;
    .locals 0

    iget-object p1, p0, LWV/QJ;->b:LWV/FJ;

    iget-object p1, p1, LWV/FJ;->a:[Lcom/google/android/gms/common/Feature;

    return-object p1
.end method

.method public final c(Lcom/google/android/gms/common/api/Status;)V
    .locals 1

    iget-object v0, p0, LWV/QJ;->d:LWV/O1;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, LWV/P1;->a(Lcom/google/android/gms/common/api/Status;)Lcom/google/android/gms/common/api/ApiException;

    move-result-object p1

    iget-object v0, p0, LWV/QJ;->c:LWV/QB;

    invoke-virtual {v0, p1}, LWV/QB;->b(Ljava/lang/Exception;)V

    return-void
.end method

.method public final d(Ljava/lang/RuntimeException;)V
    .locals 1

    iget-object v0, p0, LWV/QJ;->c:LWV/QB;

    invoke-virtual {v0, p1}, LWV/QB;->b(Ljava/lang/Exception;)V

    return-void
.end method

.method public final e(LWV/jJ;)V
    .locals 2

    iget-object v0, p0, LWV/QJ;->c:LWV/QB;

    :try_start_0
    iget-object v1, p0, LWV/QJ;->b:LWV/FJ;

    iget-object p1, p1, LWV/jJ;->b:LWV/J1;

    iget-object v1, v1, LWV/FJ;->d:LWV/PB;

    iget-object v1, v1, LWV/PB;->a:LWV/yv;

    invoke-interface {v1, p1, v0}, LWV/yv;->accept(Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_0
    .catch Landroid/os/DeadObjectException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p1

    invoke-virtual {v0, p1}, LWV/QB;->b(Ljava/lang/Exception;)V

    return-void

    :catch_1
    move-exception p1

    invoke-static {p1}, LWV/pJ;->g(Landroid/os/RemoteException;)Lcom/google/android/gms/common/api/Status;

    move-result-object p1

    invoke-virtual {p0, p1}, LWV/QJ;->c(Lcom/google/android/gms/common/api/Status;)V

    return-void

    :catch_2
    move-exception p1

    throw p1
.end method

.method public final f(LWV/WI;Z)V
    .locals 2

    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p2

    iget-object v0, p1, LWV/WI;->b:Ljava/util/Map;

    iget-object v1, p0, LWV/QJ;->c:LWV/QB;

    invoke-interface {v0, v1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object p2, v1, LWV/QB;->a:LWV/jN;

    new-instance v0, LWV/VI;

    invoke-direct {v0, p1, v1}, LWV/VI;-><init>(LWV/WI;LWV/QB;)V

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p1, LWV/TB;->a:LWV/eN;

    new-instance v1, LWV/mM;

    invoke-direct {v1, p1, v0}, LWV/mM;-><init>(Ljava/util/concurrent/Executor;LWV/Js;)V

    iget-object p1, p2, LWV/jN;->b:LWV/WM;

    invoke-virtual {p1, v1}, LWV/WM;->a(LWV/TM;)V

    invoke-virtual {p2}, LWV/jN;->h()V

    return-void
.end method
