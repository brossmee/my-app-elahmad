.class public final Lwqf;
.super Ljava/lang/Object;


# instance fields
.field public a:Lcom/google/android/gms/fido/fido2/api/common/PublicKeyCredentialRpEntity;

.field public b:Lcom/google/android/gms/fido/fido2/api/common/PublicKeyCredentialUserEntity;

.field public c:Ljava/util/List;

.field public d:Ljava/lang/Double;

.field public e:Ljava/util/List;

.field public f:Lcom/google/android/gms/fido/fido2/api/common/AuthenticatorSelectionCriteria;

.field public g:Lcom/google/android/gms/fido/fido2/api/common/TokenBinding;

.field public h:Lcom/google/android/gms/fido/fido2/api/common/AttestationConveyancePreference;

.field public i:Lcom/google/android/gms/fido/fido2/api/common/AuthenticationExtensions;

.field private j:Lfmzd;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()Lcom/google/android/gms/auth/api/fido/PublicKeyCredentialCreationOptions;
    .locals 12

    iget-object v1, p0, Lwqf;->a:Lcom/google/android/gms/fido/fido2/api/common/PublicKeyCredentialRpEntity;

    if-eqz v1, :cond_1

    iget-object v2, p0, Lwqf;->b:Lcom/google/android/gms/fido/fido2/api/common/PublicKeyCredentialUserEntity;

    if-eqz v2, :cond_1

    iget-object v3, p0, Lwqf;->j:Lfmzd;

    if-eqz v3, :cond_1

    iget-object v4, p0, Lwqf;->c:Ljava/util/List;

    if-nez v4, :cond_0

    goto :goto_0

    :cond_0
    new-instance v11, Lcom/google/android/gms/auth/api/fido/PublicKeyCredentialCreationOptions;

    iget-object v5, p0, Lwqf;->d:Ljava/lang/Double;

    iget-object v6, p0, Lwqf;->e:Ljava/util/List;

    iget-object v7, p0, Lwqf;->f:Lcom/google/android/gms/fido/fido2/api/common/AuthenticatorSelectionCriteria;

    iget-object v8, p0, Lwqf;->g:Lcom/google/android/gms/fido/fido2/api/common/TokenBinding;

    iget-object v9, p0, Lwqf;->h:Lcom/google/android/gms/fido/fido2/api/common/AttestationConveyancePreference;

    iget-object v10, p0, Lwqf;->i:Lcom/google/android/gms/fido/fido2/api/common/AuthenticationExtensions;

    move-object v0, v11

    invoke-direct/range {v0 .. v10}, Lcom/google/android/gms/auth/api/fido/PublicKeyCredentialCreationOptions;-><init>(Lcom/google/android/gms/fido/fido2/api/common/PublicKeyCredentialRpEntity;Lcom/google/android/gms/fido/fido2/api/common/PublicKeyCredentialUserEntity;Lfmzd;Ljava/util/List;Ljava/lang/Double;Ljava/util/List;Lcom/google/android/gms/fido/fido2/api/common/AuthenticatorSelectionCriteria;Lcom/google/android/gms/fido/fido2/api/common/TokenBinding;Lcom/google/android/gms/fido/fido2/api/common/AttestationConveyancePreference;Lcom/google/android/gms/fido/fido2/api/common/AuthenticationExtensions;)V

    return-object v11

    :cond_1
    :goto_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v1, p0, Lwqf;->a:Lcom/google/android/gms/fido/fido2/api/common/PublicKeyCredentialRpEntity;

    if-nez v1, :cond_2

    const-string v1, " rp"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_2
    iget-object v1, p0, Lwqf;->b:Lcom/google/android/gms/fido/fido2/api/common/PublicKeyCredentialUserEntity;

    if-nez v1, :cond_3

    const-string v1, " user"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_3
    iget-object v1, p0, Lwqf;->j:Lfmzd;

    if-nez v1, :cond_4

    const-string v1, " challenge"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_4
    iget-object p0, p0, Lwqf;->c:Ljava/util/List;

    if-nez p0, :cond_5

    const-string p0, " parameters"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_5
    new-instance p0, Ljava/lang/IllegalStateException;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "Missing required properties:"

    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final b([B)V
    .locals 0

    invoke-static {p1}, Lfmzd;->x([B)Lfmzd;

    move-result-object p1

    iput-object p1, p0, Lwqf;->j:Lfmzd;

    return-void
.end method
