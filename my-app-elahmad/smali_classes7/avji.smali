.class public final Lavji;
.super Lavje;


# static fields
.field private static final a:Lamuu;


# instance fields
.field private final b:[B

.field private final c:Lavjk;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const-string v0, "Ctap2SignResponseConverter"

    invoke-static {v0}, Lawom;->d(Ljava/lang/String;)Lamuu;

    move-result-object v0

    sput-object v0, Lavji;->a:Lamuu;

    return-void
.end method

.method public constructor <init>([BLavjk;)V
    .locals 0

    invoke-direct {p0}, Lavje;-><init>()V

    iput-object p1, p0, Lavji;->b:[B

    iput-object p2, p0, Lavji;->c:Lavjk;

    return-void
.end method


# virtual methods
.method protected final synthetic b(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    check-cast p1, Lavml;

    iget-object v0, p1, Lavml;->a:Lavmo;

    sget-object v1, Lavji;->a:Lamuu;

    invoke-virtual {v1}, Lerrs;->h()Lersq;

    move-result-object v2

    check-cast v2, Lertf;

    const-string v3, "Sign Ctap2 Response: %s"

    invoke-interface {v2, v3, p1}, Lertf;->B(Ljava/lang/String;Ljava/lang/Object;)V

    sget-object v2, Lavmo;->a:Lavmo;

    if-eq v0, v2, :cond_1

    invoke-virtual {v1}, Lerrs;->j()Lersq;

    move-result-object p0

    check-cast p0, Lertf;

    iget-object p1, p1, Lavml;->a:Lavmo;

    const-string v1, "AuthenticatorGetAssertion failed: %s"

    invoke-interface {p0, v1, p1}, Lertf;->B(Ljava/lang/String;Ljava/lang/Object;)V

    new-instance p0, Lavjr;

    invoke-direct {p0}, Lavjr;-><init>()V

    invoke-virtual {p0, v0}, Leqts;->jJ(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Integer;

    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result p0

    sget-object p1, Lavmo;->M:Lavmo;

    if-eq v0, p1, :cond_0

    new-instance p1, Lavvf;

    invoke-direct {p1}, Lavvf;-><init>()V

    invoke-static {p0}, Lavuw;->a(I)Lcom/google/android/gms/fido/fido2/api/common/AuthenticatorErrorResponse;

    move-result-object p0

    iput-object p0, p1, Lavvf;->c:Lcom/google/android/gms/fido/fido2/api/common/AuthenticatorResponse;

    invoke-virtual {p1}, Lavvf;->a()Lcom/google/android/gms/fido/fido2/api/common/PublicKeyCredential;

    move-result-object p0

    goto/16 :goto_1

    :cond_0
    const-string p1, "Failed authentication with current pin token."

    invoke-static {p0, p1}, Lbfrf;->f(ILjava/lang/String;)Lbfrf;

    move-result-object p0

    new-instance p1, Lewjx;

    invoke-direct {p1, p0}, Lewjx;-><init>(Ljava/lang/Throwable;)V

    throw p1

    :cond_1
    iget-object p1, p1, Lavml;->b:Lavmm;

    instance-of v0, p1, Lavnc;

    if-eqz v0, :cond_4

    check-cast p1, Lavnc;

    iget-object v0, p1, Lavnc;->h:Lcom/google/android/gms/fido/fido2/api/common/PublicKeyCredentialDescriptor;

    invoke-virtual {v0}, Lcom/google/android/gms/fido/fido2/api/common/PublicKeyCredentialDescriptor;->e()[B

    move-result-object v0

    new-instance v2, Lavtx;

    invoke-direct {v2}, Lavtx;-><init>()V

    invoke-virtual {v2, v0}, Lavtx;->d([B)V

    iget-object v3, p1, Lavnc;->j:[B

    invoke-virtual {v2, v3}, Lavtx;->e([B)V

    iget-object v3, p1, Lavnc;->i:[B

    invoke-virtual {v2, v3}, Lavtx;->b([B)V

    iget-object v3, p0, Lavji;->b:[B

    invoke-virtual {v2, v3}, Lavtx;->c([B)V

    iget-object v3, p1, Lavnc;->k:Lavog;

    if-eqz v3, :cond_2

    iget-object v3, v3, Lavog;->d:[B

    invoke-virtual {v2, v3}, Lavtx;->f([B)V

    :cond_2
    invoke-virtual {v2}, Lavtx;->a()Lcom/google/android/gms/fido/fido2/api/common/AuthenticatorAssertionResponse;

    move-result-object v2

    new-instance v3, Lavvf;

    invoke-direct {v3}, Lavvf;-><init>()V

    iput-object v2, v3, Lavvf;->c:Lcom/google/android/gms/fido/fido2/api/common/AuthenticatorResponse;

    invoke-virtual {v3, v0}, Lavvf;->b([B)V

    invoke-static {v0}, Lamtj;->c([B)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v3, Lavvf;->a:Ljava/lang/String;

    iget-object p0, p0, Lavji;->c:Lavjk;

    if-eqz p0, :cond_3

    :try_start_0
    iget-object p0, p0, Lavjk;->b:Lavjt;

    if-eqz p0, :cond_3

    iget-object v0, p1, Lavnc;->i:[B

    invoke-virtual {p0, v0}, Lavjt;->b([B)Lequn;

    move-result-object p0

    invoke-virtual {p0}, Lequn;->h()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {v1}, Lerrs;->h()Lersq;

    move-result-object v0

    check-cast v0, Lertf;

    const-string v1, "hmac-secret: Generated outputs."

    invoke-interface {v0, v1}, Lertf;->x(Ljava/lang/String;)V

    invoke-virtual {p0}, Lequn;->c()Ljava/lang/Object;

    move-result-object p0

    new-instance v0, Lcom/google/android/gms/fido/fido2/api/common/AuthenticationExtensionsClientOutputs;

    move-object v8, p0

    check-cast v8, Lcom/google/android/gms/fido/fido2/api/common/AuthenticationExtensionsPrfOutputs;

    const/4 v9, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    move-object v4, v0

    invoke-direct/range {v4 .. v9}, Lcom/google/android/gms/fido/fido2/api/common/AuthenticationExtensionsClientOutputs;-><init>(Lcom/google/android/gms/fido/fido2/api/common/UvmEntries;Lcom/google/android/gms/fido/fido2/api/common/AuthenticationExtensionsDevicePublicKeyOutputs;Lcom/google/android/gms/fido/fido2/api/common/AuthenticationExtensionsCredPropsOutputs;Lcom/google/android/gms/fido/fido2/api/common/AuthenticationExtensionsPrfOutputs;Ljava/lang/String;)V

    iput-object v0, v3, Lavvf;->d:Lcom/google/android/gms/fido/fido2/api/common/AuthenticationExtensionsClientOutputs;
    :try_end_0
    .catch Lbfrf; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p0

    new-instance p1, Lewjx;

    invoke-direct {p1, p0}, Lewjx;-><init>(Ljava/lang/Throwable;)V

    throw p1

    :cond_3
    :goto_0
    new-instance p0, Lcom/google/android/gms/fido/client/dataoperation/converters/DisplayableCtap2Credential;

    invoke-virtual {v3}, Lavvf;->a()Lcom/google/android/gms/fido/fido2/api/common/PublicKeyCredential;

    move-result-object v0

    iget-object p1, p1, Lavnc;->k:Lavog;

    invoke-static {p1}, Lequn;->i(Ljava/lang/Object;)Lequn;

    move-result-object p1

    invoke-direct {p0, v0, p1}, Lcom/google/android/gms/fido/client/dataoperation/converters/DisplayableCtap2Credential;-><init>(Lcom/google/android/gms/fido/fido2/api/common/PublicKeyCredential;Lequn;)V

    :goto_1
    return-object p0

    :cond_4
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "Ctap2Response does not contain correct ResponseData."

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method
