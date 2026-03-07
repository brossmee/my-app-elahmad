.class public final synthetic Lavdg;
.super Ljava/lang/Object;

# interfaces
.implements Lequs;


# direct methods
.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)Z
    .locals 1

    check-cast p1, Lcom/google/android/gms/fido/fido2/api/common/PublicKeyCredentialDescriptor;

    sget-object p0, Lavdi;->a:Lamuu;

    invoke-virtual {p1}, Lcom/google/android/gms/fido/fido2/api/common/PublicKeyCredentialDescriptor;->e()[B

    move-result-object p0

    invoke-static {p0}, Lamtj;->c([B)Ljava/lang/String;

    move-result-object p0

    sget-object p1, Lauwp;->b:Lbftq;

    invoke-virtual {p1}, Lbftq;->b()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lauwp;

    :try_start_0
    invoke-virtual {p1, p0}, Lauwp;->a(Ljava/lang/String;)Landroid/security/keystore/KeyInfo;

    move-result-object p0

    invoke-virtual {p0}, Landroid/security/keystore/KeyInfo;->isUserAuthenticationRequired()Z

    invoke-virtual {p0}, Landroid/security/keystore/KeyInfo;->getUserAuthenticationValidityDurationSeconds()I
    :try_end_0
    .catch Lbfrf; {:try_start_0 .. :try_end_0} :catch_0

    invoke-virtual {p0}, Landroid/security/keystore/KeyInfo;->isUserAuthenticationRequired()Z

    move-result p1

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Landroid/security/keystore/KeyInfo;->getUserAuthenticationValidityDurationSeconds()I

    move-result p0

    if-gtz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :catch_0
    move-exception p0

    sget-object p1, Lavdi;->a:Lamuu;

    invoke-virtual {p1}, Lerrs;->j()Lersq;

    move-result-object p1

    const-string v0, "Error when accessing KeyStore."

    invoke-static {p1, v0, p0}, La;->ae(Lersq;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    const/4 p0, 0x0

    return p0
.end method
