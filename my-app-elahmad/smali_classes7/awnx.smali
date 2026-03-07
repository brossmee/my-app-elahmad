.class public final Lawnx;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lawon;


# instance fields
.field public final b:Lawqz;

.field public final c:Lavwv;

.field public final d:Lavww;

.field public final e:Lawss;

.field public final f:Lawnt;

.field public final g:Lawnu;

.field public final h:Lawnv;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lawon;

    const-string v1, "RequestControllerResponseUtils"

    filled-new-array {v1}, [Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Lawon;-><init>([Ljava/lang/String;)V

    sput-object v0, Lawnx;->a:Lawon;

    return-void
.end method

.method public constructor <init>(Lawqz;Lavwv;Lavww;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lawnx;->b:Lawqz;

    iput-object p2, p0, Lawnx;->c:Lavwv;

    iput-object p3, p0, Lawnx;->d:Lavww;

    new-instance p1, Lawnt;

    invoke-direct {p1, p0}, Lawnt;-><init>(Lawnx;)V

    iput-object p1, p0, Lawnx;->f:Lawnt;

    new-instance p1, Lawnu;

    invoke-direct {p1, p0}, Lawnu;-><init>(Lawnx;)V

    iput-object p1, p0, Lawnx;->g:Lawnu;

    new-instance p1, Lawnv;

    invoke-direct {p1, p0}, Lawnv;-><init>(Lawnx;)V

    iput-object p1, p0, Lawnx;->h:Lawnv;

    new-instance p1, Lawnw;

    invoke-direct {p1, p0}, Lawnw;-><init>(Lawnx;)V

    iput-object p1, p0, Lawnx;->e:Lawss;

    return-void
.end method


# virtual methods
.method public final a(Lavuh;Lcom/google/android/gms/fido/fido2/api/common/PublicKeyCredential;)V
    .locals 9

    sget-object v0, Lawnx;->a:Lawon;

    filled-new-array {p1, p2}, [Ljava/lang/Object;

    move-result-object v1

    const-string v2, "onFido2AssertionSelected type=%s, credential=%s"

    invoke-virtual {v0, v2, v1}, Lameo;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {p2}, Lcom/google/android/gms/fido/fido2/api/common/PublicKeyCredential;->a()Lcom/google/android/gms/fido/fido2/api/common/AuthenticatorResponse;

    move-result-object v4

    instance-of v0, v4, Lcom/google/android/gms/fido/fido2/api/common/AuthenticatorAssertionResponse;

    if-nez v0, :cond_1

    instance-of v0, v4, Lcom/google/android/gms/fido/fido2/api/common/AuthenticatorErrorResponse;

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    sget-object p2, Lcom/google/android/gms/fido/fido2/api/common/ErrorCode;->h:Lcom/google/android/gms/fido/fido2/api/common/ErrorCode;

    const-string v0, "Received invalid authenticator response."

    invoke-virtual {p0, p2, v0, p1}, Lawnx;->c(Lcom/google/android/gms/fido/fido2/api/common/ErrorCode;Ljava/lang/String;Lavuh;)V

    return-void

    :cond_1
    :goto_0
    iget-object p2, p2, Lcom/google/android/gms/fido/fido2/api/common/PublicKeyCredential;->h:Lcom/google/android/gms/fido/fido2/api/common/AuthenticationExtensionsClientOutputs;

    const/4 v0, 0x0

    if-eqz p2, :cond_2

    iget-object v1, p2, Lcom/google/android/gms/fido/fido2/api/common/AuthenticationExtensionsClientOutputs;->b:Lcom/google/android/gms/fido/fido2/api/common/AuthenticationExtensionsDevicePublicKeyOutputs;

    goto :goto_1

    :cond_2
    move-object v1, v0

    :goto_1
    invoke-static {v1}, Lequn;->i(Ljava/lang/Object;)Lequn;

    move-result-object v1

    if-eqz p2, :cond_3

    iget-object v0, p2, Lcom/google/android/gms/fido/fido2/api/common/AuthenticationExtensionsClientOutputs;->d:Lcom/google/android/gms/fido/fido2/api/common/AuthenticationExtensionsPrfOutputs;

    :cond_3
    invoke-static {v0}, Lequn;->i(Ljava/lang/Object;)Lequn;

    move-result-object p2

    new-instance v7, Lavtl;

    invoke-direct {v7, v1, p2}, Lavtl;-><init>(Lequn;Lequn;)V

    sget-object v8, Leqsl;->a:Leqsl;

    const/4 v6, 0x0

    move-object v3, p0

    move-object v5, p1

    invoke-virtual/range {v3 .. v8}, Lawnx;->d(Lcom/google/android/gms/fido/fido2/api/common/AuthenticatorResponse;Lavuh;ZLavtl;Lequn;)V

    return-void
.end method

.method public final b(Lcom/google/android/gms/fido/fido2/api/common/ErrorCode;Ljava/lang/String;)V
    .locals 2

    const/4 v0, 0x1

    const/4 v1, 0x0

    invoke-virtual {p0, p1, p2, v0, v1}, Lawnx;->e(Lcom/google/android/gms/fido/fido2/api/common/ErrorCode;Ljava/lang/String;ILavuh;)V

    return-void
.end method

.method public final c(Lcom/google/android/gms/fido/fido2/api/common/ErrorCode;Ljava/lang/String;Lavuh;)V
    .locals 1

    const/4 v0, 0x1

    invoke-virtual {p0, p1, p2, v0, p3}, Lawnx;->e(Lcom/google/android/gms/fido/fido2/api/common/ErrorCode;Ljava/lang/String;ILavuh;)V

    return-void
.end method

.method public final d(Lcom/google/android/gms/fido/fido2/api/common/AuthenticatorResponse;Lavuh;ZLavtl;Lequn;)V
    .locals 10

    sget-object v0, Lawnx;->a:Lawon;

    filled-new-array {p2, p1, p4}, [Ljava/lang/Object;

    move-result-object v1

    const-string v2, "stopControllerWithResponse type=%s, response=%s, unsignedOutputs=%s"

    invoke-virtual {v0, v2, v1}, Lameo;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    instance-of v0, p1, Lcom/google/android/gms/fido/fido2/api/common/AuthenticatorErrorResponse;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lawnx;->b:Lawqz;

    invoke-virtual {v0}, Lawqz;->h()V

    goto :goto_2

    :cond_0
    iget-object v0, p0, Lawnx;->b:Lawqz;

    iget-object v1, v0, Lawqz;->a:Lawqy;

    sget-object v2, Lawqy;->a:Lawqy;

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eq v1, v2, :cond_2

    sget-object v2, Lawqy;->b:Lawqy;

    if-ne v1, v2, :cond_1

    goto :goto_0

    :cond_1
    move v1, v3

    goto :goto_1

    :cond_2
    :goto_0
    move v1, v4

    :goto_1
    invoke-static {v1}, Lequr;->s(Z)V

    instance-of v1, p1, Lcom/google/android/gms/fido/fido2/api/common/AuthenticatorAttestationResponse;

    if-nez v1, :cond_3

    instance-of v1, p1, Lcom/google/android/gms/fido/fido2/api/common/AuthenticatorAssertionResponse;

    if-eqz v1, :cond_4

    :cond_3
    move v3, v4

    :cond_4
    invoke-static {v3}, Lequr;->a(Z)V

    invoke-virtual {v0}, Lawqz;->k()V

    :goto_2
    iget-object v4, p0, Lawnx;->c:Lavwv;

    move-object v5, p1

    move-object v6, p2

    move v7, p3

    move-object v8, p4

    move-object v9, p5

    invoke-interface/range {v4 .. v9}, Lavwv;->i(Lcom/google/android/gms/fido/fido2/api/common/AuthenticatorResponse;Lavuh;ZLavtl;Lequn;)V

    iget-object p0, p0, Lawnx;->d:Lavww;

    invoke-virtual {p0}, Lavkv;->j()V

    return-void
.end method

.method public final e(Lcom/google/android/gms/fido/fido2/api/common/ErrorCode;Ljava/lang/String;ILavuh;)V
    .locals 8

    sget-object v0, Lawnx;->a:Lawon;

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    invoke-virtual {v0, p2, v1}, Lameo;->f(Ljava/lang/String;[Ljava/lang/Object;)V

    new-instance v1, Lavuc;

    invoke-direct {v1}, Lavuc;-><init>()V

    invoke-virtual {v1, p1}, Lavuc;->b(Lcom/google/android/gms/fido/fido2/api/common/ErrorCode;)V

    iput-object p2, v1, Lavuc;->a:Ljava/lang/String;

    invoke-static {p3}, Lavkr;->a(I)I

    move-result p1

    iput p1, v1, Lavuc;->b:I

    invoke-virtual {v1}, Lavuc;->a()Lcom/google/android/gms/fido/fido2/api/common/AuthenticatorErrorResponse;

    move-result-object v3

    iget-object p1, p0, Lawnx;->b:Lawqz;

    invoke-virtual {p1}, Lawqz;->h()V

    filled-new-array {p4, p2}, [Ljava/lang/Object;

    move-result-object p1

    const-string p2, "stopControllerWithError type=%s, errorMsg=%s"

    invoke-virtual {v0, p2, p1}, Lameo;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    new-instance v6, Lavtl;

    sget-object v7, Leqsl;->a:Leqsl;

    invoke-direct {v6, v7, v7}, Lavtl;-><init>(Lequn;Lequn;)V

    iget-object v2, p0, Lawnx;->c:Lavwv;

    const/4 v5, 0x0

    move-object v4, p4

    invoke-interface/range {v2 .. v7}, Lavwv;->i(Lcom/google/android/gms/fido/fido2/api/common/AuthenticatorResponse;Lavuh;ZLavtl;Lequn;)V

    iget-object p0, p0, Lawnx;->d:Lavww;

    invoke-virtual {p0}, Lavkv;->j()V

    return-void
.end method
