.class final Lawsx;
.super Ljava/lang/Object;

# interfaces
.implements Lewib;


# instance fields
.field final synthetic a:Lavox;

.field final synthetic b:Lawsz;


# direct methods
.method public constructor <init>(Lawsz;Lavox;)V
    .locals 0

    iput-object p2, p0, Lawsx;->a:Lavox;

    iput-object p1, p0, Lawsx;->b:Lawsz;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Throwable;)V
    .locals 2

    instance-of v0, p1, Ljava/util/concurrent/CancellationException;

    if-eqz v0, :cond_0

    sget-object p0, Lawsz;->a:Lamuu;

    invoke-virtual {p0}, Lerrs;->i()Lersq;

    move-result-object p0

    const-string v0, "Request handling was cancelled, possibly due to the FIDO activity leaving the foreground."

    invoke-static {p0, v0, p1}, La;->ae(Lersq;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void

    :cond_0
    sget-object v0, Lawsz;->a:Lamuu;

    invoke-virtual {v0}, Lerrs;->i()Lersq;

    move-result-object v0

    const-string v1, "Error while accessing the USB device"

    invoke-static {v0, v1, p1}, La;->ae(Lersq;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-static {p1}, Lbfrf;->i(Ljava/lang/Throwable;)Lbfrf;

    move-result-object p1

    new-instance v0, Lavvf;

    invoke-direct {v0}, Lavvf;-><init>()V

    iget v1, p1, Lbfrf;->a:I

    invoke-virtual {p1}, Lbfrf;->getMessage()Ljava/lang/String;

    move-result-object p1

    invoke-static {v1, p1}, Lavuw;->b(ILjava/lang/String;)Lcom/google/android/gms/fido/fido2/api/common/AuthenticatorErrorResponse;

    move-result-object p1

    iput-object p1, v0, Lavvf;->c:Lcom/google/android/gms/fido/fido2/api/common/AuthenticatorResponse;

    invoke-virtual {v0}, Lavvf;->a()Lcom/google/android/gms/fido/fido2/api/common/PublicKeyCredential;

    move-result-object p1

    iget-object p0, p0, Lawsx;->b:Lawsz;

    iget-object p0, p0, Lawsz;->o:Lawnv;

    sget-object v0, Lcom/google/android/gms/fido/common/Transport;->d:Lcom/google/android/gms/fido/common/Transport;

    invoke-virtual {p0, v0, p1}, Lawnv;->a(Lcom/google/android/gms/fido/common/Transport;Lcom/google/android/gms/fido/fido2/api/common/PublicKeyCredential;)V

    return-void
.end method

.method public final bridge synthetic b(Ljava/lang/Object;)V
    .locals 1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-nez p1, :cond_0

    sget-object p1, Lawsz;->a:Lamuu;

    invoke-virtual {p1}, Lerrs;->h()Lersq;

    move-result-object p1

    check-cast p1, Lertf;

    const-string v0, "Falling back to U2F for non-CTAP2 device."

    invoke-interface {p1, v0}, Lertf;->x(Ljava/lang/String;)V

    iget-object p1, p0, Lawsx;->b:Lawsz;

    iget-object p0, p0, Lawsx;->a:Lavox;

    invoke-virtual {p1, p0}, Lawsz;->k(Lavox;)V

    :cond_0
    return-void
.end method
