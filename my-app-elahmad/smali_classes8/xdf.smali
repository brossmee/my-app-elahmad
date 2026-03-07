.class final Lxdf;
.super Ljava/lang/Object;

# interfaces
.implements Lewib;


# instance fields
.field final synthetic a:Lxdg;


# direct methods
.method public constructor <init>(Lxdg;)V
    .locals 0

    iput-object p1, p0, Lxdf;->a:Lxdg;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Throwable;)V
    .locals 2

    :try_start_0
    invoke-static {p1}, Lxdp;->a(Ljava/lang/Throwable;)Lalco;

    move-result-object p1

    invoke-static {p1}, Lxdp;->b(Lalco;)Lcom/google/android/gms/common/api/Status;

    move-result-object p1

    iget-object v0, p0, Lxdf;->a:Lxdg;

    invoke-virtual {v0, p1}, Lxdg;->j(Lcom/google/android/gms/common/api/Status;)V

    iget-object p0, p0, Lxdf;->a:Lxdg;

    iget p1, p1, Lcom/google/android/gms/common/api/Status;->i:I

    invoke-virtual {p0, p1}, Lxdg;->b(I)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p0

    sget-object p1, Lxdg;->a:Lameo;

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "RemoteException when calling back onSilentSignedInToGoogle"

    invoke-virtual {p1, v1, p0, v0}, Lameo;->n(Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)V

    return-void
.end method

.method public final bridge synthetic b(Ljava/lang/Object;)V
    .locals 3

    check-cast p1, Lequn;

    const/4 v0, 0x0

    :try_start_0
    iget-object v1, p0, Lxdf;->a:Lxdg;

    iget-object v1, v1, Lxdg;->b:Lxcs;

    invoke-virtual {p1}, Lequn;->f()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/google/android/gms/auth/api/signin/GoogleSignInAccount;

    sget-object v2, Lcom/google/android/gms/common/api/Status;->b:Lcom/google/android/gms/common/api/Status;

    invoke-interface {v1, p1, v2}, Lxcs;->f(Lcom/google/android/gms/auth/api/signin/GoogleSignInAccount;Lcom/google/android/gms/common/api/Status;)V

    iget-object p0, p0, Lxdf;->a:Lxdg;

    invoke-virtual {p0, v0}, Lxdg;->b(I)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p0

    sget-object p1, Lxdg;->a:Lameo;

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "RemoteException when calling back onSilentSignedInToGoogle()."

    invoke-virtual {p1, v1, p0, v0}, Lameo;->n(Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)V

    return-void
.end method
