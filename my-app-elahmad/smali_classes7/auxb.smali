.class final Lauxb;
.super Ljava/lang/Object;

# interfaces
.implements Lewib;


# instance fields
.field final synthetic a:Lauxc;


# direct methods
.method public constructor <init>(Lauxc;)V
    .locals 0

    iput-object p1, p0, Lauxb;->a:Lauxc;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Throwable;)V
    .locals 4

    const/4 v0, 0x0

    :try_start_0
    sget-object v1, Lauxc;->a:Lawon;

    const-string v2, "Failed to get keys"

    new-array v3, v0, [Ljava/lang/Object;

    invoke-virtual {v1, v2, p1, v3}, Lameo;->g(Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)V

    iget-object p0, p0, Lauxb;->a:Lauxc;

    iget-object p0, p0, Lauxc;->b:Lavpw;

    invoke-static {p1}, Lbfrf;->i(Ljava/lang/Throwable;)Lbfrf;

    move-result-object p1

    invoke-virtual {p1}, Lbfrf;->a()Lcom/google/android/gms/common/api/Status;

    move-result-object p1

    const/4 v1, 0x0

    invoke-interface {p0, p1, v1}, Lavpw;->a(Lcom/google/android/gms/common/api/Status;Ljava/util/List;)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    sget-object p0, Lauxc;->a:Lawon;

    new-array p1, v0, [Ljava/lang/Object;

    const-string v0, "Client died during ListKeysOperation"

    invoke-virtual {p0, v0, p1}, Lameo;->m(Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method public final bridge synthetic b(Ljava/lang/Object;)V
    .locals 1

    check-cast p1, Ljava/util/List;

    :try_start_0
    iget-object p0, p0, Lauxb;->a:Lauxc;

    iget-object p0, p0, Lauxc;->b:Lavpw;

    sget-object v0, Lcom/google/android/gms/common/api/Status;->b:Lcom/google/android/gms/common/api/Status;

    invoke-interface {p0, v0, p1}, Lavpw;->a(Lcom/google/android/gms/common/api/Status;Ljava/util/List;)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    sget-object p0, Lauxc;->a:Lawon;

    const/4 p1, 0x0

    new-array p1, p1, [Ljava/lang/Object;

    const-string v0, "Client died during ListKeysOperation"

    invoke-virtual {p0, v0, p1}, Lameo;->m(Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method
