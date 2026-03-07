.class public final Lm/asw;
.super Lm/ass;


# instance fields
.field private final a:Lm/aus;

.field private final b:Lm/bfc;


# direct methods
.method public constructor <init>(ILm/aus;Lm/bfc;)V
    .locals 0

    invoke-direct {p0, p1}, Lm/ass;-><init>(I)V

    iput-object p3, p0, Lm/asw;->b:Lm/bfc;

    iput-object p2, p0, Lm/asw;->a:Lm/aus;

    const/4 p3, 0x2

    if-ne p1, p3, :cond_1

    iget-boolean p1, p2, Lm/aus;->b:Z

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
.method public final a(Lm/atv;)[Lm/arj;
    .locals 0

    iget-object p1, p0, Lm/asw;->a:Lm/aus;

    iget-object p1, p1, Lm/aus;->a:[Lm/arj;

    return-object p1
.end method

.method public final c(Lcom/google/android/gms/common/api/Status;)V
    .locals 1

    iget-object v0, p0, Lm/asw;->b:Lm/bfc;

    invoke-static {p1}, Lm/aux;->a(Lcom/google/android/gms/common/api/Status;)Lm/asa;

    move-result-object p1

    invoke-virtual {v0, p1}, Lm/bfc;->c(Ljava/lang/Exception;)V

    return-void
.end method

.method public final d(Ljava/lang/Exception;)V
    .locals 1

    iget-object v0, p0, Lm/asw;->b:Lm/bfc;

    invoke-virtual {v0, p1}, Lm/bfc;->c(Ljava/lang/Exception;)V

    return-void
.end method

.method public final e(Lm/atv;)V
    .locals 2

    :try_start_0
    iget-object v0, p0, Lm/asw;->a:Lm/aus;

    iget-object p1, p1, Lm/atv;->b:Lm/ary;

    iget-object v1, p0, Lm/asw;->b:Lm/bfc;

    iget-object v0, v0, Lm/aus;->d:Lm/aur;

    iget-object v0, v0, Lm/aur;->a:Lm/aun;

    invoke-interface {v0, p1, v1}, Lm/aun;->a(Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_0
    .catch Landroid/os/DeadObjectException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p1

    invoke-virtual {p0, p1}, Lm/asw;->d(Ljava/lang/Exception;)V

    return-void

    :catch_1
    move-exception p1

    invoke-static {p1}, Lm/asy;->g(Landroid/os/RemoteException;)Lcom/google/android/gms/common/api/Status;

    move-result-object p1

    invoke-virtual {p0, p1}, Lm/asw;->c(Lcom/google/android/gms/common/api/Status;)V

    return-void

    :catch_2
    move-exception p1

    throw p1
.end method

.method public final f(Lm/atm;Z)V
    .locals 2

    iget-object v0, p1, Lm/atm;->b:Ljava/util/Map;

    iget-object v1, p0, Lm/asw;->b:Lm/bfc;

    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p2

    invoke-interface {v0, v1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance p2, Lm/atl;

    invoke-direct {p2, p1, v1}, Lm/atl;-><init>(Lm/atm;Lm/bfc;)V

    iget-object p1, v1, Lm/bfc;->a:Lm/bfg;

    invoke-virtual {p1, p2}, Lm/bey;->h(Lm/beq;)V

    return-void
.end method
