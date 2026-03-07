.class public final Lavjg;
.super Lavje;


# static fields
.field private static final a:Lamuu;


# instance fields
.field private final b:Lcom/google/android/gms/fido/fido2/api/common/AttestationConveyancePreference;

.field private final c:[B

.field private final d:Z

.field private final e:Lavjk;

.field private final f:[Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const-string v0, "Ctap2RegisterResponseConverter"

    invoke-static {v0}, Lawom;->d(Ljava/lang/String;)Lamuu;

    move-result-object v0

    sput-object v0, Lavjg;->a:Lamuu;

    return-void
.end method

.method public constructor <init>(Lcom/google/android/gms/fido/fido2/api/common/AttestationConveyancePreference;[BZLjava/util/List;Lavjk;)V
    .locals 0

    invoke-direct {p0}, Lavje;-><init>()V

    iput-object p1, p0, Lavjg;->b:Lcom/google/android/gms/fido/fido2/api/common/AttestationConveyancePreference;

    iput-object p2, p0, Lavjg;->c:[B

    iput-boolean p3, p0, Lavjg;->d:Z

    iput-object p5, p0, Lavjg;->e:Lavjk;

    invoke-static {}, Lfyho;->i()Z

    move-result p1

    const/4 p2, 0x0

    if-eqz p1, :cond_0

    if-eqz p4, :cond_0

    const/4 p1, 0x0

    new-array p1, p1, [Ljava/lang/String;

    invoke-interface {p4, p1}, Ljava/util/List;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object p1

    move-object p2, p1

    check-cast p2, [Ljava/lang/String;

    :cond_0
    iput-object p2, p0, Lavjg;->f:[Ljava/lang/String;

    return-void
.end method


# virtual methods
.method protected final synthetic b(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    check-cast p1, Lavml;

    iget-object v0, p1, Lavml;->a:Lavmo;

    sget-object v1, Lavmo;->a:Lavmo;

    if-eq v0, v1, :cond_2

    sget-object p0, Lavjg;->a:Lamuu;

    invoke-virtual {p0}, Lerrs;->j()Lersq;

    move-result-object p1

    check-cast p1, Lertf;

    const-string v1, "AuthenticatorMakeCredential failed: %s"

    invoke-interface {p1, v1, v0}, Lertf;->B(Ljava/lang/String;Ljava/lang/Object;)V

    new-instance p1, Lavjr;

    invoke-direct {p1}, Lavjr;-><init>()V

    invoke-virtual {p1, v0}, Leqts;->jJ(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    sget-object v1, Lavmo;->M:Lavmo;

    if-eq v0, v1, :cond_1

    sget-object v1, Lavmo;->s:Lavmo;

    if-ne v0, v1, :cond_0

    invoke-virtual {p0}, Lerrs;->j()Lersq;

    move-result-object p0

    check-cast p0, Lertf;

    const-string v0, "Credential already exists on the device"

    invoke-interface {p0, v0}, Lertf;->x(Ljava/lang/String;)V

    const-string p0, "Valid credential found in the exclude list"

    invoke-static {p1, p0}, Lavuw;->b(ILjava/lang/String;)Lcom/google/android/gms/fido/fido2/api/common/AuthenticatorErrorResponse;

    move-result-object p1

    new-instance v0, Lavuc;

    invoke-direct {v0}, Lavuc;-><init>()V

    iget-object p1, p1, Lcom/google/android/gms/fido/fido2/api/common/AuthenticatorErrorResponse;->a:Lcom/google/android/gms/fido/fido2/api/common/ErrorCode;

    invoke-virtual {v0, p1}, Lavuc;->b(Lcom/google/android/gms/fido/fido2/api/common/ErrorCode;)V

    iput-object p0, v0, Lavuc;->a:Ljava/lang/String;

    invoke-virtual {v0}, Lavuc;->a()Lcom/google/android/gms/fido/fido2/api/common/AuthenticatorErrorResponse;

    move-result-object p0

    goto :goto_0

    :cond_0
    invoke-static {p1}, Lavuw;->a(I)Lcom/google/android/gms/fido/fido2/api/common/AuthenticatorErrorResponse;

    move-result-object p0

    :goto_0
    new-instance p1, Lavvf;

    invoke-direct {p1}, Lavvf;-><init>()V

    iput-object p0, p1, Lavvf;->c:Lcom/google/android/gms/fido/fido2/api/common/AuthenticatorResponse;

    invoke-virtual {p1}, Lavvf;->a()Lcom/google/android/gms/fido/fido2/api/common/PublicKeyCredential;

    move-result-object p0

    goto/16 :goto_4

    :cond_1
    const-string p0, "Failed authentication with current pin token."

    invoke-static {p1, p0}, Lbfrf;->f(ILjava/lang/String;)Lbfrf;

    move-result-object p0

    new-instance p1, Lewjx;

    invoke-direct {p1, p0}, Lewjx;-><init>(Ljava/lang/Throwable;)V

    throw p1

    :cond_2
    iget-object p1, p1, Lavml;->b:Lavmm;

    instance-of v0, p1, Lavng;

    if-eqz v0, :cond_c

    check-cast p1, Lavng;

    iget-object v0, p1, Lavng;->i:[B

    array-length v1, v0

    invoke-static {v0, v1}, Ljava/util/Arrays;->copyOf([BI)[B

    move-result-object v0

    array-length v1, v0

    const/16 v2, 0x25

    if-ge v1, v2, :cond_3

    new-instance p0, Lavuc;

    invoke-direct {p0}, Lavuc;-><init>()V

    sget-object p1, Lcom/google/android/gms/fido/fido2/api/common/ErrorCode;->j:Lcom/google/android/gms/fido/fido2/api/common/ErrorCode;

    invoke-virtual {p0, p1}, Lavuc;->b(Lcom/google/android/gms/fido/fido2/api/common/ErrorCode;)V

    const-string p1, "authData is malformed."

    iput-object p1, p0, Lavuc;->a:Ljava/lang/String;

    invoke-virtual {p0}, Lavuc;->a()Lcom/google/android/gms/fido/fido2/api/common/AuthenticatorErrorResponse;

    move-result-object p0

    new-instance p1, Lavvf;

    invoke-direct {p1}, Lavvf;-><init>()V

    iput-object p0, p1, Lavvf;->c:Lcom/google/android/gms/fido/fido2/api/common/AuthenticatorResponse;

    invoke-virtual {p1}, Lavvf;->a()Lcom/google/android/gms/fido/fido2/api/common/PublicKeyCredential;

    move-result-object p0

    goto/16 :goto_4

    :cond_3
    const/16 v1, 0x20

    aget-byte v1, v0, v1

    and-int/lit8 v1, v1, 0x40

    if-nez v1, :cond_4

    new-instance p0, Lavuc;

    invoke-direct {p0}, Lavuc;-><init>()V

    sget-object p1, Lcom/google/android/gms/fido/fido2/api/common/ErrorCode;->j:Lcom/google/android/gms/fido/fido2/api/common/ErrorCode;

    invoke-virtual {p0, p1}, Lavuc;->b(Lcom/google/android/gms/fido/fido2/api/common/ErrorCode;)V

    const-string p1, "authData does not contain credentialId."

    iput-object p1, p0, Lavuc;->a:Ljava/lang/String;

    invoke-virtual {p0}, Lavuc;->a()Lcom/google/android/gms/fido/fido2/api/common/AuthenticatorErrorResponse;

    move-result-object p0

    new-instance p1, Lavvf;

    invoke-direct {p1}, Lavvf;-><init>()V

    iput-object p0, p1, Lavvf;->c:Lcom/google/android/gms/fido/fido2/api/common/AuthenticatorResponse;

    invoke-virtual {p1}, Lavvf;->a()Lcom/google/android/gms/fido/fido2/api/common/PublicKeyCredential;

    move-result-object p0

    goto/16 :goto_4

    :cond_4
    const/16 v1, 0x35

    aget-byte v3, v0, v1

    const/16 v4, 0x36

    aget-byte v4, v0, v4

    const/4 v5, 0x0

    invoke-static {v5, v5, v3, v4}, Lewek;->d(BBBB)I

    move-result v3

    const/16 v4, 0x37

    add-int/2addr v3, v4

    invoke-static {v0, v4, v3}, Ljava/util/Arrays;->copyOfRange([BII)[B

    move-result-object v3

    :try_start_0
    iget-object v4, p1, Lavng;->j:Ljava/lang/String;

    iget-object p1, p1, Lavng;->k:[B

    array-length v6, p1

    invoke-static {p1, v6}, Ljava/util/Arrays;->copyOf([BI)[B

    move-result-object p1

    iget-object v6, p0, Lavjg;->b:Lcom/google/android/gms/fido/fido2/api/common/AttestationConveyancePreference;

    if-eqz v6, :cond_5

    sget-object v7, Lcom/google/android/gms/fido/fido2/api/common/AttestationConveyancePreference;->a:Lcom/google/android/gms/fido/fido2/api/common/AttestationConveyancePreference;

    invoke-virtual {v6, v7}, Lcom/google/android/gms/fido/fido2/api/common/AttestationConveyancePreference;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_6

    :cond_5
    invoke-static {v0, v2, v1, v5}, Ljava/util/Arrays;->fill([BIIB)V

    new-array p1, v5, [Lforb;

    invoke-static {p1}, Lforf;->o([Lforb;)Lforc;

    move-result-object p1

    invoke-virtual {p1}, Lforf;->s()[B

    move-result-object p1

    sget-object v1, Lcom/google/android/gms/fido/fido2/api/common/AttestationConveyancePreference;->a:Lcom/google/android/gms/fido/fido2/api/common/AttestationConveyancePreference;

    iget-object v4, v1, Lcom/google/android/gms/fido/fido2/api/common/AttestationConveyancePreference;->d:Ljava/lang/String;

    :cond_6
    new-instance v1, Lavoc;

    invoke-direct {v1, v0, v4, p1}, Lavoc;-><init>([BLjava/lang/String;[B)V

    new-instance p1, Lavua;

    invoke-direct {p1}, Lavua;-><init>()V

    invoke-virtual {p1, v3}, Lavua;->d([B)V

    invoke-virtual {v1}, Lavoc;->a()[B

    move-result-object v1

    invoke-virtual {p1, v1}, Lavua;->b([B)V

    iget-object v1, p0, Lavjg;->c:[B

    invoke-virtual {p1, v1}, Lavua;->c([B)V

    invoke-static {}, Lfyho;->i()Z

    move-result v1

    if-eqz v1, :cond_7

    iget-object v1, p0, Lavjg;->f:[Ljava/lang/String;

    if-eqz v1, :cond_7

    invoke-virtual {p1, v1}, Lavua;->e([Ljava/lang/String;)V

    :cond_7
    invoke-virtual {p1}, Lavua;->a()Lcom/google/android/gms/fido/fido2/api/common/AuthenticatorAttestationResponse;

    move-result-object p1
    :try_end_0
    .catch Lfoqu; {:try_start_0 .. :try_end_0} :catch_2
    .catch Lfoqz; {:try_start_0 .. :try_end_0} :catch_2
    .catch Lfoqy; {:try_start_0 .. :try_end_0} :catch_2

    new-instance v1, Lavvf;

    invoke-direct {v1}, Lavvf;-><init>()V

    iput-object p1, v1, Lavvf;->c:Lcom/google/android/gms/fido/fido2/api/common/AuthenticatorResponse;

    invoke-static {v3}, Lamtj;->c([B)Ljava/lang/String;

    move-result-object p1

    iput-object p1, v1, Lavvf;->a:Ljava/lang/String;

    invoke-virtual {v1, v3}, Lavvf;->b([B)V

    iget-boolean p1, p0, Lavjg;->d:Z

    new-instance v5, Lcom/google/android/gms/fido/fido2/api/common/AuthenticationExtensionsCredPropsOutputs;

    invoke-direct {v5, p1}, Lcom/google/android/gms/fido/fido2/api/common/AuthenticationExtensionsCredPropsOutputs;-><init>(Z)V

    iget-object p0, p0, Lavjg;->e:Lavjk;

    const/4 p1, 0x0

    if-eqz p0, :cond_b

    :try_start_1
    iget-object p0, p0, Lavjk;->b:Lavjt;

    if-eqz p0, :cond_b

    iget-boolean p0, p0, Lavjt;->b:Z

    if-nez p0, :cond_8

    sget-object p0, Leqsl;->a:Leqsl;

    goto :goto_1

    :cond_8
    invoke-static {v0}, Lavjt;->c([B)Lforf;

    move-result-object p0
    :try_end_1
    .catch Lbfrf; {:try_start_1 .. :try_end_1} :catch_1

    const/16 v0, 0x8

    if-eqz p0, :cond_a

    :try_start_2
    invoke-virtual {p0}, Lforf;->i()Lfoqw;

    move-result-object p0

    iget-boolean p0, p0, Lfoqw;->a:Z

    new-instance v2, Lcom/google/android/gms/fido/fido2/api/common/AuthenticationExtensionsPrfOutputs;

    invoke-direct {v2, p0, p1}, Lcom/google/android/gms/fido/fido2/api/common/AuthenticationExtensionsPrfOutputs;-><init>(ZLfmzd;)V

    invoke-static {v2}, Lequn;->j(Ljava/lang/Object;)Lequn;

    move-result-object p0
    :try_end_2
    .catch Lfore; {:try_start_2 .. :try_end_2} :catch_0
    .catch Lbfrf; {:try_start_2 .. :try_end_2} :catch_1

    :goto_1
    :try_start_3
    invoke-virtual {p0}, Lequn;->h()Z

    move-result v0

    if-eqz v0, :cond_b

    sget-object p1, Lavjg;->a:Lamuu;

    invoke-virtual {p1}, Lerrs;->h()Lersq;

    move-result-object p1

    check-cast p1, Lertf;

    const-string v0, "hmac-secret: %s"

    invoke-virtual {p0}, Lequn;->c()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/google/android/gms/fido/fido2/api/common/AuthenticationExtensionsPrfOutputs;

    iget-boolean v2, v2, Lcom/google/android/gms/fido/fido2/api/common/AuthenticationExtensionsPrfOutputs;->a:Z

    if-eqz v2, :cond_9

    const-string v2, "true"

    goto :goto_2

    :cond_9
    const-string v2, "false"

    :goto_2
    invoke-interface {p1, v0, v2}, Lertf;->B(Ljava/lang/String;Ljava/lang/Object;)V

    invoke-virtual {p0}, Lequn;->c()Ljava/lang/Object;

    move-result-object p1

    goto :goto_3

    :catch_0
    move-exception p0

    invoke-static {v0, p0}, Lbfrf;->g(ILjava/lang/Throwable;)Lbfrf;

    move-result-object p0

    throw p0

    :cond_a
    const-string p0, "hmac-secret output not found during registration."

    invoke-static {v0, p0}, Lbfrf;->f(ILjava/lang/String;)Lbfrf;

    move-result-object p0

    throw p0
    :try_end_3
    .catch Lbfrf; {:try_start_3 .. :try_end_3} :catch_1

    :catch_1
    move-exception p0

    new-instance p1, Lewjx;

    invoke-direct {p1, p0}, Lewjx;-><init>(Ljava/lang/Throwable;)V

    throw p1

    :cond_b
    :goto_3
    new-instance p0, Lcom/google/android/gms/fido/fido2/api/common/AuthenticationExtensionsClientOutputs;

    move-object v6, p1

    check-cast v6, Lcom/google/android/gms/fido/fido2/api/common/AuthenticationExtensionsPrfOutputs;

    const/4 v7, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    move-object v2, p0

    invoke-direct/range {v2 .. v7}, Lcom/google/android/gms/fido/fido2/api/common/AuthenticationExtensionsClientOutputs;-><init>(Lcom/google/android/gms/fido/fido2/api/common/UvmEntries;Lcom/google/android/gms/fido/fido2/api/common/AuthenticationExtensionsDevicePublicKeyOutputs;Lcom/google/android/gms/fido/fido2/api/common/AuthenticationExtensionsCredPropsOutputs;Lcom/google/android/gms/fido/fido2/api/common/AuthenticationExtensionsPrfOutputs;Ljava/lang/String;)V

    iput-object p0, v1, Lavvf;->d:Lcom/google/android/gms/fido/fido2/api/common/AuthenticationExtensionsClientOutputs;

    invoke-virtual {v1}, Lavvf;->a()Lcom/google/android/gms/fido/fido2/api/common/PublicKeyCredential;

    move-result-object p0

    :goto_4
    return-object p0

    :catch_2
    move-exception p0

    new-instance p1, Ljava/lang/RuntimeException;

    invoke-direct {p1, p0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    throw p1

    :cond_c
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "Ctap2Response does not contain correct ResponseData."

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method
