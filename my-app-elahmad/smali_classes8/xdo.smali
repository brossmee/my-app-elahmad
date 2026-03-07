.class public final Lxdo;
.super Ljava/lang/Object;

# interfaces
.implements Lewib;


# instance fields
.field final synthetic a:Lcom/google/android/gms/auth/api/signin/ui/SignInChimeraActivity;


# direct methods
.method public constructor <init>(Lcom/google/android/gms/auth/api/signin/ui/SignInChimeraActivity;)V
    .locals 0

    iput-object p1, p0, Lxdo;->a:Lcom/google/android/gms/auth/api/signin/ui/SignInChimeraActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Throwable;)V
    .locals 0

    invoke-static {p1}, Lxdp;->a(Ljava/lang/Throwable;)Lalco;

    move-result-object p1

    invoke-static {p1}, Lxdp;->b(Lalco;)Lcom/google/android/gms/common/api/Status;

    move-result-object p1

    iget-object p0, p0, Lxdo;->a:Lcom/google/android/gms/auth/api/signin/ui/SignInChimeraActivity;

    invoke-virtual {p0, p1}, Lcom/google/android/gms/auth/api/signin/ui/SignInChimeraActivity;->g(Lcom/google/android/gms/common/api/Status;)V

    return-void
.end method

.method public final bridge synthetic b(Ljava/lang/Object;)V
    .locals 3

    check-cast p1, Lequn;

    invoke-virtual {p1}, Lequn;->f()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/google/android/gms/auth/api/signin/GoogleSignInAccount;

    new-instance v0, Landroid/content/Intent;

    invoke-direct {v0}, Landroid/content/Intent;-><init>()V

    iget-object p0, p0, Lxdo;->a:Lcom/google/android/gms/auth/api/signin/ui/SignInChimeraActivity;

    iput-object v0, p0, Lcom/google/android/gms/auth/api/signin/ui/SignInChimeraActivity;->n:Landroid/content/Intent;

    if-eqz p1, :cond_0

    new-instance v0, Lcom/google/android/gms/auth/api/signin/SignInAccount;

    const-string v1, "<<default account>>"

    const-string v2, "<<default user id>>"

    invoke-direct {v0, v1, p1, v2}, Lcom/google/android/gms/auth/api/signin/SignInAccount;-><init>(Ljava/lang/String;Lcom/google/android/gms/auth/api/signin/GoogleSignInAccount;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/google/android/gms/auth/api/signin/ui/SignInChimeraActivity;->n:Landroid/content/Intent;

    const-string v2, "signInAccount"

    invoke-virtual {v1, v2, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    :cond_0
    iget-object v0, p0, Lcom/google/android/gms/auth/api/signin/ui/SignInChimeraActivity;->n:Landroid/content/Intent;

    const/4 v1, -0x1

    invoke-virtual {p0, v1, v0}, Lcom/google/android/gms/auth/api/signin/ui/SignInChimeraActivity;->a(ILandroid/content/Intent;)V

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lcom/google/android/gms/auth/api/signin/ui/SignInChimeraActivity;->m(I)V

    sget-object v0, Lcom/google/android/gms/common/api/Status;->b:Lcom/google/android/gms/common/api/Status;

    invoke-virtual {p0, v1, v0, p1}, Lcom/google/android/gms/auth/api/signin/ui/SignInChimeraActivity;->l(ILcom/google/android/gms/common/api/Status;Lcom/google/android/gms/auth/api/signin/GoogleSignInAccount;)V

    return-void
.end method
