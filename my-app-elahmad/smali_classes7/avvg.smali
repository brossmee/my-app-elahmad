.class public final Lavvg;
.super Ljava/lang/Object;


# instance fields
.field public a:Lcom/google/android/gms/fido/fido2/api/common/PublicKeyCredentialRpEntity;

.field public b:Lcom/google/android/gms/fido/fido2/api/common/PublicKeyCredentialUserEntity;

.field public c:Ljava/lang/Double;

.field public d:Ljava/util/List;

.field public e:Lcom/google/android/gms/fido/fido2/api/common/AuthenticatorSelectionCriteria;

.field public f:Ljava/lang/Integer;

.field public g:Lcom/google/android/gms/fido/fido2/api/common/TokenBinding;

.field public h:Lcom/google/android/gms/fido/fido2/api/common/AttestationConveyancePreference;

.field public i:Lcom/google/android/gms/fido/fido2/api/common/AuthenticationExtensions;

.field private j:[B

.field private k:Ljava/util/List;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()Lcom/google/android/gms/fido/fido2/api/common/PublicKeyCredentialCreationOptions;
    .locals 15

    new-instance v14, Lcom/google/android/gms/fido/fido2/api/common/PublicKeyCredentialCreationOptions;

    iget-object v1, p0, Lavvg;->a:Lcom/google/android/gms/fido/fido2/api/common/PublicKeyCredentialRpEntity;

    iget-object v2, p0, Lavvg;->b:Lcom/google/android/gms/fido/fido2/api/common/PublicKeyCredentialUserEntity;

    iget-object v3, p0, Lavvg;->j:[B

    iget-object v4, p0, Lavvg;->k:Ljava/util/List;

    iget-object v5, p0, Lavvg;->c:Ljava/lang/Double;

    iget-object v6, p0, Lavvg;->d:Ljava/util/List;

    iget-object v7, p0, Lavvg;->e:Lcom/google/android/gms/fido/fido2/api/common/AuthenticatorSelectionCriteria;

    iget-object v8, p0, Lavvg;->f:Ljava/lang/Integer;

    iget-object v9, p0, Lavvg;->g:Lcom/google/android/gms/fido/fido2/api/common/TokenBinding;

    iget-object v0, p0, Lavvg;->h:Lcom/google/android/gms/fido/fido2/api/common/AttestationConveyancePreference;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    goto :goto_0

    :cond_0
    iget-object v0, v0, Lcom/google/android/gms/fido/fido2/api/common/AttestationConveyancePreference;->d:Ljava/lang/String;

    :goto_0
    move-object v10, v0

    iget-object v11, p0, Lavvg;->i:Lcom/google/android/gms/fido/fido2/api/common/AuthenticationExtensions;

    const/4 v12, 0x0

    const/4 v13, 0x0

    move-object v0, v14

    invoke-direct/range {v0 .. v13}, Lcom/google/android/gms/fido/fido2/api/common/PublicKeyCredentialCreationOptions;-><init>(Lcom/google/android/gms/fido/fido2/api/common/PublicKeyCredentialRpEntity;Lcom/google/android/gms/fido/fido2/api/common/PublicKeyCredentialUserEntity;[BLjava/util/List;Ljava/lang/Double;Ljava/util/List;Lcom/google/android/gms/fido/fido2/api/common/AuthenticatorSelectionCriteria;Ljava/lang/Integer;Lcom/google/android/gms/fido/fido2/api/common/TokenBinding;Ljava/lang/String;Lcom/google/android/gms/fido/fido2/api/common/AuthenticationExtensions;Ljava/lang/String;Landroid/os/ResultReceiver;)V

    return-object v14
.end method

.method public final b([B)V
    .locals 0

    invoke-static {p1}, Lamdo;->s(Ljava/lang/Object;)V

    iput-object p1, p0, Lavvg;->j:[B

    return-void
.end method

.method public final c(Ljava/util/List;)V
    .locals 0

    invoke-static {p1}, Lamdo;->s(Ljava/lang/Object;)V

    iput-object p1, p0, Lavvg;->k:Ljava/util/List;

    return-void
.end method
