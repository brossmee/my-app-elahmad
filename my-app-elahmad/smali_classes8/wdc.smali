.class public final Lwdc;
.super Ljava/lang/Object;

# interfaces
.implements Lurx;


# instance fields
.field public final a:Lcom/google/android/gms/auth/api/identity/InternalSignInCredentialWrapper;

.field public final b:Lwen;

.field public final c:Lbfts;

.field private final d:Lcom/google/android/gms/auth/api/identity/CallingAppInfoCompat;


# direct methods
.method public constructor <init>(Lcom/google/android/gms/auth/api/identity/InternalSignInCredentialWrapper;Lcom/google/android/gms/auth/api/identity/CallingAppInfoCompat;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lwdc;->a:Lcom/google/android/gms/auth/api/identity/InternalSignInCredentialWrapper;

    iput-object p2, p0, Lwdc;->d:Lcom/google/android/gms/auth/api/identity/CallingAppInfoCompat;

    sget-object p1, Lwen;->a:Lbftq;

    invoke-virtual {p1}, Lbftq;->b()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lwen;

    iput-object p1, p0, Lwdc;->b:Lwen;

    sget-object p1, Lbfts;->a:Lbftq;

    invoke-virtual {p1}, Lbftq;->b()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lbfts;

    iput-object p1, p0, Lwdc;->c:Lbfts;

    return-void
.end method


# virtual methods
.method public final b()Lbfsl;
    .locals 0

    sget-object p0, Lbfsl;->aZ:Lbfsl;

    return-object p0
.end method

.method public final c(Lusg;)Lewix;
    .locals 3

    iget-object p1, p0, Lwdc;->a:Lcom/google/android/gms/auth/api/identity/InternalSignInCredentialWrapper;

    iget-object p1, p1, Lcom/google/android/gms/auth/api/identity/InternalSignInCredentialWrapper;->f:Landroid/accounts/Account;

    if-eqz p1, :cond_0

    iget-object v0, p0, Lwdc;->d:Lcom/google/android/gms/auth/api/identity/CallingAppInfoCompat;

    invoke-static {v0}, Luoz;->a(Lcom/google/android/gms/auth/api/identity/CallingAppInfoCompat;)Lfacr;

    move-result-object v0

    sget-object v1, Lwhd;->a:Lbfvu;

    invoke-virtual {v1}, Lbfvu;->a()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lbfwb;

    sget-object v2, Lamks;->cs:Lamks;

    invoke-virtual {v1, v2}, Lbfwb;->W(Lamks;)V

    invoke-virtual {v1, p1, v0}, Lbfwb;->L(Landroid/accounts/Account;Lfacr;)Lbfxn;

    move-result-object v0

    invoke-virtual {v0}, Lbfxn;->b()Lbfwy;

    move-result-object v0

    new-instance v1, Lwcx;

    invoke-direct {v1, p0}, Lwcx;-><init>(Lwdc;)V

    invoke-virtual {v0, v1}, Lbfwy;->j(Lbfxo;)Lbfwy;

    move-result-object v0

    new-instance v1, Lwcy;

    invoke-direct {v1, p0, p1}, Lwcy;-><init>(Lwdc;Landroid/accounts/Account;)V

    invoke-virtual {v0, v1}, Lbfwy;->l(Lewgi;)Lbfwy;

    move-result-object p0

    new-instance p1, Lwcz;

    invoke-direct {p1}, Lwcz;-><init>()V

    invoke-virtual {p0, p1}, Lbfwy;->j(Lbfxo;)Lbfwy;

    move-result-object p0

    new-instance p1, Lbfrb;

    const-class v0, Ljava/lang/Exception;

    invoke-direct {p1, v0}, Lbfrb;-><init>(Ljava/lang/Class;)V

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Lbfrb;->c(Ljava/lang/Object;)Lbfrl;

    move-result-object p1

    invoke-virtual {p0, p1}, Lbfwy;->d(Lbfrl;)Lbfwy;

    move-result-object p0

    return-object p0

    :cond_0
    const/16 p0, 0x6f19

    const-string p1, "Password does not have associated Google account."

    invoke-static {p0, p1}, Lbfrf;->f(ILjava/lang/String;)Lbfrf;

    move-result-object p0

    throw p0
.end method
