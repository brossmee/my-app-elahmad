.class public final synthetic Lawjo;
.super Ljava/lang/Object;

# interfaces
.implements Lgrj;


# instance fields
.field public final synthetic a:Lcom/google/android/gms/fido/fido2/ui/hybrid/HybridAuthenticateChimeraActivity;


# direct methods
.method public synthetic constructor <init>(Lcom/google/android/gms/fido/fido2/ui/hybrid/HybridAuthenticateChimeraActivity;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lawjo;->a:Lcom/google/android/gms/fido/fido2/ui/hybrid/HybridAuthenticateChimeraActivity;

    return-void
.end method


# virtual methods
.method public final eC(Ljava/lang/Object;)V
    .locals 3

    check-cast p1, Lawld;

    iget-object v0, p1, Lawld;->a:Lcom/google/android/gms/common/api/Status;

    sget-object v1, Lcom/google/android/gms/common/api/Status;->f:Lcom/google/android/gms/common/api/Status;

    invoke-virtual {v0, v1}, Lcom/google/android/gms/common/api/Status;->equals(Ljava/lang/Object;)Z

    move-result v0

    iget-object p0, p0, Lawjo;->a:Lcom/google/android/gms/fido/fido2/ui/hybrid/HybridAuthenticateChimeraActivity;

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    sget-object p1, Lcom/google/android/gms/fido/fido2/ui/hybrid/HybridAuthenticateChimeraActivity;->h:Lamuu;

    invoke-virtual {p1}, Lerrs;->h()Lersq;

    move-result-object p1

    check-cast p1, Lertf;

    const-string v0, "Hybrid client flow canceled."

    invoke-interface {p1, v0}, Lertf;->x(Ljava/lang/String;)V

    iget-object p1, p0, Lcom/google/android/gms/fido/fido2/ui/hybrid/HybridAuthenticateChimeraActivity;->i:Lawle;

    iget-object v0, p1, Lawle;->l:Lavxb;

    if-eqz v0, :cond_0

    iget-object v0, p1, Lawle;->j:Lewja;

    new-instance v2, Lawkf;

    invoke-direct {v2, p1}, Lawkf;-><init>(Lawle;)V

    invoke-interface {v0, v2}, Lewja;->d(Ljava/lang/Runnable;)Lewix;

    :cond_0
    invoke-virtual {p0, v1}, Lojo;->setResult(I)V

    goto :goto_0

    :cond_1
    new-instance v0, Landroid/content/Intent;

    invoke-direct {v0}, Landroid/content/Intent;-><init>()V

    iget-object p1, p1, Lawld;->b:Lequn;

    invoke-virtual {p1}, Lequn;->h()Z

    move-result v2

    if-eqz v2, :cond_2

    sget-object v1, Lcom/google/android/gms/fido/fido2/ui/hybrid/HybridAuthenticateChimeraActivity;->h:Lamuu;

    invoke-virtual {v1}, Lerrs;->h()Lersq;

    move-result-object v1

    check-cast v1, Lertf;

    const-string v2, "Received PublicKeyCredential"

    invoke-interface {v1, v2}, Lertf;->x(Ljava/lang/String;)V

    invoke-virtual {p1}, Lequn;->c()Ljava/lang/Object;

    move-result-object p1

    invoke-static {p1}, Lamed;->n(Lcom/google/android/gms/common/internal/safeparcel/SafeParcelable;)[B

    move-result-object p1

    const-string v1, "FIDO2_CREDENTIAL_EXTRA"

    invoke-virtual {v0, v1, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;[B)Landroid/content/Intent;

    const/4 p1, -0x1

    invoke-virtual {p0, p1, v0}, Lojo;->setResult(ILandroid/content/Intent;)V

    iget-object p1, p0, Lcom/google/android/gms/fido/fido2/ui/hybrid/HybridAuthenticateChimeraActivity;->i:Lawle;

    sget-object v0, Lautu;->d:Lautu;

    invoke-virtual {p1, v0}, Lawle;->f(Lautu;)V

    goto :goto_0

    :cond_2
    sget-object p1, Lcom/google/android/gms/fido/fido2/ui/hybrid/HybridAuthenticateChimeraActivity;->h:Lamuu;

    invoke-virtual {p1}, Lerrs;->j()Lersq;

    move-result-object p1

    check-cast p1, Lertf;

    const-string v0, "Flow finished but no PublicKeyCredential object was found."

    invoke-interface {p1, v0}, Lertf;->x(Ljava/lang/String;)V

    invoke-virtual {p0, v1}, Lojo;->setResult(I)V

    :goto_0
    invoke-virtual {p0}, Lojo;->finish()V

    return-void
.end method
