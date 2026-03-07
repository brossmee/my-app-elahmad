.class public final synthetic Lawjq;
.super Ljava/lang/Object;

# interfaces
.implements Lgrj;


# instance fields
.field public final synthetic a:Lcom/google/android/gms/fido/fido2/ui/hybrid/HybridAuthenticateChimeraActivity;


# direct methods
.method public synthetic constructor <init>(Lcom/google/android/gms/fido/fido2/ui/hybrid/HybridAuthenticateChimeraActivity;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lawjq;->a:Lcom/google/android/gms/fido/fido2/ui/hybrid/HybridAuthenticateChimeraActivity;

    return-void
.end method


# virtual methods
.method public final eC(Ljava/lang/Object;)V
    .locals 2

    check-cast p1, Lawld;

    iget-object v0, p1, Lawld;->a:Lcom/google/android/gms/common/api/Status;

    sget-object v1, Lcom/google/android/gms/common/api/Status;->b:Lcom/google/android/gms/common/api/Status;

    invoke-virtual {v0, v1}, Lcom/google/android/gms/common/api/Status;->equals(Ljava/lang/Object;)Z

    move-result v0

    iget-object p0, p0, Lawjq;->a:Lcom/google/android/gms/fido/fido2/ui/hybrid/HybridAuthenticateChimeraActivity;

    if-eqz v0, :cond_0

    sget-object p1, Lcom/google/android/gms/fido/fido2/ui/hybrid/HybridAuthenticateChimeraActivity;->h:Lamuu;

    invoke-virtual {p1}, Lerrs;->h()Lersq;

    move-result-object p1

    check-cast p1, Lertf;

    const-string v0, "Hybrid authenticator flow finished successfully."

    invoke-interface {p1, v0}, Lertf;->x(Ljava/lang/String;)V

    iget-object p1, p0, Lcom/google/android/gms/fido/fido2/ui/hybrid/HybridAuthenticateChimeraActivity;->i:Lawle;

    sget-object v0, Lautu;->e:Lautu;

    invoke-virtual {p1, v0}, Lawle;->f(Lautu;)V

    const/4 p1, -0x1

    invoke-virtual {p0, p1}, Lojo;->setResult(I)V

    goto :goto_0

    :cond_0
    sget-object v0, Lcom/google/android/gms/fido/fido2/ui/hybrid/HybridAuthenticateChimeraActivity;->h:Lamuu;

    invoke-virtual {v0}, Lerrs;->j()Lersq;

    move-result-object v0

    check-cast v0, Lertf;

    iget-object p1, p1, Lawld;->a:Lcom/google/android/gms/common/api/Status;

    const-string v1, "Hybrid Authenticator failed with status: %s"

    invoke-interface {v0, v1, p1}, Lertf;->B(Ljava/lang/String;Ljava/lang/Object;)V

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Lojo;->setResult(I)V

    :goto_0
    invoke-virtual {p0}, Lojo;->finish()V

    return-void
.end method
