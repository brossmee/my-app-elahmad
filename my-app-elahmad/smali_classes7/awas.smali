.class public final Lawas;
.super Ljava/lang/Object;

# interfaces
.implements Lawbg;


# instance fields
.field final synthetic a:Lcom/google/android/gms/fido/fido2/pollux/CableAuthenticatorChimeraService;


# direct methods
.method public constructor <init>(Lcom/google/android/gms/fido/fido2/pollux/CableAuthenticatorChimeraService;)V
    .locals 0

    iput-object p1, p0, Lawas;->a:Lcom/google/android/gms/fido/fido2/pollux/CableAuthenticatorChimeraService;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lavlr;)V
    .locals 0

    return-void
.end method

.method public final b()V
    .locals 3

    sget-object v0, Lcom/google/android/gms/fido/fido2/pollux/CableAuthenticatorChimeraService;->a:Lawon;

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    const-string v2, "Authenticator session terminated..."

    invoke-virtual {v0, v2, v1}, Lameo;->h(Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object p0, p0, Lawas;->a:Lcom/google/android/gms/fido/fido2/pollux/CableAuthenticatorChimeraService;

    invoke-static {p0}, Lcom/google/android/gms/fido/fido2/pollux/CableAuthenticatorChimeraService;->b(Lcom/google/android/gms/fido/fido2/pollux/CableAuthenticatorChimeraService;)V

    return-void
.end method
