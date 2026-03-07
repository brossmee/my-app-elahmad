.class public final Laldw;
.super Lalds;


# instance fields
.field private final a:Lalig;

.field private final b:Ldmhd;

.field private final d:Lalia;


# direct methods
.method public constructor <init>(ILalig;Ldmhd;Lalia;)V
    .locals 0

    invoke-direct {p0, p1}, Lalds;-><init>(I)V

    iput-object p3, p0, Laldw;->b:Ldmhd;

    iput-object p2, p0, Laldw;->a:Lalig;

    iput-object p4, p0, Laldw;->d:Lalia;

    const/4 p0, 0x2

    if-ne p1, p0, :cond_1

    iget-boolean p0, p2, Lalig;->g:Z

    if-nez p0, :cond_0

    goto :goto_0

    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "Best-effort write calls cannot pass methods that should auto-resolve missing features."

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    :goto_0
    return-void
.end method


# virtual methods
.method public final a(Lalgm;)[Lcom/google/android/gms/common/Feature;
    .locals 0

    iget-object p0, p0, Laldw;->a:Lalig;

    invoke-virtual {p0}, Lalig;->f()[Lcom/google/android/gms/common/Feature;

    move-result-object p0

    return-object p0
.end method

.method public final c(Lcom/google/android/gms/common/api/Status;)V
    .locals 1

    iget-object v0, p0, Laldw;->d:Lalia;

    iget-object p0, p0, Laldw;->b:Ldmhd;

    invoke-interface {v0, p1}, Lalia;->a(Lcom/google/android/gms/common/api/Status;)Ljava/lang/Exception;

    move-result-object p1

    invoke-virtual {p0, p1}, Ldmhd;->c(Ljava/lang/Exception;)Z

    return-void
.end method

.method public final d(Ljava/lang/Exception;)V
    .locals 0

    iget-object p0, p0, Laldw;->b:Ldmhd;

    invoke-virtual {p0, p1}, Ldmhd;->c(Ljava/lang/Exception;)Z

    return-void
.end method

.method public final e(Lalgm;)V
    .locals 2

    :try_start_0
    iget-object v0, p0, Laldw;->a:Lalig;

    iget-object p1, p1, Lalgm;->b:Lalcm;

    iget-object v1, p0, Laldw;->b:Ldmhd;

    invoke-virtual {v0, p1, v1}, Lalig;->a(Lalce;Ldmhd;)V
    :try_end_0
    .catch Landroid/os/DeadObjectException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p1

    invoke-virtual {p0, p1}, Laldw;->d(Ljava/lang/Exception;)V

    return-void

    :catch_1
    move-exception p1

    invoke-static {p1}, Laldy;->g(Landroid/os/RemoteException;)Lcom/google/android/gms/common/api/Status;

    move-result-object p1

    invoke-virtual {p0, p1}, Laldw;->c(Lcom/google/android/gms/common/api/Status;)V

    return-void

    :catch_2
    move-exception p0

    throw p0
.end method

.method public final f(Lalff;Z)V
    .locals 1

    iget-object v0, p1, Lalff;->b:Ljava/util/Map;

    iget-object p0, p0, Laldw;->b:Ldmhd;

    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p2

    invoke-interface {v0, p0, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance p2, Lalfe;

    invoke-direct {p2, p1, p0}, Lalfe;-><init>(Lalff;Ldmhd;)V

    iget-object p0, p0, Ldmhd;->a:Ldmhi;

    invoke-virtual {p0, p2}, Ldmgz;->y(Ldmgn;)V

    return-void
.end method
