.class public Lorg/chromium/components/webauthn/WebauthnBrowserBridge;
.super Ljava/lang/Object;


# instance fields
.field public a:J


# direct methods
.method public static getWebauthnCredentialDetailsCredentialId(Lorg/chromium/components/webauthn/WebauthnCredentialDetails;)[B
    .locals 0

    iget-object p0, p0, Lorg/chromium/components/webauthn/WebauthnCredentialDetails;->d:[B

    return-object p0
.end method

.method public static getWebauthnCredentialDetailsUserDisplayName(Lorg/chromium/components/webauthn/WebauthnCredentialDetails;)Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lorg/chromium/components/webauthn/WebauthnCredentialDetails;->b:Ljava/lang/String;

    return-object p0
.end method

.method public static getWebauthnCredentialDetailsUserId(Lorg/chromium/components/webauthn/WebauthnCredentialDetails;)[B
    .locals 0

    iget-object p0, p0, Lorg/chromium/components/webauthn/WebauthnCredentialDetails;->c:[B

    return-object p0
.end method

.method public static getWebauthnCredentialDetailsUserName(Lorg/chromium/components/webauthn/WebauthnCredentialDetails;)Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lorg/chromium/components/webauthn/WebauthnCredentialDetails;->a:Ljava/lang/String;

    return-object p0
.end method


# virtual methods
.method public final a()V
    .locals 4

    iget-wide v0, p0, Lorg/chromium/components/webauthn/WebauthnBrowserBridge;->a:J

    const-wide/16 v2, 0x0

    cmp-long v0, v0, v2

    if-nez v0, :cond_0

    invoke-static {p0}, LJ/N;->MnTu6aJV(Ljava/lang/Object;)J

    move-result-wide v0

    iput-wide v0, p0, Lorg/chromium/components/webauthn/WebauthnBrowserBridge;->a:J

    :cond_0
    return-void
.end method
