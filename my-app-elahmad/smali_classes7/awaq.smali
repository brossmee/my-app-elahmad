.class public final Lawaq;
.super Ljava/lang/Object;

# interfaces
.implements Lawbg;


# instance fields
.field final synthetic a:Lcom/google/android/gms/fido/fido2/pollux/CableAuthenticatorChimeraService;


# direct methods
.method public constructor <init>(Lcom/google/android/gms/fido/fido2/pollux/CableAuthenticatorChimeraService;)V
    .locals 0

    iput-object p1, p0, Lawaq;->a:Lcom/google/android/gms/fido/fido2/pollux/CableAuthenticatorChimeraService;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lavlr;)V
    .locals 4

    sget-object v0, Lcom/google/android/gms/fido/fido2/pollux/CableAuthenticatorChimeraService;->a:Lawon;

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    const-string v3, "User actively rejected login..."

    invoke-virtual {v0, v3, v2}, Lameo;->h(Ljava/lang/String;[Ljava/lang/Object;)V

    sget-object v0, Lcom/google/android/gms/fido/fido2/pollux/CableAuthenticatorChimeraService;->a:Lawon;

    const-string v2, "Blacklisting future sessions founded on this caBLE session data from re-prompting the user..."

    new-array v1, v1, [Ljava/lang/Object;

    invoke-virtual {v0, v2, v1}, Lameo;->h(Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object p0, p0, Lawaq;->a:Lcom/google/android/gms/fido/fido2/pollux/CableAuthenticatorChimeraService;

    iget-object v0, p0, Lcom/google/android/gms/fido/fido2/pollux/CableAuthenticatorChimeraService;->d:Ljava/util/Set;

    invoke-interface {v0, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    new-instance v0, Lbptj;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v0, v1}, Lbptj;-><init>(Landroid/os/Looper;)V

    new-instance v1, Lawar;

    invoke-direct {v1, p0, p1}, Lawar;-><init>(Lcom/google/android/gms/fido/fido2/pollux/CableAuthenticatorChimeraService;Lavlr;)V

    const-wide/32 p0, 0x1d4c0

    invoke-virtual {v0, v1, p0, p1}, Lbptj;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void
.end method

.method public final b()V
    .locals 3

    sget-object v0, Lcom/google/android/gms/fido/fido2/pollux/CableAuthenticatorChimeraService;->a:Lawon;

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    const-string v2, "Authenticator session terminated..."

    invoke-virtual {v0, v2, v1}, Lameo;->h(Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object p0, p0, Lawaq;->a:Lcom/google/android/gms/fido/fido2/pollux/CableAuthenticatorChimeraService;

    invoke-static {p0}, Lcom/google/android/gms/fido/fido2/pollux/CableAuthenticatorChimeraService;->b(Lcom/google/android/gms/fido/fido2/pollux/CableAuthenticatorChimeraService;)V

    return-void
.end method
