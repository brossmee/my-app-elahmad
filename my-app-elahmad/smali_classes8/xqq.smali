.class final Lxqq;
.super Lggej;

# interfaces
.implements Lggfn;


# instance fields
.field a:I

.field final synthetic b:Lxqr;


# direct methods
.method public constructor <init>(Lxqr;Lggdk;)V
    .locals 0

    iput-object p1, p0, Lxqq;->b:Lxqr;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lggej;-><init>(ILggdk;)V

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

    check-cast p0, Lxqq;

    invoke-virtual {p0, p1}, Lxqq;->b(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final b(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    sget-object v0, Lggdw;->a:Lggdw;

    iget v1, p0, Lxqq;->a:I

    if-eqz v1, :cond_0

    :try_start_0
    invoke-static {p1}, Lggal;->b(Ljava/lang/Object;)V
    :try_end_0
    .catch Lxpy; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    goto :goto_1

    :cond_0
    invoke-static {p1}, Lggal;->b(Ljava/lang/Object;)V

    :try_start_1
    iget-object p1, p0, Lxqq;->b:Lxqr;

    iget-object v1, p1, Lxqr;->c:Lxqc;

    iget-object p1, p1, Lxqr;->d:Lcom/google/android/gms/auth/blockstore/restorecredential/CreateRestoreCredentialRequest;

    const/4 v2, 0x1

    iput v2, p0, Lxqq;->a:I

    invoke-virtual {v1, p1, p0}, Lxqc;->b(Lcom/google/android/gms/auth/blockstore/restorecredential/CreateRestoreCredentialRequest;Lggdk;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_1

    return-object v0

    :cond_1
    :goto_0
    check-cast p1, Lcom/google/android/gms/auth/blockstore/restorecredential/CreateRestoreCredentialResponse;

    iget-object v0, p0, Lxqq;->b:Lxqr;

    iget-object v0, v0, Lxqr;->e:Lxqf;

    sget-object v1, Lcom/google/android/gms/common/api/Status;->b:Lcom/google/android/gms/common/api/Status;

    invoke-virtual {v0, v1, p1}, Lxqf;->a(Lcom/google/android/gms/common/api/Status;Lcom/google/android/gms/auth/blockstore/restorecredential/CreateRestoreCredentialResponse;)V
    :try_end_1
    .catch Lxpy; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_2

    :goto_1
    sget-object v0, Lxqr;->a:Lamuu;

    invoke-virtual {v0}, Lerrs;->i()Lersq;

    move-result-object v0

    const-string v1, "Exception during create restore credential."

    invoke-static {v0, v1, p1}, La;->ae(Lersq;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object p0, p0, Lxqq;->b:Lxqr;

    iget-object p0, p0, Lxqr;->e:Lxqf;

    iget-object p1, p1, Lxpy;->a:Lcom/google/android/gms/common/api/Status;

    sget-object v0, Lxqr;->b:Lcom/google/android/gms/auth/blockstore/restorecredential/CreateRestoreCredentialResponse;

    invoke-virtual {p0, p1, v0}, Lxqf;->a(Lcom/google/android/gms/common/api/Status;Lcom/google/android/gms/auth/blockstore/restorecredential/CreateRestoreCredentialResponse;)V

    :goto_2
    sget-object p0, Lggau;->a:Lggau;

    return-object p0
.end method

.method public final c(Ljava/lang/Object;Lggdk;)Lggdk;
    .locals 0

    new-instance p1, Lxqq;

    iget-object p0, p0, Lxqq;->b:Lxqr;

    invoke-direct {p1, p0, p2}, Lxqq;-><init>(Lxqr;Lggdk;)V

    return-object p1
.end method
