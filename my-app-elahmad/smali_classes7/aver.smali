.class public final Laver;
.super Ljava/lang/Object;

# interfaces
.implements Lewib;


# instance fields
.field final synthetic a:Lcom/google/android/gms/fido/authenticator/service/AuthenticatorChimeraService;


# direct methods
.method public constructor <init>(Lcom/google/android/gms/fido/authenticator/service/AuthenticatorChimeraService;)V
    .locals 0

    iput-object p1, p0, Laver;->a:Lcom/google/android/gms/fido/authenticator/service/AuthenticatorChimeraService;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Throwable;)V
    .locals 3

    sget-object v0, Lcom/google/android/gms/fido/authenticator/service/AuthenticatorChimeraService;->a:Lamuu;

    invoke-virtual {v0}, Lerrs;->j()Lersq;

    move-result-object v0

    const-string v1, "The caBLE v2 authenticator session ended with an error."

    const/16 v2, 0xa35

    invoke-static {v0, v1, v2, p1}, La;->ab(Lersq;Ljava/lang/String;CLjava/lang/Throwable;)V

    iget-object p0, p0, Laver;->a:Lcom/google/android/gms/fido/authenticator/service/AuthenticatorChimeraService;

    iget-object p0, p0, Lcom/google/android/gms/fido/authenticator/service/AuthenticatorChimeraService;->c:Ljava/util/concurrent/atomic/AtomicReference;

    sget-object p1, Leqsl;->a:Leqsl;

    invoke-virtual {p0, p1}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    return-void
.end method

.method public final bridge synthetic b(Ljava/lang/Object;)V
    .locals 2

    check-cast p1, Ljava/lang/Integer;

    sget-object v0, Lcom/google/android/gms/fido/authenticator/service/AuthenticatorChimeraService;->a:Lamuu;

    invoke-virtual {v0}, Lerrs;->h()Lersq;

    move-result-object v0

    check-cast v0, Lertf;

    const/16 v1, 0xa36

    invoke-interface {v0, v1}, Lertf;->aj(I)Lersq;

    move-result-object v0

    check-cast v0, Lertf;

    const-string v1, "The caBLE v2 authenticator session ended with status %d."

    invoke-interface {v0, v1, p1}, Lertf;->B(Ljava/lang/String;Ljava/lang/Object;)V

    iget-object p0, p0, Laver;->a:Lcom/google/android/gms/fido/authenticator/service/AuthenticatorChimeraService;

    iget-object p0, p0, Lcom/google/android/gms/fido/authenticator/service/AuthenticatorChimeraService;->c:Ljava/util/concurrent/atomic/AtomicReference;

    sget-object p1, Leqsl;->a:Leqsl;

    invoke-virtual {p0, p1}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    return-void
.end method
