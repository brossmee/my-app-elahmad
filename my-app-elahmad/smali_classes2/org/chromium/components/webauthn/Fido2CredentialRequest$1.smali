.class Lorg/chromium/components/webauthn/Fido2CredentialRequest$1;
.super Landroid/os/ResultReceiver;


# instance fields
.field public final synthetic a:Lorg/chromium/components/webauthn/a;


# direct methods
.method public constructor <init>(Lorg/chromium/components/webauthn/a;Landroid/os/Handler;)V
    .locals 0

    iput-object p1, p0, Lorg/chromium/components/webauthn/Fido2CredentialRequest$1;->a:Lorg/chromium/components/webauthn/a;

    invoke-direct {p0, p2}, Landroid/os/ResultReceiver;-><init>(Landroid/os/Handler;)V

    return-void
.end method


# virtual methods
.method public final onReceiveResult(ILandroid/os/Bundle;)V
    .locals 3

    iget-object p1, p0, Lorg/chromium/components/webauthn/Fido2CredentialRequest$1;->a:Lorg/chromium/components/webauthn/a;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "FIDO2_CREDENTIAL_EXTRA"

    invoke-virtual {p2, v0}, Landroid/os/Bundle;->getByteArray(Ljava/lang/String;)[B

    move-result-object p2

    const/4 v0, 0x0

    if-eqz p2, :cond_0

    :try_start_0
    iget-boolean v1, p1, Lorg/chromium/components/webauthn/a;->k:Z

    invoke-static {p2, v1}, LWV/xg;->h([BZ)Ljava/lang/Object;

    move-result-object v0
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p2

    const-string v1, "cr_Fido2Request"

    const-string v2, "Failed to parse FIDO2 API response from ResultReceiver"

    invoke-static {v1, v2, p2}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :cond_0
    :goto_0
    const/16 p2, 0x1d

    invoke-virtual {p1, p2, v0}, Lorg/chromium/components/webauthn/a;->l(ILjava/lang/Object;)V

    return-void
.end method
