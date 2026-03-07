.class public abstract Lavmk;
.super Ljava/lang/Object;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method protected static b(Ljava/util/List;)Lfoqv;
    .locals 2

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/google/android/gms/fido/fido2/api/common/PublicKeyCredentialDescriptor;

    invoke-virtual {v1}, Lcom/google/android/gms/fido/fido2/api/common/PublicKeyCredentialDescriptor;->c()Lforc;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    invoke-static {v0}, Lforf;->g(Ljava/util/List;)Lfoqv;

    move-result-object p0

    return-object p0
.end method

.method protected static c(Lcom/google/android/gms/fido/fido2/api/common/AuthenticationExtensions;)Lforc;
    .locals 8

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iget-object v1, p0, Lcom/google/android/gms/fido/fido2/api/common/AuthenticationExtensions;->c:Lcom/google/android/gms/fido/fido2/api/common/UserVerificationMethodExtension;

    const/4 v2, 0x1

    if-eqz v1, :cond_0

    new-instance v1, Lforb;

    sget-object v3, Lavwj;->A:Lford;

    new-instance v4, Lfoqw;

    invoke-direct {v4, v2}, Lfoqw;-><init>(Z)V

    invoke-direct {v1, v3, v4}, Lforb;-><init>(Lforf;Lforf;)V

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_0
    iget-object v1, p0, Lcom/google/android/gms/fido/fido2/api/common/AuthenticationExtensions;->d:Lcom/google/android/gms/fido/fido2/api/common/GoogleMultiAssertionExtension;

    if-eqz v1, :cond_1

    iget-boolean v1, v1, Lcom/google/android/gms/fido/fido2/api/common/GoogleMultiAssertionExtension;->a:Z

    new-instance v3, Lforb;

    sget-object v4, Lavwj;->C:Lford;

    new-instance v5, Lfoqw;

    invoke-direct {v5, v1}, Lfoqw;-><init>(Z)V

    invoke-direct {v3, v4, v5}, Lforb;-><init>(Lforf;Lforf;)V

    invoke-interface {v0, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_1
    iget-object v1, p0, Lcom/google/android/gms/fido/fido2/api/common/AuthenticationExtensions;->e:Lcom/google/android/gms/fido/fido2/api/common/GoogleSessionIdExtension;

    if-eqz v1, :cond_2

    iget-wide v3, v1, Lcom/google/android/gms/fido/fido2/api/common/GoogleSessionIdExtension;->a:J

    new-instance v1, Lforb;

    sget-object v5, Lavwj;->D:Lford;

    new-instance v6, Lfora;

    invoke-direct {v6, v3, v4}, Lfora;-><init>(J)V

    invoke-direct {v1, v5, v6}, Lforb;-><init>(Lforf;Lforf;)V

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_2
    iget-object p0, p0, Lcom/google/android/gms/fido/fido2/api/common/AuthenticationExtensions;->l:Lcom/google/android/gms/fido/fido2/api/common/HmacSecretExtension;

    if-eqz p0, :cond_4

    iget-object v1, p0, Lcom/google/android/gms/fido/fido2/api/common/HmacSecretExtension;->e:Lfmzd;

    new-instance v3, Lforb;

    sget-object v4, Lavwj;->B:Lford;

    if-nez v1, :cond_3

    new-instance p0, Lfoqw;

    invoke-direct {p0, v2}, Lfoqw;-><init>(Z)V

    goto :goto_0

    :cond_3
    iget-object v1, p0, Lcom/google/android/gms/fido/fido2/api/common/HmacSecretExtension;->f:Lfmzd;

    invoke-static {v1}, Lequr;->A(Ljava/lang/Object;)V

    iget-object v1, p0, Lcom/google/android/gms/fido/fido2/api/common/HmacSecretExtension;->g:Lfmzd;

    invoke-static {v1}, Lequr;->A(Ljava/lang/Object;)V

    const/4 v1, 0x4

    :try_start_0
    new-array v1, v1, [Lforb;

    new-instance v5, Lforb;

    sget-object v6, Lcom/google/android/gms/fido/fido2/api/common/HmacSecretExtension;->a:Lforf;

    iget-object v7, p0, Lcom/google/android/gms/fido/fido2/api/common/HmacSecretExtension;->e:Lfmzd;

    invoke-virtual {v7}, Lfmzd;->O()[B

    move-result-object v7

    invoke-static {v7}, Lforf;->q([B)Lforf;

    move-result-object v7

    invoke-virtual {v7}, Lforf;->m()Lforc;

    move-result-object v7

    invoke-direct {v5, v6, v7}, Lforb;-><init>(Lforf;Lforf;)V

    const/4 v6, 0x0

    aput-object v5, v1, v6

    new-instance v5, Lforb;

    sget-object v6, Lcom/google/android/gms/fido/fido2/api/common/HmacSecretExtension;->b:Lforf;

    iget-object v7, p0, Lcom/google/android/gms/fido/fido2/api/common/HmacSecretExtension;->f:Lfmzd;

    invoke-virtual {v7}, Lfmzd;->O()[B

    move-result-object v7

    invoke-static {v7}, Lforf;->k([B)Lfoqx;

    move-result-object v7

    invoke-direct {v5, v6, v7}, Lforb;-><init>(Lforf;Lforf;)V

    aput-object v5, v1, v2

    new-instance v2, Lforb;

    sget-object v5, Lcom/google/android/gms/fido/fido2/api/common/HmacSecretExtension;->c:Lforf;

    iget-object v6, p0, Lcom/google/android/gms/fido/fido2/api/common/HmacSecretExtension;->g:Lfmzd;

    invoke-virtual {v6}, Lfmzd;->O()[B

    move-result-object v6

    invoke-static {v6}, Lforf;->k([B)Lfoqx;

    move-result-object v6

    invoke-direct {v2, v5, v6}, Lforb;-><init>(Lforf;Lforf;)V

    const/4 v5, 0x2

    aput-object v2, v1, v5

    new-instance v2, Lforb;

    sget-object v5, Lcom/google/android/gms/fido/fido2/api/common/HmacSecretExtension;->d:Lforf;

    iget p0, p0, Lcom/google/android/gms/fido/fido2/api/common/HmacSecretExtension;->h:I

    int-to-long v6, p0

    new-instance p0, Lfora;

    invoke-direct {p0, v6, v7}, Lfora;-><init>(J)V

    invoke-direct {v2, v5, p0}, Lforb;-><init>(Lforf;Lforf;)V

    const/4 p0, 0x3

    aput-object v2, v1, p0

    invoke-static {v1}, Lforf;->o([Lforb;)Lforc;

    move-result-object p0
    :try_end_0
    .catch Lfoqu; {:try_start_0 .. :try_end_0} :catch_0
    .catch Lfoqy; {:try_start_0 .. :try_end_0} :catch_0
    .catch Lfore; {:try_start_0 .. :try_end_0} :catch_0

    :goto_0
    invoke-direct {v3, v4, p0}, Lforb;-><init>(Lforf;Lforf;)V

    invoke-interface {v0, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :catch_0
    move-exception p0

    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "Failed to encode hmac-secret extension map."

    invoke-direct {v0, v1, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v0

    :cond_4
    :goto_1
    invoke-static {v0}, Lforf;->n(Ljava/util/List;)Lforc;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public abstract a()Lavmj;
.end method

.method public abstract d()Lforc;
.end method

.method public final e()[B
    .locals 3

    invoke-virtual {p0}, Lavmk;->a()Lavmj;

    move-result-object v0

    sget-object v1, Lavmj;->a:Lavmj;

    iget-byte v0, v0, Lavmj;->h:B

    const/4 v1, 0x1

    new-array v1, v1, [B

    const/4 v2, 0x0

    aput-byte v0, v1, v2

    invoke-virtual {p0}, Lavmk;->d()Lforc;

    move-result-object p0

    if-nez p0, :cond_0

    return-object v1

    :cond_0
    invoke-virtual {p0}, Lforf;->s()[B

    move-result-object p0

    filled-new-array {v1, p0}, [[B

    move-result-object p0

    invoke-static {p0}, Lewdx;->d([[B)[B

    move-result-object p0

    return-object p0
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    invoke-virtual {p0}, Lavmk;->a()Lavmj;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0}, Lavmk;->d()Lforc;

    move-result-object p0

    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Ctap2Command{type="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", cborMap="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, "}"

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
