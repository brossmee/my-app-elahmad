.class public final Lavvm;
.super Ljava/lang/Object;


# instance fields
.field public a:Ljava/lang/Double;

.field public b:Ljava/util/List;

.field public c:Ljava/lang/Integer;

.field public d:Lcom/google/android/gms/fido/fido2/api/common/TokenBinding;

.field public e:Lcom/google/android/gms/fido/fido2/api/common/UserVerificationRequirement;

.field public f:Lcom/google/android/gms/fido/fido2/api/common/AuthenticationExtensions;

.field public g:Ljava/lang/Long;

.field public h:Landroid/os/ResultReceiver;

.field private i:[B

.field private j:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Lcom/google/android/gms/fido/fido2/api/common/PublicKeyCredentialRequestOptions;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    if-eqz p1, :cond_0

    iget-object v0, p1, Lcom/google/android/gms/fido/fido2/api/common/PublicKeyCredentialRequestOptions;->a:[B

    iput-object v0, p0, Lavvm;->i:[B

    iget-object v0, p1, Lcom/google/android/gms/fido/fido2/api/common/PublicKeyCredentialRequestOptions;->b:Ljava/lang/Double;

    iput-object v0, p0, Lavvm;->a:Ljava/lang/Double;

    iget-object v0, p1, Lcom/google/android/gms/fido/fido2/api/common/PublicKeyCredentialRequestOptions;->c:Ljava/lang/String;

    iput-object v0, p0, Lavvm;->j:Ljava/lang/String;

    iget-object v0, p1, Lcom/google/android/gms/fido/fido2/api/common/PublicKeyCredentialRequestOptions;->d:Ljava/util/List;

    iput-object v0, p0, Lavvm;->b:Ljava/util/List;

    iget-object v0, p1, Lcom/google/android/gms/fido/fido2/api/common/PublicKeyCredentialRequestOptions;->e:Ljava/lang/Integer;

    iput-object v0, p0, Lavvm;->c:Ljava/lang/Integer;

    iget-object v0, p1, Lcom/google/android/gms/fido/fido2/api/common/PublicKeyCredentialRequestOptions;->f:Lcom/google/android/gms/fido/fido2/api/common/TokenBinding;

    iput-object v0, p0, Lavvm;->d:Lcom/google/android/gms/fido/fido2/api/common/TokenBinding;

    iget-object v0, p1, Lcom/google/android/gms/fido/fido2/api/common/PublicKeyCredentialRequestOptions;->g:Lcom/google/android/gms/fido/fido2/api/common/UserVerificationRequirement;

    iput-object v0, p0, Lavvm;->e:Lcom/google/android/gms/fido/fido2/api/common/UserVerificationRequirement;

    iget-object v0, p1, Lcom/google/android/gms/fido/fido2/api/common/PublicKeyCredentialRequestOptions;->h:Lcom/google/android/gms/fido/fido2/api/common/AuthenticationExtensions;

    iput-object v0, p0, Lavvm;->f:Lcom/google/android/gms/fido/fido2/api/common/AuthenticationExtensions;

    iget-object v0, p1, Lcom/google/android/gms/fido/fido2/api/common/PublicKeyCredentialRequestOptions;->i:Ljava/lang/Long;

    iput-object v0, p0, Lavvm;->g:Ljava/lang/Long;

    iget-object p1, p1, Lcom/google/android/gms/fido/fido2/api/common/PublicKeyCredentialRequestOptions;->j:Landroid/os/ResultReceiver;

    iput-object p1, p0, Lavvm;->h:Landroid/os/ResultReceiver;

    :cond_0
    return-void
.end method


# virtual methods
.method public final a()Lcom/google/android/gms/fido/fido2/api/common/PublicKeyCredentialRequestOptions;
    .locals 13

    new-instance v12, Lcom/google/android/gms/fido/fido2/api/common/PublicKeyCredentialRequestOptions;

    iget-object v1, p0, Lavvm;->i:[B

    iget-object v2, p0, Lavvm;->a:Ljava/lang/Double;

    iget-object v3, p0, Lavvm;->j:Ljava/lang/String;

    iget-object v4, p0, Lavvm;->b:Ljava/util/List;

    iget-object v5, p0, Lavvm;->c:Ljava/lang/Integer;

    iget-object v6, p0, Lavvm;->d:Lcom/google/android/gms/fido/fido2/api/common/TokenBinding;

    iget-object v0, p0, Lavvm;->e:Lcom/google/android/gms/fido/fido2/api/common/UserVerificationRequirement;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    goto :goto_0

    :cond_0
    iget-object v0, v0, Lcom/google/android/gms/fido/fido2/api/common/UserVerificationRequirement;->d:Ljava/lang/String;

    :goto_0
    move-object v7, v0

    iget-object v8, p0, Lavvm;->f:Lcom/google/android/gms/fido/fido2/api/common/AuthenticationExtensions;

    iget-object v9, p0, Lavvm;->g:Ljava/lang/Long;

    const/4 v10, 0x0

    iget-object v11, p0, Lavvm;->h:Landroid/os/ResultReceiver;

    move-object v0, v12

    invoke-direct/range {v0 .. v11}, Lcom/google/android/gms/fido/fido2/api/common/PublicKeyCredentialRequestOptions;-><init>([BLjava/lang/Double;Ljava/lang/String;Ljava/util/List;Ljava/lang/Integer;Lcom/google/android/gms/fido/fido2/api/common/TokenBinding;Ljava/lang/String;Lcom/google/android/gms/fido/fido2/api/common/AuthenticationExtensions;Ljava/lang/Long;Ljava/lang/String;Landroid/os/ResultReceiver;)V

    return-object v12
.end method

.method public final b([B)V
    .locals 0

    invoke-static {p1}, Lamdo;->s(Ljava/lang/Object;)V

    iput-object p1, p0, Lavvm;->i:[B

    return-void
.end method

.method public final c(Ljava/lang/String;)V
    .locals 0

    invoke-static {p1}, Lamdo;->s(Ljava/lang/Object;)V

    iput-object p1, p0, Lavvm;->j:Ljava/lang/String;

    return-void
.end method
